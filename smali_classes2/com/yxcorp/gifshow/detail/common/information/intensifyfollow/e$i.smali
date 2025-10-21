.class public final Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$i;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$i;->a:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 7

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$i;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$i;->a:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022412
    .line 18022413
    const/4 v1, 0x1

    .line 18022414
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->L:Z

    .line 18022415
    .line 18022416
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->M:Z

    .line 18022417
    .line 18022418
    if-eqz v1, :cond_7

    .line 18022419
    .line 18022420
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022421
    .line 18022422
    const-string v1, "mPhoto"

    .line 18022423
    .line 18022424
    const/4 v2, 0x0

    .line 18022425
    if-nez v0, :cond_1

    .line 18022426
    .line 18022427
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022428
    .line 18022429
    .line 18022430
    move-object v0, v2

    .line 18022431
    :cond_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$i;->a:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022432
    .line 18022433
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022434
    .line 18022435
    const-string v4, "mFragment"

    .line 18022436
    .line 18022437
    if-nez v3, :cond_2

    .line 18022438
    .line 18022439
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    move-object v3, v2

    .line 18022443
    :cond_2
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$i;->a:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022444
    .line 18022445
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022446
    .line 18022447
    if-nez v5, :cond_3

    .line 18022448
    .line 18022449
    const-string v5, "mDetailParams"

    .line 18022450
    .line 18022451
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    move-object v5, v2

    .line 18022455
    :cond_3
    const-string v6, ""

    .line 18022456
    .line 18022457
    invoke-static {v0, v3, v6, v5}, Lkbg/x2;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 18022458
    .line 18022459
    .line 18022460
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$i;->a:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022461
    .line 18022462
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022463
    .line 18022464
    if-nez v0, :cond_4

    .line 18022465
    .line 18022466
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022467
    .line 18022468
    .line 18022469
    move-object v0, v2

    .line 18022470
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$i;->a:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022471
    .line 18022472
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022473
    .line 18022474
    if-nez v1, :cond_5

    .line 18022475
    .line 18022476
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022477
    .line 18022478
    .line 18022479
    move-object v1, v2

    .line 18022480
    :cond_5
    const-class v3, Lkbg/x2;

    .line 18022481
    .line 18022482
    const-string v4, "7"

    .line 18022483
    .line 18022484
    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022485
    .line 18022486
    .line 18022487
    move-result v2

    .line 18022488
    if-eqz v2, :cond_6

    .line 18022489
    .line 18022490
    goto :goto_0

    .line 18022491
    :cond_6
    invoke-static {v0, v1, v6}, Lkbg/x2;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)V

    .line 18022492
    .line 18022493
    .line 18022494
    :cond_7
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$i;->a:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022495
    .line 18022496
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->K:Loje/a1;

    .line 18022497
    .line 18022498
    if-eqz v0, :cond_8

    .line 18022499
    .line 18022500
    invoke-interface {v0, p1}, Lgkb/v;->e(Z)V

    .line 18022501
    .line 18022502
    .line 18022503
    :cond_8
    return-void
.end method

.method public f(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$i;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$i;->a:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022412
    .line 18022413
    const/4 v1, 0x0

    .line 18022414
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->L:Z

    .line 18022415
    .line 18022416
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->H1()V

    .line 18022417
    .line 18022418
    .line 18022419
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$i;->a:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022420
    .line 18022421
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v0

    .line 18022425
    check-cast v0, Loje/z0;

    .line 18022426
    .line 18022427
    invoke-virtual {v0}, Loje/z0;->n()Loje/z0$a;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    invoke-virtual {v0}, Loje/z0$a;->d()Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v0

    .line 18022435
    if-eqz v0, :cond_1

    .line 18022436
    .line 18022437
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$i;->a:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022438
    .line 18022439
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->O1(Z)V

    .line 18022440
    .line 18022441
    .line 18022442
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$i;->a:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022443
    .line 18022444
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->K:Loje/a1;

    .line 18022445
    .line 18022446
    if-eqz v0, :cond_2

    .line 18022447
    .line 18022448
    invoke-interface {v0, p1}, Lgkb/v;->f(Z)V

    .line 18022449
    .line 18022450
    .line 18022451
    :cond_2
    return-void
.end method

.method public g(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$i;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$i;->a:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->K:Loje/a1;

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    invoke-interface {v0, p1}, Lgkb/v;->g(Z)V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$i;->a:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 17235989
    .line 17235990
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->W:Lfek/b;

    .line 17235991
    .line 17235992
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method

.method public h(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$i;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$i;->a:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022412
    .line 18022413
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->K:Loje/a1;

    .line 18022414
    .line 18022415
    if-eqz v0, :cond_1

    .line 18022416
    .line 18022417
    invoke-interface {v0, p1}, Lgkb/v;->h(Z)V

    .line 18022418
    .line 18022419
    .line 18022420
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$i;->a:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022421
    .line 18022422
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->i1()Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result p1

    .line 18022426
    if-eqz p1, :cond_3

    .line 18022427
    .line 18022428
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$i;->a:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022429
    .line 18022430
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->E:Lzu7/b;

    .line 18022431
    .line 18022432
    if-nez v0, :cond_2

    .line 18022433
    .line 18022434
    const-string v0, "mFragmentLocalBus"

    .line 18022435
    .line 18022436
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    const/4 v0, 0x0

    .line 18022440
    :cond_2
    sget-object v1, Lyu7/a;->g:Lzu7/a;

    .line 18022441
    .line 18022442
    const-string v2, "DETAIL_PROCESS_EVENT"

    .line 18022443
    .line 18022444
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v0

    .line 18022451
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$i$a;

    .line 18022452
    .line 18022453
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$i;->a:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022454
    .line 18022455
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e$i$a;-><init>(Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;)V

    .line 18022456
    .line 18022457
    .line 18022458
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18022459
    .line 18022460
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v0

    .line 18022464
    iput-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->W:Lfek/b;

    .line 18022465
    .line 18022466
    :cond_3
    return-void
.end method
