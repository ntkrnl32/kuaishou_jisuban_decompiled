.class public final Lcom/yxcorp/gifshow/centertask/widget/LoginHintSweepingButtonView;
.super Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;
.source "kSourceFile"


# instance fields
.field public c0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 22216704
    const-string v0, "context"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    const/4 v0, 0x0

    .line 22216710
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/centertask/widget/LoginHintSweepingButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 22216711
    .line 22216712
    .line 22216713
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33751040
    const-string v0, "context"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 v0, 0x0

    .line 33751046
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/centertask/widget/LoginHintSweepingButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50659328
    const-string v0, "context"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659334
    .line 50659335
    .line 50659336
    const p1, 0x3ecccccd    # 0.4f

    .line 50659337
    .line 50659338
    .line 50659339
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->setMBandRatio(F)V

    .line 50659340
    .line 50659341
    .line 50659342
    return-void
.end method


# virtual methods
.method public F0(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 4

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/centertask/widget/LoginHintSweepingButtonView;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "maskRect"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string v0, "primerRect"

    .line 34340881
    .line 34340882
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 34340886
    .line 34340887
    .line 34340888
    move-result v0

    .line 34340889
    int-to-float v0, v0

    .line 34340890
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 34340891
    .line 34340892
    .line 34340893
    move-result v1

    .line 34340894
    int-to-float v1, v1

    .line 34340895
    const/4 v2, 0x0

    .line 34340896
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 34340897
    .line 34340898
    .line 34340899
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 34340900
    .line 34340901
    .line 34340902
    move-result p1

    .line 34340903
    int-to-float p1, p1

    .line 34340904
    const v0, 0x3c23d70a    # 0.01f

    .line 34340905
    .line 34340906
    .line 34340907
    mul-float p1, p1, v0

    .line 34340908
    .line 34340909
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 34340910
    .line 34340911
    .line 34340912
    move-result v1

    .line 34340913
    int-to-float v1, v1

    .line 34340914
    mul-float v1, v1, v0

    .line 34340915
    .line 34340916
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 34340917
    .line 34340918
    .line 34340919
    move-result v0

    .line 34340920
    int-to-float v0, v0

    .line 34340921
    const v2, 0x3f7d70a4    # 0.99f

    .line 34340922
    .line 34340923
    .line 34340924
    mul-float v0, v0, v2

    .line 34340925
    .line 34340926
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 34340927
    .line 34340928
    .line 34340929
    move-result v3

    .line 34340930
    int-to-float v3, v3

    .line 34340931
    mul-float v3, v3, v2

    .line 34340932
    .line 34340933
    invoke-virtual {p2, p1, v1, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 34340934
    .line 34340935
    .line 34340936
    return-void
.end method

.method public G0()Landroid/graphics/Bitmap;
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/centertask/widget/LoginHintSweepingButtonView;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/graphics/Bitmap;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->getMMaskBitmap()Landroid/graphics/Bitmap;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/centertask/widget/LoginHintSweepingButtonView;->c0:Z

    .line 262166
    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    :cond_1
    const/4 v0, 0x0

    .line 262170
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/centertask/widget/LoginHintSweepingButtonView;->c0:Z

    .line 262171
    .line 262172
    :try_start_0
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const v1, 0x7f0702eb

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    const-string v1, "maskDrawable"

    .line 262184
    .line 262185
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMaskRect()Landroid/graphics/RectF;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v1

    .line 262192
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->E0(Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;)Landroid/graphics/Bitmap;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->setMMaskBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262197
    .line 262198
    .line 262199
    goto :goto_0

    .line 262200
    :catch_0
    move-exception v0

    .line 262201
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v1

    .line 262205
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v2

    .line 262209
    const-string v3, "LoginHintSweepingButtonView"

    .line 262210
    .line 262211
    invoke-virtual {v1, v3, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262212
    .line 262213
    .line 262214
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->getMMaskBitmap()Landroid/graphics/Bitmap;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    return-object v0
.end method

.method public getLightBandDrawableId()I
    .locals 1

    const v0, 0x7f071160

    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 85131264
    const-class v0, Lcom/yxcorp/gifshow/centertask/widget/LoginHintSweepingButtonView;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v0

    .line 85131270
    const/4 v1, 0x1

    .line 85131271
    if-eqz v0, :cond_0

    .line 85131272
    .line 85131273
    const/4 v0, 0x5

    .line 85131274
    new-array v0, v0, [Ljava/lang/Object;

    .line 85131275
    .line 85131276
    const/4 v2, 0x0

    .line 85131277
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85131278
    .line 85131279
    .line 85131280
    move-result-object v3

    .line 85131281
    aput-object v3, v0, v2

    .line 85131282
    .line 85131283
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131284
    .line 85131285
    .line 85131286
    move-result-object v2

    .line 85131287
    aput-object v2, v0, v1

    .line 85131288
    .line 85131289
    const/4 v2, 0x2

    .line 85131290
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131291
    .line 85131292
    .line 85131293
    move-result-object v3

    .line 85131294
    aput-object v3, v0, v2

    .line 85131295
    .line 85131296
    const/4 v2, 0x3

    .line 85131297
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131298
    .line 85131299
    .line 85131300
    move-result-object v3

    .line 85131301
    aput-object v3, v0, v2

    .line 85131302
    .line 85131303
    const/4 v2, 0x4

    .line 85131304
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131305
    .line 85131306
    .line 85131307
    move-result-object v3

    .line 85131308
    aput-object v3, v0, v2

    .line 85131309
    .line 85131310
    const-class v2, Lcom/yxcorp/gifshow/centertask/widget/LoginHintSweepingButtonView;

    .line 85131311
    .line 85131312
    const-string v3, "2"

    .line 85131313
    .line 85131314
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131315
    .line 85131316
    .line 85131317
    move-result v0

    .line 85131318
    if-eqz v0, :cond_0

    .line 85131319
    .line 85131320
    return-void

    .line 85131321
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->onLayout(ZIIII)V

    .line 85131322
    .line 85131323
    .line 85131324
    if-eqz p1, :cond_1

    .line 85131325
    .line 85131326
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 85131327
    .line 85131328
    .line 85131329
    move-result p1

    .line 85131330
    if-lez p1, :cond_1

    .line 85131331
    .line 85131332
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 85131333
    .line 85131334
    .line 85131335
    move-result p1

    .line 85131336
    if-lez p1, :cond_1

    .line 85131337
    .line 85131338
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/centertask/widget/LoginHintSweepingButtonView;->c0:Z

    .line 85131339
    .line 85131340
    :cond_1
    return-void
.end method
