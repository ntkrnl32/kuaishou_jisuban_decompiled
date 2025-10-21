.class public Ltoe/z;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lvba/a;

.field public w:Lkbg/o0;

.field public x:Lfoh/a;

.field public y:Lax7/a;

.field public final z:Lbr8/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ltoe/z;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ltoe/z$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Ltoe/z$a;-><init>(Ltoe/z;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Ltoe/z;->z:Lbr8/c;

    .line 65556
    .line 65557
    return-void
.end method

.method public constructor <init>(Lfoh/a;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Ltoe/z;

    .line 17235972
    .line 17235973
    const-string v1, "2"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Ltoe/z$a;

    .line 17235983
    .line 17235984
    invoke-direct {v0, p0}, Ltoe/z$a;-><init>(Ltoe/z;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v0, p0, Ltoe/z;->z:Lbr8/c;

    .line 17235988
    .line 17235989
    iput-object p1, p0, Ltoe/z;->x:Lfoh/a;

    .line 17235990
    .line 17235991
    return-void
.end method


# virtual methods
.method public Je(Landroidx/fragment/app/Fragment;)J
    .locals 3

    .line 17956864
    const-class v0, Ltoe/z;

    .line 17956865
    .line 17956866
    const-string v1, "9"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Number;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17956879
    .line 17956880
    .line 17956881
    move-result-wide v0

    .line 17956882
    return-wide v0

    .line 17956883
    :cond_0
    const-wide/16 v0, -0x1

    .line 17956884
    .line 17956885
    if-nez p1, :cond_1

    .line 17956886
    .line 17956887
    return-wide v0

    .line 17956888
    :cond_1
    instance-of v2, p1, Ldca/a;

    .line 17956889
    .line 17956890
    if-eqz v2, :cond_2

    .line 17956891
    .line 17956892
    check-cast p1, Ldca/a;

    .line 17956893
    .line 17956894
    invoke-interface {p1}, Ldca/a;->O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 17956895
    .line 17956896
    .line 17956897
    move-result-object v2

    .line 17956898
    instance-of v2, v2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17956899
    .line 17956900
    if-eqz v2, :cond_2

    .line 17956901
    .line 17956902
    invoke-interface {p1}, Ldca/a;->O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 17956903
    .line 17956904
    .line 17956905
    move-result-object p1

    .line 17956906
    check-cast p1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17956907
    .line 17956908
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getActualPlayDuration()J

    .line 17956909
    .line 17956910
    .line 17956911
    move-result-wide v0

    .line 17956912
    :cond_2
    return-wide v0
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Ltoe/z;

    .line 1376257
    .line 1376258
    const-string v1, "3"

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
    const-string v0, "PHOTO"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376274
    .line 1376275
    iput-object v0, p0, Ltoe/z;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376276
    .line 1376277
    const-string v0, "SLIDE_PLAY_VIEW_MODEL"

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    check-cast v0, Lvba/a;

    .line 1376284
    .line 1376285
    iput-object v0, p0, Ltoe/z;->v:Lvba/a;

    .line 1376286
    .line 1376287
    if-nez v0, :cond_1

    .line 1376288
    .line 1376289
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376290
    .line 1376291
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v0

    .line 1376295
    check-cast v0, Lvba/a;

    .line 1376296
    .line 1376297
    iput-object v0, p0, Ltoe/z;->v:Lvba/a;

    .line 1376298
    .line 1376299
    :cond_1
    const-class v0, Lkbg/o0;

    .line 1376300
    .line 1376301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v0

    .line 1376305
    check-cast v0, Lkbg/o0;

    .line 1376306
    .line 1376307
    iput-object v0, p0, Ltoe/z;->w:Lkbg/o0;

    .line 1376308
    .line 1376309
    iget-object v0, p0, Ltoe/z;->x:Lfoh/a;

    .line 1376310
    .line 1376311
    if-nez v0, :cond_2

    .line 1376312
    .line 1376313
    const-string v0, "DETAIL_ACTION_BAR_PARAM"

    .line 1376314
    .line 1376315
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v0

    .line 1376319
    check-cast v0, Lfoh/a;

    .line 1376320
    .line 1376321
    iput-object v0, p0, Ltoe/z;->x:Lfoh/a;

    .line 1376322
    .line 1376323
    :cond_2
    const-string v0, "FRAGMENT"

    .line 1376324
    .line 1376325
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v0

    .line 1376329
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 1376330
    .line 1376331
    invoke-static {v0}, Lyx7/g;->R0(Landroidx/fragment/app/Fragment;)Lyx7/g;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v0

    .line 1376335
    invoke-virtual {v0}, Lyx7/g;->O0()Lax7/a;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v0

    .line 1376339
    iput-object v0, p0, Ltoe/z;->y:Lax7/a;

    .line 1376340
    .line 1376341
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Ltoe/z;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f0900f0

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Ltoe/z;->t:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Ltoe/z;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Ltoe/z;->y:Lax7/a;

    .line 786444
    .line 786445
    if-eqz v0, :cond_2

    .line 786446
    .line 786447
    iget-object v1, p0, Ltoe/z;->z:Lbr8/c;

    .line 786448
    .line 786449
    iget-object v2, p0, Ltoe/z;->x:Lfoh/a;

    .line 786450
    .line 786451
    if-eqz v2, :cond_1

    .line 786452
    .line 786453
    invoke-virtual {v2}, Lfoh/a;->b()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v2

    .line 786457
    if-eqz v2, :cond_1

    .line 786458
    .line 786459
    invoke-static {}, Lz18/g;->c()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v2

    .line 786463
    if-nez v2, :cond_1

    .line 786464
    .line 786465
    const/4 v2, 0x1

    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    const/4 v2, 0x0

    .line 786468
    :goto_0
    invoke-interface {v0, v1, v2}, Lax7/a;->k(Ljava/lang/Object;Z)V

    .line 786469
    .line 786470
    .line 786471
    :cond_2
    return-void
.end method
