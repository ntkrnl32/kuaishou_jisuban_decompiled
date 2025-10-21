.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1g/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$c;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;

    .line 18022412
    .line 18022413
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->P:Lww7/k;

    .line 18022414
    .line 18022415
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18022416
    .line 18022417
    const/4 v2, 0x0

    .line 18022418
    cmpl-float v1, p1, v1

    .line 18022419
    .line 18022420
    if-eqz v1, :cond_1

    .line 18022421
    .line 18022422
    const/4 v3, 0x1

    .line 18022423
    goto :goto_0

    .line 18022424
    :cond_1
    const/4 v3, 0x0

    .line 18022425
    :goto_0
    invoke-virtual {v0, v3}, Lww7/k;->w(Z)V

    .line 18022426
    .line 18022427
    .line 18022428
    if-nez v1, :cond_2

    .line 18022429
    .line 18022430
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;

    .line 18022431
    .line 18022432
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->Je()V

    .line 18022433
    .line 18022434
    .line 18022435
    goto :goto_1

    .line 18022436
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;

    .line 18022437
    .line 18022438
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->Oe()V

    .line 18022439
    .line 18022440
    .line 18022441
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;

    .line 18022442
    .line 18022443
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->P:Lww7/k;

    .line 18022444
    .line 18022445
    iget-object v0, v0, Lww7/k;->j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022446
    .line 18022447
    sget-object v1, Lwy8/e;->i:Lwy8/e;

    .line 18022448
    .line 18022449
    invoke-virtual {v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->f(Lwy8/e;)Ljava/lang/Object;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v0

    .line 18022453
    check-cast v0, Ljava/lang/Integer;

    .line 18022454
    .line 18022455
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18022456
    .line 18022457
    .line 18022458
    move-result v0

    .line 18022459
    if-nez v0, :cond_3

    .line 18022460
    .line 18022461
    const/4 v0, 0x0

    .line 18022462
    cmpl-float v0, p1, v0

    .line 18022463
    .line 18022464
    if-nez v0, :cond_3

    .line 18022465
    .line 18022466
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;

    .line 18022467
    .line 18022468
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->E:Lcom/kwai/framework/model/user/User;

    .line 18022469
    .line 18022470
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 18022471
    .line 18022472
    if-eqz v1, :cond_3

    .line 18022473
    .line 18022474
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022475
    .line 18022476
    new-instance v1, Ltye/h5;

    .line 18022477
    .line 18022478
    invoke-direct {v1, p0}, Ltye/h5;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$c;)V

    .line 18022479
    .line 18022480
    .line 18022481
    invoke-static {v0, v1}, Lkbg/o;->a(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    .line 18022482
    .line 18022483
    .line 18022484
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;

    .line 18022485
    .line 18022486
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->P:Lww7/k;

    .line 18022487
    .line 18022488
    invoke-virtual {v0}, Lww7/k;->s()V

    .line 18022489
    .line 18022490
    .line 18022491
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object v0

    .line 18022495
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022496
    .line 18022497
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022498
    .line 18022499
    .line 18022500
    const-string v3, "mGlobalUserInfoLayout: "

    .line 18022501
    .line 18022502
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022503
    .line 18022504
    .line 18022505
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18022506
    .line 18022507
    .line 18022508
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object p1

    .line 18022512
    new-array v1, v2, [Ljava/lang/Object;

    .line 18022513
    .line 18022514
    const-string v2, "SlidePlayGlobalUserInfo"

    .line 18022515
    .line 18022516
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022517
    .line 18022518
    .line 18022519
    return-void
.end method

.method public f(F)V
    .locals 5

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$c;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;

    .line 17367052
    .line 17367053
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->P:Lww7/k;

    .line 17367054
    .line 17367055
    iget-object v0, v0, Lww7/k;->h:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17367056
    .line 17367057
    sget-object v1, Lwy8/e;->j:Lwy8/e;

    .line 17367058
    .line 17367059
    const/4 v2, 0x0

    .line 17367060
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17367061
    .line 17367062
    const v4, 0x3f19999a    # 0.6f

    .line 17367063
    .line 17367064
    .line 17367065
    div-float/2addr p1, v4

    .line 17367066
    sub-float/2addr v3, p1

    .line 17367067
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p1

    .line 17367071
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    invoke-virtual {v0, v1, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 17367076
    .line 17367077
    .line 17367078
    return-void
.end method

.method public g(F)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->P:Lww7/k;

    .line 17235982
    .line 17235983
    const/4 v0, 0x1

    .line 17235984
    invoke-virtual {p1, v0}, Lww7/k;->w(Z)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public synthetic h(F)V
    .locals 0

    invoke-static {p0, p1}, La1g/b;->a(La1g/c;F)V

    return-void
.end method
