.class public Ldkd/c;
.super Ldkd/f;
.source "kSourceFile"


# instance fields
.field public F:Landroid/view/View;

.field public G:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

.field public H:I

.field public I:Z

.field public J:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Landroidx/viewpager/widget/ViewPager$i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ldkd/f;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ldkd/c;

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
    iput v0, p0, Ldkd/c;->H:I

    .line 262160
    .line 262161
    iput-boolean v0, p0, Ldkd/c;->I:Z

    .line 262162
    .line 262163
    new-instance v0, Ldkd/c$a;

    .line 262164
    .line 262165
    invoke-direct {v0, p0}, Ldkd/c$a;-><init>(Ldkd/c;)V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Ldkd/c;->K:Landroidx/viewpager/widget/ViewPager$i;

    .line 262169
    .line 262170
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Ldkd/c;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Ldkd/f;->Ce()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Ldkd/c;->G:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    iget-object v1, p0, Ldkd/c;->K:Landroidx/viewpager/widget/ViewPager$i;

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 262165
    .line 262166
    .line 262167
    :cond_1
    const/4 v0, 0x0

    .line 262168
    iput-boolean v0, p0, Ldkd/c;->I:Z

    .line 262169
    .line 262170
    return-void
.end method

.method public Je()V
    .locals 2

    .line 262144
    const-class v0, Ldkd/c;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Ldkd/c;->G:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-gtz v0, :cond_2

    .line 262164
    .line 262165
    iget v0, p0, Ldkd/c;->H:I

    .line 262166
    .line 262167
    if-nez v0, :cond_2

    .line 262168
    .line 262169
    iget-boolean v0, p0, Ldkd/c;->I:Z

    .line 262170
    .line 262171
    if-nez v0, :cond_1

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    invoke-super {p0}, Ldkd/f;->Je()V

    .line 262175
    .line 262176
    .line 262177
    :cond_2
    :goto_0
    return-void
.end method

.method public Ke(Z)F
    .locals 2

    .line 22282240
    const-class v0, Ldkd/c;

    .line 22282241
    .line 22282242
    const-string v1, "8"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Number;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    iget-object v0, p0, Ldkd/f;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22282260
    .line 22282261
    invoke-static {v0}, Lvse/h0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 22282262
    .line 22282263
    .line 22282264
    move-result v0

    .line 22282265
    if-eqz v0, :cond_1

    .line 22282266
    .line 22282267
    const/high16 p1, 0x3f800000    # 1.0f

    .line 22282268
    .line 22282269
    goto :goto_0

    .line 22282270
    :cond_1
    invoke-super {p0, p1}, Ldkd/f;->Ke(Z)F

    .line 22282271
    .line 22282272
    .line 22282273
    move-result p1

    .line 22282274
    :goto_0
    return p1
.end method

.method public Me()V
    .locals 2

    .line 262144
    const-class v0, Ldkd/c;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v1, p0, Ldkd/f;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-static {v1}, Lvse/h0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v1

    .line 262161
    if-eqz v1, :cond_3

    .line 262162
    .line 262163
    const-string v1, "7"

    .line 262164
    .line 262165
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    iget-object v0, p0, Ldkd/c;->G:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 262173
    .line 262174
    if-eqz v0, :cond_3

    .line 262175
    .line 262176
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    if-gtz v0, :cond_3

    .line 262181
    .line 262182
    iget v0, p0, Ldkd/c;->H:I

    .line 262183
    .line 262184
    if-nez v0, :cond_3

    .line 262185
    .line 262186
    iget-boolean v0, p0, Ldkd/c;->I:Z

    .line 262187
    .line 262188
    if-nez v0, :cond_2

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_2
    invoke-super {p0}, Ldkd/f;->Je()V

    .line 262192
    .line 262193
    .line 262194
    :cond_3
    :goto_0
    return-void
.end method

.method public Ne()V
    .locals 2

    .line 262144
    const-class v0, Ldkd/c;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Ldkd/f;->Ne()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Ldkd/f;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262159
    .line 262160
    invoke-static {v0}, Lvse/h0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    iget-object v0, p0, Ldkd/c;->F:Landroid/view/View;

    .line 262167
    .line 262168
    new-instance v1, Ldkd/b;

    .line 262169
    .line 262170
    invoke-direct {v1, p0}, Ldkd/b;-><init>(Ldkd/c;)V

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 262174
    .line 262175
    .line 262176
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Ldkd/c;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Ldkd/f;->be()V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "ATLAS_VIEW_PAGER"

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    check-cast v0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 262165
    .line 262166
    iput-object v0, p0, Ldkd/c;->G:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 262167
    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    iget-object v1, p0, Ldkd/c;->K:Landroidx/viewpager/widget/ViewPager$i;

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 262173
    .line 262174
    .line 262175
    :cond_1
    const-string v0, "DETAIL_ATLAS_SEEKBAR_POSITION_OBSERVABLE"

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lio/reactivex/Observable;

    .line 262182
    .line 262183
    iput-object v0, p0, Ldkd/c;->J:Lio/reactivex/Observable;

    .line 262184
    .line 262185
    return-void
.end method

.method public xe()V
    .locals 6

    .line 589824
    const-class v0, Ldkd/c;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-super {p0}, Ldkd/f;->xe()V

    .line 589836
    .line 589837
    .line 589838
    iget-object v0, p0, Ldkd/f;->w:Landroid/view/View;

    .line 589839
    .line 589840
    const v2, 0x7f0914c9

    .line 589841
    .line 589842
    .line 589843
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v0

    .line 589847
    iput-object v0, p0, Ldkd/c;->F:Landroid/view/View;

    .line 589848
    .line 589849
    iget-object v0, p0, Ldkd/f;->w:Landroid/view/View;

    .line 589850
    .line 589851
    const v2, 0x7f090363

    .line 589852
    .line 589853
    .line 589854
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v0

    .line 589858
    iget-object v2, p0, Ldkd/f;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589859
    .line 589860
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 589861
    .line 589862
    const-class v4, Lvse/h0;

    .line 589863
    .line 589864
    const/4 v5, 0x0

    .line 589865
    invoke-static {v2, v5, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589866
    .line 589867
    .line 589868
    move-result-object v1

    .line 589869
    if-eq v1, v3, :cond_1

    .line 589870
    .line 589871
    check-cast v1, Ljava/lang/Boolean;

    .line 589872
    .line 589873
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589874
    .line 589875
    .line 589876
    move-result v1

    .line 589877
    goto :goto_0

    .line 589878
    :cond_1
    const-string v1, "showsProgressBarForGallery"

    .line 589879
    .line 589880
    sget-object v2, Lvse/f0;->a:Lls/h;

    .line 589881
    .line 589882
    const-class v2, Lvse/f0;

    .line 589883
    .line 589884
    const-string v4, "2"

    .line 589885
    .line 589886
    invoke-static {v1, v5, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589887
    .line 589888
    .line 589889
    move-result-object v2

    .line 589890
    if-eq v2, v3, :cond_2

    .line 589891
    .line 589892
    check-cast v2, Ljava/lang/Boolean;

    .line 589893
    .line 589894
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589895
    .line 589896
    .line 589897
    move-result v1

    .line 589898
    goto :goto_0

    .line 589899
    :cond_2
    sget-object v2, Lvse/f0;->a:Lls/h;

    .line 589900
    .line 589901
    if-eqz v2, :cond_3

    .line 589902
    .line 589903
    invoke-interface {v2, v1}, Lls/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v1

    .line 589907
    check-cast v1, Ljava/lang/Boolean;

    .line 589908
    .line 589909
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589910
    .line 589911
    .line 589912
    move-result v1

    .line 589913
    goto :goto_0

    .line 589914
    :cond_3
    const/4 v1, 0x0

    .line 589915
    :goto_0
    if-eqz v1, :cond_4

    .line 589916
    .line 589917
    if-eqz v0, :cond_4

    .line 589918
    .line 589919
    iput-object v0, p0, Ldkd/c;->F:Landroid/view/View;

    .line 589920
    .line 589921
    :cond_4
    iget-object v0, p0, Ldkd/c;->J:Lio/reactivex/Observable;

    .line 589922
    .line 589923
    new-instance v1, Ldkd/a;

    .line 589924
    .line 589925
    invoke-direct {v1, p0}, Ldkd/a;-><init>(Ldkd/c;)V

    .line 589926
    .line 589927
    .line 589928
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589929
    .line 589930
    .line 589931
    move-result-object v0

    .line 589932
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589933
    .line 589934
    .line 589935
    return-void
.end method
