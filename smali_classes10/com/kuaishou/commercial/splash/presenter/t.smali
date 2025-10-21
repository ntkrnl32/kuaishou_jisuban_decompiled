.class public Lcom/kuaishou/commercial/splash/presenter/t;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/framework/model/feed/BaseFeed;

.field public t:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lbj0/y;",
            ">;"
        }
    .end annotation
.end field

.field public v:Landroid/view/ViewGroup;

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lri0/s1;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lui0/a;",
            ">;"
        }
    .end annotation
.end field

.field public y:Landroid/view/View;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/t;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method

.method public Je()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/t;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    const v0, -0x5fe02906

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Ltqi/c;

    .line 262163
    .line 262164
    invoke-interface {v0}, Ltqi/c;->getState()I

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    const/4 v2, 0x3

    .line 262169
    if-ne v1, v2, :cond_1

    .line 262170
    .line 262171
    invoke-interface {v0}, Ltqi/c;->M0()V

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    return-void
.end method

.method public Ke(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/t;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v2, "13"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973847
    .line 16973848
    if-eq v0, v2, :cond_1

    .line 16973849
    .line 16973850
    check-cast v0, Ljava/lang/String;

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    if-eqz v0, :cond_2

    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_2
    const-string v0, ""

    .line 16973865
    .line 16973866
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    const/4 v0, 0x0

    .line 16973877
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973878
    .line 16973879
    const-string v1, "SplashExitAnimatorPrese"

    .line 16973880
    .line 16973881
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973882
    .line 16973883
    .line 16973884
    return-void
.end method

.method public final Le(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/t;

    .line 16973825
    .line 16973826
    const-string v1, "9"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    const-string v2, "enableChangeSplashPlayerDisappear"

    .line 16973841
    .line 16973842
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    const-string v3, "splashSurfaceViewMediaTopOverlay"

    .line 16973851
    .line 16973852
    invoke-interface {v2, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v2

    .line 16973856
    if-nez v0, :cond_1

    .line 16973857
    .line 16973858
    if-eqz v2, :cond_1

    .line 16973859
    .line 16973860
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/presenter/t;->t:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 16973861
    .line 16973862
    if-eqz v3, :cond_1

    .line 16973863
    .line 16973864
    invoke-virtual {v3, v1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->I(Z)V

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_1
    const-wide/16 v3, 0x190

    .line 16973868
    .line 16973869
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/t;->u:Leqc/f;

    .line 16973870
    .line 16973871
    if-eqz v1, :cond_2

    .line 16973872
    .line 16973873
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    if-eqz v1, :cond_2

    .line 16973878
    .line 16973879
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/t;->u:Leqc/f;

    .line 16973880
    .line 16973881
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    check-cast v1, Lbj0/y;

    .line 16973886
    .line 16973887
    iget-object v1, v1, Lbj0/y;->d0:Lcom/kuaishou/android/model/ads/SplashInfo$SplashSearchInfo;

    .line 16973888
    .line 16973889
    if-eqz v1, :cond_2

    .line 16973890
    .line 16973891
    const-wide/16 v3, 0x1f4

    .line 16973892
    .line 16973893
    :cond_2
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 16973894
    .line 16973895
    const/4 v5, 0x2

    .line 16973896
    new-array v5, v5, [F

    .line 16973897
    .line 16973898
    fill-array-data v5, :array_0

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-static {p1, v1, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    invoke-virtual {p1, v3, v4}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 16973906
    .line 16973907
    .line 16973908
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 16973909
    .line 16973910
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973914
    .line 16973915
    .line 16973916
    new-instance v1, Lcom/kuaishou/commercial/splash/presenter/t$a;

    .line 16973917
    .line 16973918
    invoke-direct {v1, p0, v0, v2}, Lcom/kuaishou/commercial/splash/presenter/t$a;-><init>(Lcom/kuaishou/commercial/splash/presenter/t;ZZ)V

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973925
    .line 16973926
    .line 16973927
    return-void

    .line 16973928
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final Me(Z)V
    .locals 10

    .line 18612224
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/t;

    .line 18612225
    .line 18612226
    const-string v1, "8"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v1

    .line 18612232
    if-eqz v1, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    if-nez p1, :cond_11

    .line 18612236
    .line 18612237
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/t;->v:Landroid/view/ViewGroup;

    .line 18612238
    .line 18612239
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612240
    .line 18612241
    const-string v1, "11"

    .line 18612242
    .line 18612243
    invoke-static {v4, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612244
    .line 18612245
    .line 18612246
    move-result-object v1

    .line 18612247
    if-eq v1, p1, :cond_1

    .line 18612248
    .line 18612249
    check-cast v1, Ljava/lang/Boolean;

    .line 18612250
    .line 18612251
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612252
    .line 18612253
    .line 18612254
    move-result p1

    .line 18612255
    goto/16 :goto_8

    .line 18612256
    .line 18612257
    :cond_1
    const-string v1, "try to start anim"

    .line 18612258
    .line 18612259
    invoke-virtual {p0, v1}, Lcom/kuaishou/commercial/splash/presenter/t;->Ke(Ljava/lang/String;)V

    .line 18612260
    .line 18612261
    .line 18612262
    iget-object v7, p0, Lcom/kuaishou/commercial/splash/presenter/t;->y:Landroid/view/View;

    .line 18612263
    .line 18612264
    const/4 v1, 0x0

    .line 18612265
    if-eqz v7, :cond_10

    .line 18612266
    .line 18612267
    const-string v2, "14"

    .line 18612268
    .line 18612269
    invoke-static {v7, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612270
    .line 18612271
    .line 18612272
    move-result-object v0

    .line 18612273
    const/4 v8, 0x1

    .line 18612274
    if-eq v0, p1, :cond_2

    .line 18612275
    .line 18612276
    check-cast v0, Landroid/graphics/Bitmap;

    .line 18612277
    .line 18612278
    move-object v6, v0

    .line 18612279
    goto :goto_0

    .line 18612280
    :cond_2
    invoke-virtual {v7, v8}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 18612281
    .line 18612282
    .line 18612283
    invoke-virtual {v7}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 18612284
    .line 18612285
    .line 18612286
    move-result-object v0

    .line 18612287
    const/4 v2, 0x0

    .line 18612288
    if-eqz v0, :cond_3

    .line 18612289
    .line 18612290
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 18612291
    .line 18612292
    .line 18612293
    move-result v3

    .line 18612294
    if-nez v3, :cond_3

    .line 18612295
    .line 18612296
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 18612297
    .line 18612298
    .line 18612299
    move-result-object v2

    .line 18612300
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 18612301
    .line 18612302
    .line 18612303
    move-result v3

    .line 18612304
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 18612305
    .line 18612306
    .line 18612307
    move-result-object v2

    .line 18612308
    :cond_3
    invoke-virtual {v7, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 18612309
    .line 18612310
    .line 18612311
    move-object v6, v2

    .line 18612312
    :goto_0
    if-eqz v6, :cond_10

    .line 18612313
    .line 18612314
    new-instance v0, Lbj0/c3;

    .line 18612315
    .line 18612316
    move-object v2, v0

    .line 18612317
    move-object v3, p0

    .line 18612318
    move-object v5, v7

    .line 18612319
    invoke-direct/range {v2 .. v7}, Lbj0/c3;-><init>(Lcom/kuaishou/commercial/splash/presenter/t;Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Bitmap;Landroid/view/View;)V

    .line 18612320
    .line 18612321
    .line 18612322
    const-class v2, Lcom/kuaishou/commercial/splash/presenter/i;

    .line 18612323
    .line 18612324
    const-string v3, "2"

    .line 18612325
    .line 18612326
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612327
    .line 18612328
    .line 18612329
    move-result v3

    .line 18612330
    if-eqz v3, :cond_4

    .line 18612331
    .line 18612332
    goto/16 :goto_7

    .line 18612333
    .line 18612334
    :cond_4
    const-string v3, "3"

    .line 18612335
    .line 18612336
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612337
    .line 18612338
    .line 18612339
    move-result v3

    .line 18612340
    const/4 v4, 0x2

    .line 18612341
    if-eqz v3, :cond_5

    .line 18612342
    .line 18612343
    goto/16 :goto_6

    .line 18612344
    .line 18612345
    :cond_5
    new-instance v3, Landroid/widget/ImageView;

    .line 18612346
    .line 18612347
    iget-object v5, v0, Lcom/kuaishou/commercial/splash/presenter/i;->b:Landroid/view/ViewGroup;

    .line 18612348
    .line 18612349
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18612350
    .line 18612351
    .line 18612352
    move-result-object v5

    .line 18612353
    invoke-direct {v3, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 18612354
    .line 18612355
    .line 18612356
    iput-object v3, v0, Lcom/kuaishou/commercial/splash/presenter/i;->e:Landroid/widget/ImageView;

    .line 18612357
    .line 18612358
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 18612359
    .line 18612360
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 18612361
    .line 18612362
    .line 18612363
    iget-object v3, v0, Lcom/kuaishou/commercial/splash/presenter/i;->b:Landroid/view/ViewGroup;

    .line 18612364
    .line 18612365
    iget-object v5, v0, Lcom/kuaishou/commercial/splash/presenter/i;->e:Landroid/widget/ImageView;

    .line 18612366
    .line 18612367
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18612368
    .line 18612369
    .line 18612370
    iget-object v3, v0, Lcom/kuaishou/commercial/splash/presenter/i;->e:Landroid/widget/ImageView;

    .line 18612371
    .line 18612372
    const/4 v5, 0x4

    .line 18612373
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18612374
    .line 18612375
    .line 18612376
    iget v3, v0, Lcom/kuaishou/commercial/splash/presenter/i;->q:I

    .line 18612377
    .line 18612378
    iget v5, v0, Lcom/kuaishou/commercial/splash/presenter/i;->p:I

    .line 18612379
    .line 18612380
    const-string v6, "6"

    .line 18612381
    .line 18612382
    invoke-static {v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612383
    .line 18612384
    .line 18612385
    move-result-object v6

    .line 18612386
    if-eq v6, p1, :cond_6

    .line 18612387
    .line 18612388
    check-cast v6, Landroid/graphics/Rect;

    .line 18612389
    .line 18612390
    goto :goto_1

    .line 18612391
    :cond_6
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/i;->f:Landroid/graphics/Rect;

    .line 18612392
    .line 18612393
    if-nez p1, :cond_7

    .line 18612394
    .line 18612395
    new-instance p1, Landroid/graphics/Rect;

    .line 18612396
    .line 18612397
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 18612398
    .line 18612399
    .line 18612400
    iput-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/i;->f:Landroid/graphics/Rect;

    .line 18612401
    .line 18612402
    :cond_7
    new-array p1, v4, [I

    .line 18612403
    .line 18612404
    iget-object v6, v0, Lcom/kuaishou/commercial/splash/presenter/i;->a:Landroid/view/View;

    .line 18612405
    .line 18612406
    invoke-virtual {v6, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 18612407
    .line 18612408
    .line 18612409
    iget-object v6, v0, Lcom/kuaishou/commercial/splash/presenter/i;->f:Landroid/graphics/Rect;

    .line 18612410
    .line 18612411
    iget-object v7, v0, Lcom/kuaishou/commercial/splash/presenter/i;->a:Landroid/view/View;

    .line 18612412
    .line 18612413
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 18612414
    .line 18612415
    .line 18612416
    move-result v7

    .line 18612417
    iget-object v9, v0, Lcom/kuaishou/commercial/splash/presenter/i;->a:Landroid/view/View;

    .line 18612418
    .line 18612419
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 18612420
    .line 18612421
    .line 18612422
    move-result v9

    .line 18612423
    invoke-virtual {v6, v1, v1, v7, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 18612424
    .line 18612425
    .line 18612426
    iget-object v6, v0, Lcom/kuaishou/commercial/splash/presenter/i;->f:Landroid/graphics/Rect;

    .line 18612427
    .line 18612428
    aget v1, p1, v1

    .line 18612429
    .line 18612430
    aget p1, p1, v8

    .line 18612431
    .line 18612432
    invoke-virtual {v6, v1, p1}, Landroid/graphics/Rect;->offset(II)V

    .line 18612433
    .line 18612434
    .line 18612435
    iget-object v6, v0, Lcom/kuaishou/commercial/splash/presenter/i;->f:Landroid/graphics/Rect;

    .line 18612436
    .line 18612437
    :goto_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 18612438
    .line 18612439
    if-eqz v6, :cond_9

    .line 18612440
    .line 18612441
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 18612442
    .line 18612443
    .line 18612444
    move-result v1

    .line 18612445
    if-nez v1, :cond_8

    .line 18612446
    .line 18612447
    goto :goto_2

    .line 18612448
    :cond_8
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 18612449
    .line 18612450
    .line 18612451
    move-result v1

    .line 18612452
    int-to-float v1, v1

    .line 18612453
    mul-float v1, v1, p1

    .line 18612454
    .line 18612455
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 18612456
    .line 18612457
    .line 18612458
    move-result p1

    .line 18612459
    int-to-float p1, p1

    .line 18612460
    div-float/2addr v1, p1

    .line 18612461
    int-to-float p1, v5

    .line 18612462
    mul-float v1, v1, p1

    .line 18612463
    .line 18612464
    goto :goto_3

    .line 18612465
    :cond_9
    :goto_2
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/i;->c()I

    .line 18612466
    .line 18612467
    .line 18612468
    move-result v1

    .line 18612469
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/i;->b()I

    .line 18612470
    .line 18612471
    .line 18612472
    move-result v6

    .line 18612473
    mul-int v7, v1, v3

    .line 18612474
    .line 18612475
    mul-int v9, v6, v5

    .line 18612476
    .line 18612477
    if-lt v7, v9, :cond_a

    .line 18612478
    .line 18612479
    int-to-float v3, v5

    .line 18612480
    mul-float v3, v3, p1

    .line 18612481
    .line 18612482
    int-to-float p1, v6

    .line 18612483
    mul-float v3, v3, p1

    .line 18612484
    .line 18612485
    int-to-float p1, v1

    .line 18612486
    div-float v1, v3, p1

    .line 18612487
    .line 18612488
    :goto_3
    float-to-int v3, v1

    .line 18612489
    goto :goto_4

    .line 18612490
    :cond_a
    int-to-float v5, v3

    .line 18612491
    mul-float v5, v5, p1

    .line 18612492
    .line 18612493
    int-to-float p1, v1

    .line 18612494
    mul-float v5, v5, p1

    .line 18612495
    .line 18612496
    int-to-float p1, v6

    .line 18612497
    div-float/2addr v5, p1

    .line 18612498
    float-to-int v5, v5

    .line 18612499
    :goto_4
    iput v5, v0, Lcom/kuaishou/commercial/splash/presenter/i;->g:I

    .line 18612500
    .line 18612501
    iput v3, v0, Lcom/kuaishou/commercial/splash/presenter/i;->h:I

    .line 18612502
    .line 18612503
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/i;->a()V

    .line 18612504
    .line 18612505
    .line 18612506
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/i;->e:Landroid/widget/ImageView;

    .line 18612507
    .line 18612508
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18612509
    .line 18612510
    .line 18612511
    move-result-object p1

    .line 18612512
    iput v5, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18612513
    .line 18612514
    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18612515
    .line 18612516
    const-string v1, "5"

    .line 18612517
    .line 18612518
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612519
    .line 18612520
    .line 18612521
    move-result v1

    .line 18612522
    if-eqz v1, :cond_b

    .line 18612523
    .line 18612524
    goto :goto_5

    .line 18612525
    :cond_b
    instance-of v1, p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 18612526
    .line 18612527
    if-eqz v1, :cond_c

    .line 18612528
    .line 18612529
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 18612530
    .line 18612531
    const/16 v1, 0x11

    .line 18612532
    .line 18612533
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 18612534
    .line 18612535
    goto :goto_5

    .line 18612536
    :cond_c
    instance-of v1, p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18612537
    .line 18612538
    if-eqz v1, :cond_d

    .line 18612539
    .line 18612540
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18612541
    .line 18612542
    const/16 v1, 0xd

    .line 18612543
    .line 18612544
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 18612545
    .line 18612546
    .line 18612547
    :cond_d
    :goto_5
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/i;->e:Landroid/widget/ImageView;

    .line 18612548
    .line 18612549
    invoke-virtual {p1}, Landroid/widget/ImageView;->requestLayout()V

    .line 18612550
    .line 18612551
    .line 18612552
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/i;->e:Landroid/widget/ImageView;

    .line 18612553
    .line 18612554
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/i;->c:Landroid/graphics/Bitmap;

    .line 18612555
    .line 18612556
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 18612557
    .line 18612558
    .line 18612559
    :goto_6
    const-string p1, "9"

    .line 18612560
    .line 18612561
    invoke-static {v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612562
    .line 18612563
    .line 18612564
    move-result p1

    .line 18612565
    if-eqz p1, :cond_e

    .line 18612566
    .line 18612567
    goto/16 :goto_7

    .line 18612568
    .line 18612569
    :cond_e
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/i;->b:Landroid/view/ViewGroup;

    .line 18612570
    .line 18612571
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTranslationX()F

    .line 18612572
    .line 18612573
    .line 18612574
    move-result p1

    .line 18612575
    iput p1, v0, Lcom/kuaishou/commercial/splash/presenter/i;->k:F

    .line 18612576
    .line 18612577
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/i;->b:Landroid/view/ViewGroup;

    .line 18612578
    .line 18612579
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTranslationY()F

    .line 18612580
    .line 18612581
    .line 18612582
    move-result p1

    .line 18612583
    iput p1, v0, Lcom/kuaishou/commercial/splash/presenter/i;->l:F

    .line 18612584
    .line 18612585
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/i;->b:Landroid/view/ViewGroup;

    .line 18612586
    .line 18612587
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getScaleX()F

    .line 18612588
    .line 18612589
    .line 18612590
    move-result p1

    .line 18612591
    iput p1, v0, Lcom/kuaishou/commercial/splash/presenter/i;->m:F

    .line 18612592
    .line 18612593
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/i;->b:Landroid/view/ViewGroup;

    .line 18612594
    .line 18612595
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getScaleY()F

    .line 18612596
    .line 18612597
    .line 18612598
    move-result p1

    .line 18612599
    iput p1, v0, Lcom/kuaishou/commercial/splash/presenter/i;->n:F

    .line 18612600
    .line 18612601
    new-array p1, v4, [F

    .line 18612602
    .line 18612603
    fill-array-data p1, :array_0

    .line 18612604
    .line 18612605
    .line 18612606
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18612607
    .line 18612608
    .line 18612609
    move-result-object p1

    .line 18612610
    new-instance v1, Lbj0/u;

    .line 18612611
    .line 18612612
    invoke-direct {v1, v0}, Lbj0/u;-><init>(Lcom/kuaishou/commercial/splash/presenter/i;)V

    .line 18612613
    .line 18612614
    .line 18612615
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18612616
    .line 18612617
    .line 18612618
    const-wide/16 v1, 0x258

    .line 18612619
    .line 18612620
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18612621
    .line 18612622
    .line 18612623
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/i;->o:Landroid/animation/TimeInterpolator;

    .line 18612624
    .line 18612625
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18612626
    .line 18612627
    .line 18612628
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/i;->e:Landroid/widget/ImageView;

    .line 18612629
    .line 18612630
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18612631
    .line 18612632
    new-array v3, v4, [F

    .line 18612633
    .line 18612634
    fill-array-data v3, :array_1

    .line 18612635
    .line 18612636
    .line 18612637
    invoke-static {v1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18612638
    .line 18612639
    .line 18612640
    move-result-object v1

    .line 18612641
    new-instance v2, Lbj0/w;

    .line 18612642
    .line 18612643
    invoke-direct {v2, v0}, Lbj0/w;-><init>(Lcom/kuaishou/commercial/splash/presenter/i;)V

    .line 18612644
    .line 18612645
    .line 18612646
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18612647
    .line 18612648
    .line 18612649
    new-array v2, v4, [F

    .line 18612650
    .line 18612651
    fill-array-data v2, :array_2

    .line 18612652
    .line 18612653
    .line 18612654
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18612655
    .line 18612656
    .line 18612657
    move-result-object v2

    .line 18612658
    new-instance v3, Lbj0/t;

    .line 18612659
    .line 18612660
    invoke-direct {v3, v0}, Lbj0/t;-><init>(Lcom/kuaishou/commercial/splash/presenter/i;)V

    .line 18612661
    .line 18612662
    .line 18612663
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18612664
    .line 18612665
    .line 18612666
    const-wide/16 v3, 0x1f4

    .line 18612667
    .line 18612668
    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18612669
    .line 18612670
    .line 18612671
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18612672
    .line 18612673
    .line 18612674
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 18612675
    .line 18612676
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18612677
    .line 18612678
    .line 18612679
    invoke-virtual {v3, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18612680
    .line 18612681
    .line 18612682
    move-result-object p1

    .line 18612683
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18612684
    .line 18612685
    .line 18612686
    move-result-object p1

    .line 18612687
    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18612688
    .line 18612689
    .line 18612690
    new-instance p1, Lbj0/x;

    .line 18612691
    .line 18612692
    invoke-direct {p1, v0}, Lbj0/x;-><init>(Lcom/kuaishou/commercial/splash/presenter/i;)V

    .line 18612693
    .line 18612694
    .line 18612695
    invoke-virtual {v3, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18612696
    .line 18612697
    .line 18612698
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18612699
    .line 18612700
    .line 18612701
    :goto_7
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/t;->w:Leqc/f;

    .line 18612702
    .line 18612703
    if-eqz p1, :cond_f

    .line 18612704
    .line 18612705
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18612706
    .line 18612707
    .line 18612708
    move-result-object p1

    .line 18612709
    check-cast p1, Lri0/s1;

    .line 18612710
    .line 18612711
    if-eqz p1, :cond_f

    .line 18612712
    .line 18612713
    invoke-interface {p1}, Lri0/s1;->j()V

    .line 18612714
    .line 18612715
    .line 18612716
    :cond_f
    const/4 p1, 0x1

    .line 18612717
    goto :goto_8

    .line 18612718
    :cond_10
    const/4 p1, 0x0

    .line 18612719
    :goto_8
    if-eqz p1, :cond_11

    .line 18612720
    .line 18612721
    return-void

    .line 18612722
    :cond_11
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/t;->v:Landroid/view/ViewGroup;

    .line 18612723
    .line 18612724
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/splash/presenter/t;->Le(Landroid/view/View;)V

    .line 18612725
    .line 18612726
    .line 18612727
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/t;->t:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 18612728
    .line 18612729
    if-eqz p1, :cond_12

    .line 18612730
    .line 18612731
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/splash/presenter/t;->Le(Landroid/view/View;)V

    .line 18612732
    .line 18612733
    .line 18612734
    :cond_12
    return-void

    .line 18612735
    nop

    .line 18612736
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 18612737
    .line 18612738
    .line 18612739
    .line 18612740
    .line 18612741
    .line 18612742
    .line 18612743
    .line 18612744
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 18612745
    .line 18612746
    .line 18612747
    .line 18612748
    .line 18612749
    .line 18612750
    .line 18612751
    .line 18612752
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/t;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v0, "SPLASH_AD_LOG"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/t;->w:Leqc/f;

    .line 393234
    .line 393235
    const-string v0, "SPLASH_ENHANCE_DISPLAY_EVENT"

    .line 393236
    .line 393237
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    check-cast v0, Lio/reactivex/Observable;

    .line 393242
    .line 393243
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/t;->x:Lio/reactivex/Observable;

    .line 393244
    .line 393245
    const-string v0, "SPLASH_BASE_PARAM"

    .line 393246
    .line 393247
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/t;->u:Leqc/f;

    .line 393252
    .line 393253
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/t;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    const v1, 0x7f091c59

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973847
    .line 16973848
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/t;->v:Landroid/view/ViewGroup;

    .line 16973849
    .line 16973850
    const v0, 0x7f091c6b

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    check-cast p1, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 16973858
    .line 16973859
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/t;->t:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 16973860
    .line 16973861
    return-void
.end method

.method public onEventMainThread(Luqi/g;)V
    .locals 2

    .line 16908288
    iget-boolean v0, p1, Luqi/g;->b:Z

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/t;->y:Landroid/view/View;

    .line 16908293
    .line 16908294
    iget-object v1, p1, Luqi/g;->a:Landroid/view/View;

    .line 16908295
    .line 16908296
    if-ne v0, v1, :cond_0

    .line 16908297
    .line 16908298
    const/4 p1, 0x0

    .line 16908299
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/t;->y:Landroid/view/View;

    .line 16908300
    .line 16908301
    goto :goto_0

    .line 16908302
    :cond_0
    iget-object p1, p1, Luqi/g;->a:Landroid/view/View;

    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/t;->y:Landroid/view/View;

    .line 16908305
    .line 16908306
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/t;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/t;->v:Landroid/view/ViewGroup;

    .line 720908
    .line 720909
    const/4 v1, 0x0

    .line 720910
    const-string v2, "SplashExitAnimatorPrese"

    .line 720911
    .line 720912
    if-nez v0, :cond_1

    .line 720913
    .line 720914
    new-array v0, v1, [Ljava/lang/Object;

    .line 720915
    .line 720916
    const-string v1, "mSplashFrameView is null"

    .line 720917
    .line 720918
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720919
    .line 720920
    .line 720921
    return-void

    .line 720922
    :cond_1
    const v0, -0x5fe02906

    .line 720923
    .line 720924
    .line 720925
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v0

    .line 720929
    check-cast v0, Ltqi/c;

    .line 720930
    .line 720931
    invoke-interface {v0}, Ltqi/c;->a()Ltqi/b;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v0

    .line 720935
    if-nez v0, :cond_2

    .line 720936
    .line 720937
    new-array v0, v1, [Ljava/lang/Object;

    .line 720938
    .line 720939
    const-string v1, "splash ad data is null"

    .line 720940
    .line 720941
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720942
    .line 720943
    .line 720944
    return-void

    .line 720945
    :cond_2
    iget-object v0, v0, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720946
    .line 720947
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/t;->A:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720948
    .line 720949
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 720950
    .line 720951
    const-class v1, Luqi/g;

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v0

    .line 720957
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 720958
    .line 720959
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v0

    .line 720963
    new-instance v1, Lbj0/y2;

    .line 720964
    .line 720965
    invoke-direct {v1, p0}, Lbj0/y2;-><init>(Lcom/kuaishou/commercial/splash/presenter/t;)V

    .line 720966
    .line 720967
    .line 720968
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v0

    .line 720972
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 720973
    .line 720974
    .line 720975
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/t;->x:Lio/reactivex/Observable;

    .line 720976
    .line 720977
    new-instance v1, Lcom/kuaishou/commercial/splash/presenter/r;

    .line 720978
    .line 720979
    invoke-direct {v1, p0}, Lcom/kuaishou/commercial/splash/presenter/r;-><init>(Lcom/kuaishou/commercial/splash/presenter/t;)V

    .line 720980
    .line 720981
    .line 720982
    sget-object v2, Lcom/kuaishou/commercial/splash/presenter/s;->b:Lcom/kuaishou/commercial/splash/presenter/s;

    .line 720983
    .line 720984
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v0

    .line 720988
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 720989
    .line 720990
    .line 720991
    sget-object v0, Lsyh/d0;->d:Lpek/c;

    .line 720992
    .line 720993
    if-eqz v0, :cond_3

    .line 720994
    .line 720995
    new-instance v1, Lcom/kuaishou/commercial/splash/presenter/q;

    .line 720996
    .line 720997
    invoke-direct {v1, p0}, Lcom/kuaishou/commercial/splash/presenter/q;-><init>(Lcom/kuaishou/commercial/splash/presenter/t;)V

    .line 720998
    .line 720999
    .line 721000
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v0

    .line 721004
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 721005
    .line 721006
    .line 721007
    :cond_3
    return-void
.end method
