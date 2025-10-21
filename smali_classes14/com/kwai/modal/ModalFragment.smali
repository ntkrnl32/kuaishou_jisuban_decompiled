.class public Lcom/kwai/modal/ModalFragment;
.super Lcom/kwai/modal/KrnAbstractModalFragment;
.source "kSourceFile"


# instance fields
.field public c:Landroid/view/View;

.field public d:Z

.field public e:Z

.field public f:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kwai/modal/KrnAbstractModalFragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/modal/ModalFragment;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/kwai/modal/ModalFragment;->d:Z

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lcom/kwai/modal/ModalFragment;->e:Z

    .line 262162
    .line 262163
    return-void
.end method


# virtual methods
.method public fo(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/modal/ModalFragment;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "slide"

    .line 16973836
    .line 16973837
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    const-string v0, "fade"

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    if-nez p1, :cond_1

    .line 16973850
    .line 16973851
    return-void

    .line 16973852
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    if-eqz p1, :cond_2

    .line 16973857
    .line 16973858
    iget-object v0, p0, Lcom/kwai/modal/ModalFragment;->f:Landroid/view/View;

    .line 16973859
    .line 16973860
    if-eqz v0, :cond_2

    .line 16973861
    .line 16973862
    const/4 v0, 0x1

    .line 16973863
    invoke-virtual {p1, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Landroid/view/View;->buildDrawingCache()V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16973874
    .line 16973875
    const/4 v2, 0x0

    .line 16973876
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    invoke-virtual {p1}, Landroid/view/View;->destroyDrawingCache()V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {p1, v2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object p1, p0, Lcom/kwai/modal/ModalFragment;->f:Landroid/view/View;

    .line 16973887
    .line 16973888
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 16973889
    .line 16973890
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v2

    .line 16973894
    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973898
    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :catch_0
    move-exception p1

    .line 16973902
    const-string v0, "KrnReactModalHostView"

    .line 16973903
    .line 16973904
    const-string v1, "screenshot exception"

    .line 16973905
    .line 16973906
    invoke-static {v0, v1, p1}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973907
    .line 16973908
    .line 16973909
    :cond_2
    :goto_0
    return-void
.end method

.method public ho(Landroid/view/View;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/modal/ModalFragment;->c:Landroid/view/View;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public io(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/modal/ModalFragment;->e:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public jo(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/modal/ModalFragment;->d:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/modal/ModalFragment;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v4, Lcom/kwai/modal/ModalFragment;

    .line 51052545
    .line 51052546
    const-string v5, "3"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p3

    .line 51052556
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq p3, v0, :cond_0

    .line 51052559
    .line 51052560
    check-cast p3, Landroid/view/View;

    .line 51052561
    .line 51052562
    return-object p3

    .line 51052563
    :cond_0
    const p3, 0x7f0c0d1a

    .line 51052564
    .line 51052565
    .line 51052566
    const/4 v0, 0x0

    .line 51052567
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object p1

    .line 51052571
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/kwai/modal/ModalFragment;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34013196
    .line 34013197
    .line 34013198
    iget-boolean p2, p0, Lcom/kwai/modal/ModalFragment;->e:Z

    .line 34013199
    .line 34013200
    if-eqz p2, :cond_1

    .line 34013201
    .line 34013202
    const/4 p2, 0x2

    .line 34013203
    const/4 v0, 0x0

    .line 34013204
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 34013205
    .line 34013206
    .line 34013207
    :cond_1
    const p2, 0x7f091959

    .line 34013208
    .line 34013209
    .line 34013210
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object p2

    .line 34013214
    iget-boolean v0, p0, Lcom/kwai/modal/ModalFragment;->d:Z

    .line 34013215
    .line 34013216
    if-eqz v0, :cond_2

    .line 34013217
    .line 34013218
    const/4 v0, 0x0

    .line 34013219
    goto :goto_0

    .line 34013220
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34013221
    .line 34013222
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 34013223
    .line 34013224
    .line 34013225
    const p2, 0x7f09195b

    .line 34013226
    .line 34013227
    .line 34013228
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34013229
    .line 34013230
    .line 34013231
    move-result-object p1

    .line 34013232
    iput-object p1, p0, Lcom/kwai/modal/ModalFragment;->f:Landroid/view/View;

    .line 34013233
    .line 34013234
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 34013235
    .line 34013236
    if-eqz p2, :cond_3

    .line 34013237
    .line 34013238
    check-cast p1, Landroid/view/ViewGroup;

    .line 34013239
    .line 34013240
    invoke-static {p1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 34013241
    .line 34013242
    .line 34013243
    iget-object p2, p0, Lcom/kwai/modal/ModalFragment;->c:Landroid/view/View;

    .line 34013244
    .line 34013245
    if-eqz p2, :cond_3

    .line 34013246
    .line 34013247
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 34013248
    .line 34013249
    .line 34013250
    :cond_3
    return-void
.end method
