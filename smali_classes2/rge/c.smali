.class public final Lrge/c;
.super Lox7/n1;
.source "kSourceFile"


# instance fields
.field public final i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final j0:Lcxd/d;

.field public final k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcxd/d;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 1

    .line 51445760
    const-string v0, "feedbackInfo"

    .line 51445761
    .line 51445762
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v0, "comment_add_emotion"

    .line 51445766
    .line 51445767
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 51445768
    .line 51445769
    .line 51445770
    iput-object p1, p0, Lrge/c;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51445771
    .line 51445772
    iput-object p2, p0, Lrge/c;->j0:Lcxd/d;

    .line 51445773
    .line 51445774
    iput-object p3, p0, Lrge/c;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51445775
    .line 51445776
    const p1, 0x7f110701

    .line 51445777
    .line 51445778
    .line 51445779
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 51445780
    .line 51445781
    .line 51445782
    const p1, 0x7f0716d6

    .line 51445783
    .line 51445784
    .line 51445785
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 51445786
    .line 51445787
    .line 51445788
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 6

    .line 34996224
    const-class v0, Lrge/c;

    .line 34996225
    .line 34996226
    const-string v1, "3"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v0, "item"

    .line 34996236
    .line 34996237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    const-string p1, "panel"

    .line 34996241
    .line 34996242
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996243
    .line 34996244
    .line 34996245
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34996246
    .line 34996247
    .line 34996248
    sget-object p1, Ltge/a;->a:Ltge/a;

    .line 34996249
    .line 34996250
    iget-object p2, p0, Lrge/c;->j0:Lcxd/d;

    .line 34996251
    .line 34996252
    invoke-virtual {p2}, Lcxd/d;->l()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996253
    .line 34996254
    .line 34996255
    move-result-object p2

    .line 34996256
    iget-object v1, p0, Lrge/c;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996257
    .line 34996258
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996259
    .line 34996260
    .line 34996261
    const-class v0, Ltge/a;

    .line 34996262
    .line 34996263
    const-string v2, "4"

    .line 34996264
    .line 34996265
    invoke-static {p2, v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996266
    .line 34996267
    .line 34996268
    move-result p1

    .line 34996269
    if-eqz p1, :cond_1

    .line 34996270
    .line 34996271
    goto :goto_0

    .line 34996272
    :cond_1
    if-nez p2, :cond_2

    .line 34996273
    .line 34996274
    goto :goto_0

    .line 34996275
    :cond_2
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996276
    .line 34996277
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996278
    .line 34996279
    .line 34996280
    const-string p1, "ADD_EMOJI_BUTTON"

    .line 34996281
    .line 34996282
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996283
    .line 34996284
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34996285
    .line 34996286
    .line 34996287
    move-result-object p1

    .line 34996288
    const-string v0, "source"

    .line 34996289
    .line 34996290
    const-string v2, "PANEL"

    .line 34996291
    .line 34996292
    invoke-virtual {p1, v0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996293
    .line 34996294
    .line 34996295
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34996296
    .line 34996297
    .line 34996298
    move-result-object p1

    .line 34996299
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34996300
    .line 34996301
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996302
    .line 34996303
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34996304
    .line 34996305
    .line 34996306
    invoke-static {p2}, Lwwd/d;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996307
    .line 34996308
    .line 34996309
    move-result-object p1

    .line 34996310
    iput-object p1, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996311
    .line 34996312
    const/4 v2, 0x1

    .line 34996313
    const/4 v5, 0x0

    .line 34996314
    const-string v0, "5303385"

    .line 34996315
    .line 34996316
    invoke-static/range {v0 .. v5}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 34996317
    .line 34996318
    .line 34996319
    :goto_0
    iget-object p1, p0, Lrge/c;->j0:Lcxd/d;

    .line 34996320
    .line 34996321
    invoke-virtual {p1}, Lcxd/d;->b()Lywd/a;

    .line 34996322
    .line 34996323
    .line 34996324
    move-result-object p1

    .line 34996325
    if-eqz p1, :cond_3

    .line 34996326
    .line 34996327
    new-instance p2, Lcxd/c;

    .line 34996328
    .line 34996329
    invoke-direct {p2}, Lcxd/c;-><init>()V

    .line 34996330
    .line 34996331
    .line 34996332
    iget-object v0, p0, Lrge/c;->j0:Lcxd/d;

    .line 34996333
    .line 34996334
    invoke-virtual {v0}, Lcxd/d;->a()Lcom/kuaishou/android/model/mix/QComment;

    .line 34996335
    .line 34996336
    .line 34996337
    move-result-object v0

    .line 34996338
    iput-object v0, p2, Lcxd/c;->b:Lcom/kuaishou/android/model/mix/QComment;

    .line 34996339
    .line 34996340
    const/16 v0, 0xc

    .line 34996341
    .line 34996342
    iput v0, p2, Lcxd/c;->a:I

    .line 34996343
    .line 34996344
    iget-object v0, p0, Lrge/c;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996345
    .line 34996346
    iput-object v0, p2, Lcxd/c;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996347
    .line 34996348
    invoke-virtual {p1, p2}, Lywd/a;->y(Lcxd/c;)V

    .line 34996349
    .line 34996350
    .line 34996351
    :cond_3
    return-void
.end method

.method public j0()Z
    .locals 2

    .line 65536
    const-class v0, Lrge/c;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lrge/c;->j0:Lcxd/d;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcxd/d;->h()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public k0()Z
    .locals 2

    .line 65536
    const-class v0, Lrge/c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lrge/c;->j0:Lcxd/d;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcxd/d;->h()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public onShow()V
    .locals 8

    .line 1376256
    const-class v0, Lrge/c;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    sget-object v0, Ltge/a;->a:Ltge/a;

    .line 1376268
    .line 1376269
    iget-object v1, p0, Lrge/c;->j0:Lcxd/d;

    .line 1376270
    .line 1376271
    invoke-virtual {v1}, Lcxd/d;->l()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v1

    .line 1376275
    iget-object v3, p0, Lrge/c;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376276
    .line 1376277
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376278
    .line 1376279
    .line 1376280
    const-class v2, Ltge/a;

    .line 1376281
    .line 1376282
    const-string v4, "5"

    .line 1376283
    .line 1376284
    invoke-static {v1, v3, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376285
    .line 1376286
    .line 1376287
    move-result v0

    .line 1376288
    if-eqz v0, :cond_1

    .line 1376289
    .line 1376290
    goto :goto_0

    .line 1376291
    :cond_1
    if-nez v1, :cond_2

    .line 1376292
    .line 1376293
    goto :goto_0

    .line 1376294
    :cond_2
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376295
    .line 1376296
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376297
    .line 1376298
    .line 1376299
    const-string v0, "ADD_EMOJI_BUTTON"

    .line 1376300
    .line 1376301
    iput-object v0, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376302
    .line 1376303
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v0

    .line 1376307
    const-string v2, "source"

    .line 1376308
    .line 1376309
    const-string v4, "PANEL"

    .line 1376310
    .line 1376311
    invoke-virtual {v0, v2, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376312
    .line 1376313
    .line 1376314
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    iput-object v0, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1376319
    .line 1376320
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1376321
    .line 1376322
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1376323
    .line 1376324
    .line 1376325
    invoke-static {v1}, Lwwd/d;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v0

    .line 1376329
    iput-object v0, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376330
    .line 1376331
    const/4 v4, 0x3

    .line 1376332
    const/4 v7, 0x0

    .line 1376333
    const-string v2, "5303384"

    .line 1376334
    .line 1376335
    invoke-static/range {v2 .. v7}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 1376336
    .line 1376337
    .line 1376338
    :goto_0
    return-void
.end method
