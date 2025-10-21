.class public Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a$a;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public C(Landroid/app/Activity;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a$a;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a$a;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;

    .line 18022412
    .line 18022413
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->u:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022414
    .line 18022415
    const/4 v1, 0x0

    .line 18022416
    const-string v2, "BackgroundNotificationPresenter"

    .line 18022417
    .line 18022418
    if-eq v0, p1, :cond_1

    .line 18022419
    .line 18022420
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object p1

    .line 18022424
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022425
    .line 18022426
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022427
    .line 18022428
    .line 18022429
    const-string v3, "Destroy: not current activity , "

    .line 18022430
    .line 18022431
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022432
    .line 18022433
    .line 18022434
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a$a;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;

    .line 18022435
    .line 18022436
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->u:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022437
    .line 18022438
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v0

    .line 18022445
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022446
    .line 18022447
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022448
    .line 18022449
    .line 18022450
    return-void

    .line 18022451
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object p1

    .line 18022455
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022456
    .line 18022457
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022458
    .line 18022459
    .line 18022460
    const-string v3, "Destroy: activity = "

    .line 18022461
    .line 18022462
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022463
    .line 18022464
    .line 18022465
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a$a;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;

    .line 18022466
    .line 18022467
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->u:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022468
    .line 18022469
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022470
    .line 18022471
    .line 18022472
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v0

    .line 18022476
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022477
    .line 18022478
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022479
    .line 18022480
    .line 18022481
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a$a;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;

    .line 18022482
    .line 18022483
    const-string v0, "Destroy"

    .line 18022484
    .line 18022485
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->Ke(Ljava/lang/String;)V

    .line 18022486
    .line 18022487
    .line 18022488
    return-void
.end method

.method public Ca(Landroid/app/Activity;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a$a;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a$a;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;

    .line 18022412
    .line 18022413
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->u:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022414
    .line 18022415
    const/4 v1, 0x0

    .line 18022416
    const-string v2, "BackgroundNotificationPresenter"

    .line 18022417
    .line 18022418
    if-eq v0, p1, :cond_1

    .line 18022419
    .line 18022420
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object p1

    .line 18022424
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022425
    .line 18022426
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022427
    .line 18022428
    .line 18022429
    const-string v3, "Pause: not current activity , "

    .line 18022430
    .line 18022431
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022432
    .line 18022433
    .line 18022434
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a$a;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;

    .line 18022435
    .line 18022436
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->u:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022437
    .line 18022438
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v0

    .line 18022445
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022446
    .line 18022447
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022448
    .line 18022449
    .line 18022450
    return-void

    .line 18022451
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object p1

    .line 18022455
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022456
    .line 18022457
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022458
    .line 18022459
    .line 18022460
    const-string v3, "activity is Pause, activity isFinishing = "

    .line 18022461
    .line 18022462
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022463
    .line 18022464
    .line 18022465
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a$a;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;

    .line 18022466
    .line 18022467
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->u:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022468
    .line 18022469
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 18022470
    .line 18022471
    .line 18022472
    move-result v3

    .line 18022473
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022474
    .line 18022475
    .line 18022476
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v0

    .line 18022480
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022481
    .line 18022482
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022483
    .line 18022484
    .line 18022485
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a$a;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;

    .line 18022486
    .line 18022487
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->u:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022488
    .line 18022489
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 18022490
    .line 18022491
    .line 18022492
    move-result p1

    .line 18022493
    if-eqz p1, :cond_2

    .line 18022494
    .line 18022495
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a$a;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;

    .line 18022496
    .line 18022497
    const-string v0, "Pause_and_finishing"

    .line 18022498
    .line 18022499
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->Ke(Ljava/lang/String;)V

    .line 18022500
    .line 18022501
    .line 18022502
    :cond_2
    return-void
.end method

.method public synthetic G5(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhz8/a;->a(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public U1(Landroid/app/Activity;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a$a;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;

    .line 18022412
    .line 18022413
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->u:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022414
    .line 18022415
    const/4 v1, 0x0

    .line 18022416
    const-string v2, "BackgroundNotificationPresenter"

    .line 18022417
    .line 18022418
    if-eq v0, p1, :cond_1

    .line 18022419
    .line 18022420
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object p1

    .line 18022424
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022425
    .line 18022426
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022427
    .line 18022428
    .line 18022429
    const-string v3, "Resume: not current activity , "

    .line 18022430
    .line 18022431
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022432
    .line 18022433
    .line 18022434
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a$a;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;

    .line 18022435
    .line 18022436
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->u:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022437
    .line 18022438
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v0

    .line 18022445
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022446
    .line 18022447
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022448
    .line 18022449
    .line 18022450
    return-void

    .line 18022451
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object p1

    .line 18022455
    new-array v0, v1, [Ljava/lang/Object;

    .line 18022456
    .line 18022457
    const-string v1, "activity is Resume"

    .line 18022458
    .line 18022459
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022460
    .line 18022461
    .line 18022462
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a$a;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;

    .line 18022463
    .line 18022464
    const-string v0, "Resume"

    .line 18022465
    .line 18022466
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->Ke(Ljava/lang/String;)V

    .line 18022467
    .line 18022468
    .line 18022469
    return-void
.end method

.method public synthetic i4()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->g(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public onBackground()V
    .locals 13

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a$a;

    .line 1835011
    .line 1835012
    const-string v2, "4"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v1

    .line 1835018
    if-eqz v1, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v1

    .line 1835025
    const/4 v2, 0x0

    .line 1835026
    new-array v3, v2, [Ljava/lang/Object;

    .line 1835027
    .line 1835028
    const-string v4, "BackgroundNotificationPresenter"

    .line 1835029
    .line 1835030
    const-string v5, "activity is background"

    .line 1835031
    .line 1835032
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835033
    .line 1835034
    .line 1835035
    sput-boolean v2, Lfge/l;->c:Z

    .line 1835036
    .line 1835037
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a$a;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;

    .line 1835038
    .line 1835039
    const/4 v3, 0x1

    .line 1835040
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->Le(Z)V

    .line 1835041
    .line 1835042
    .line 1835043
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a$a;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;

    .line 1835044
    .line 1835045
    iget-boolean v5, v1, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->x:Z

    .line 1835046
    .line 1835047
    if-eqz v5, :cond_8

    .line 1835048
    .line 1835049
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835050
    .line 1835051
    .line 1835052
    const-string v5, "5"

    .line 1835053
    .line 1835054
    invoke-static {v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835055
    .line 1835056
    .line 1835057
    move-result-object v5

    .line 1835058
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 1835059
    .line 1835060
    if-eq v5, v6, :cond_1

    .line 1835061
    .line 1835062
    check-cast v5, Ljava/lang/Boolean;

    .line 1835063
    .line 1835064
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835065
    .line 1835066
    .line 1835067
    move-result v1

    .line 1835068
    goto/16 :goto_2

    .line 1835069
    .line 1835070
    :cond_1
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->A:Lrv7/b;

    .line 1835071
    .line 1835072
    if-eqz v5, :cond_2

    .line 1835073
    .line 1835074
    invoke-interface {v5}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835075
    .line 1835076
    .line 1835077
    move-result-object v5

    .line 1835078
    if-eqz v5, :cond_2

    .line 1835079
    .line 1835080
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->A:Lrv7/b;

    .line 1835081
    .line 1835082
    invoke-interface {v5}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835083
    .line 1835084
    .line 1835085
    move-result-object v5

    .line 1835086
    invoke-interface {v5}, Lcom/kwai/framework/player/core/b;->isPlaying()Z

    .line 1835087
    .line 1835088
    .line 1835089
    move-result v5

    .line 1835090
    if-eqz v5, :cond_2

    .line 1835091
    .line 1835092
    const/4 v5, 0x1

    .line 1835093
    goto :goto_0

    .line 1835094
    :cond_2
    const/4 v5, 0x0

    .line 1835095
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835096
    .line 1835097
    .line 1835098
    move-result-object v6

    .line 1835099
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1835100
    .line 1835101
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835102
    .line 1835103
    .line 1835104
    const-string v8, "check canShowNotification, isPlaying = "

    .line 1835105
    .line 1835106
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835107
    .line 1835108
    .line 1835109
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835110
    .line 1835111
    .line 1835112
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v7

    .line 1835116
    new-array v8, v2, [Ljava/lang/Object;

    .line 1835117
    .line 1835118
    invoke-virtual {v6, v4, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835119
    .line 1835120
    .line 1835121
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 1835122
    .line 1835123
    .line 1835124
    move-result-object v6

    .line 1835125
    invoke-virtual {v6}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 1835126
    .line 1835127
    .line 1835128
    move-result-object v6

    .line 1835129
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->Je()Z

    .line 1835130
    .line 1835131
    .line 1835132
    move-result v7

    .line 1835133
    if-eqz v7, :cond_4

    .line 1835134
    .line 1835135
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835136
    .line 1835137
    invoke-virtual {v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 1835138
    .line 1835139
    .line 1835140
    move-result v6

    .line 1835141
    if-nez v6, :cond_3

    .line 1835142
    .line 1835143
    if-eqz v5, :cond_3

    .line 1835144
    .line 1835145
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->u:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835146
    .line 1835147
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835148
    .line 1835149
    invoke-static {v5, v1}, Lfge/l;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835150
    .line 1835151
    .line 1835152
    move-result v1

    .line 1835153
    if-eqz v1, :cond_3

    .line 1835154
    .line 1835155
    const/4 v1, 0x1

    .line 1835156
    goto :goto_2

    .line 1835157
    :cond_3
    :goto_1
    const/4 v1, 0x0

    .line 1835158
    goto :goto_2

    .line 1835159
    :cond_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835160
    .line 1835161
    .line 1835162
    move-result-object v5

    .line 1835163
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1835164
    .line 1835165
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835166
    .line 1835167
    .line 1835168
    const-string v8, "mActivity = "

    .line 1835169
    .line 1835170
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835171
    .line 1835172
    .line 1835173
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->u:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835174
    .line 1835175
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835176
    .line 1835177
    .line 1835178
    const-string v1, ", curActivity = "

    .line 1835179
    .line 1835180
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835181
    .line 1835182
    .line 1835183
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835184
    .line 1835185
    .line 1835186
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835187
    .line 1835188
    .line 1835189
    move-result-object v1

    .line 1835190
    new-array v6, v2, [Ljava/lang/Object;

    .line 1835191
    .line 1835192
    invoke-virtual {v5, v4, v1, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835193
    .line 1835194
    .line 1835195
    goto :goto_1

    .line 1835196
    :goto_2
    if-eqz v1, :cond_8

    .line 1835197
    .line 1835198
    sget-boolean v1, Lfge/l;->b:Z

    .line 1835199
    .line 1835200
    if-nez v1, :cond_8

    .line 1835201
    .line 1835202
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a$a;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;

    .line 1835203
    .line 1835204
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835205
    .line 1835206
    .line 1835207
    const-string v5, "10"

    .line 1835208
    .line 1835209
    invoke-static {v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835210
    .line 1835211
    .line 1835212
    move-result v0

    .line 1835213
    if-eqz v0, :cond_5

    .line 1835214
    .line 1835215
    goto/16 :goto_3

    .line 1835216
    .line 1835217
    :cond_5
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835218
    .line 1835219
    .line 1835220
    move-result-object v0

    .line 1835221
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1835222
    .line 1835223
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835224
    .line 1835225
    .line 1835226
    const-string v6, "startBackgroundPlay: ... \u5f00\u59cb\u540e\u53f0\u64ad\u653e\uff0cphoto = "

    .line 1835227
    .line 1835228
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835229
    .line 1835230
    .line 1835231
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835232
    .line 1835233
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 1835234
    .line 1835235
    .line 1835236
    move-result-object v6

    .line 1835237
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835238
    .line 1835239
    .line 1835240
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835241
    .line 1835242
    .line 1835243
    move-result-object v5

    .line 1835244
    new-array v6, v2, [Ljava/lang/Object;

    .line 1835245
    .line 1835246
    invoke-virtual {v0, v4, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835247
    .line 1835248
    .line 1835249
    sput-boolean v3, Lfge/l;->b:Z

    .line 1835250
    .line 1835251
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835252
    .line 1835253
    .line 1835254
    move-result-object v0

    .line 1835255
    new-array v2, v2, [Ljava/lang/Object;

    .line 1835256
    .line 1835257
    const-string v5, "startBackgroundPlay, setIsBackgroundPlayPhoto = true"

    .line 1835258
    .line 1835259
    invoke-virtual {v0, v4, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835260
    .line 1835261
    .line 1835262
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835263
    .line 1835264
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->setIsBackgroundPlayPhoto(Z)V

    .line 1835265
    .line 1835266
    .line 1835267
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->z:Leqc/f;

    .line 1835268
    .line 1835269
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1835270
    .line 1835271
    .line 1835272
    move-result-object v0

    .line 1835273
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835274
    .line 1835275
    invoke-virtual {v0, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setIsBackgroundPlayActive(Z)V

    .line 1835276
    .line 1835277
    .line 1835278
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->z:Leqc/f;

    .line 1835279
    .line 1835280
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1835281
    .line 1835282
    .line 1835283
    move-result-object v0

    .line 1835284
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835285
    .line 1835286
    invoke-virtual {v0, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setIsBackgroundPlayStart(Z)V

    .line 1835287
    .line 1835288
    .line 1835289
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1835290
    .line 1835291
    .line 1835292
    move-result-wide v2

    .line 1835293
    invoke-static {v2, v3}, Ltfe/d;->p1(J)V

    .line 1835294
    .line 1835295
    .line 1835296
    const/4 v0, 0x0

    .line 1835297
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->r()Z

    .line 1835298
    .line 1835299
    .line 1835300
    move-result v2

    .line 1835301
    if-eqz v2, :cond_6

    .line 1835302
    .line 1835303
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835304
    .line 1835305
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 1835306
    .line 1835307
    .line 1835308
    move-result-object v0

    .line 1835309
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getSharedPlaySessionKeyGenerator()Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 1835310
    .line 1835311
    .line 1835312
    move-result-object v0

    .line 1835313
    :cond_6
    move-object v7, v0

    .line 1835314
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->A:Lrv7/b;

    .line 1835315
    .line 1835316
    if-eqz v0, :cond_7

    .line 1835317
    .line 1835318
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835319
    .line 1835320
    .line 1835321
    move-result-object v0

    .line 1835322
    if-eqz v0, :cond_7

    .line 1835323
    .line 1835324
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835325
    .line 1835326
    .line 1835327
    move-result-object v0

    .line 1835328
    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    .line 1835329
    .line 1835330
    if-eqz v0, :cond_7

    .line 1835331
    .line 1835332
    sget-object v0, Lqme/t0;->h:Lqme/t0$b;

    .line 1835333
    .line 1835334
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835335
    .line 1835336
    .line 1835337
    move-result-object v2

    .line 1835338
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 1835339
    .line 1835340
    invoke-virtual {v0, v2}, Lqme/t0$b;->a(Landroidx/fragment/app/FragmentActivity;)Lqme/t0;

    .line 1835341
    .line 1835342
    .line 1835343
    move-result-object v0

    .line 1835344
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1835345
    .line 1835346
    invoke-virtual {v0, v2}, Lqme/t0;->updateSpeed(F)V

    .line 1835347
    .line 1835348
    .line 1835349
    :cond_7
    new-instance v0, Lfge/k;

    .line 1835350
    .line 1835351
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835352
    .line 1835353
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835354
    .line 1835355
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835356
    .line 1835357
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->y:Leqc/f;

    .line 1835358
    .line 1835359
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->r()Z

    .line 1835360
    .line 1835361
    .line 1835362
    move-result v8

    .line 1835363
    sget-object v2, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$BackgroundPlaySource;->NORMAL:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$BackgroundPlaySource;

    .line 1835364
    .line 1835365
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager$BackgroundPlaySource;->getValue()I

    .line 1835366
    .line 1835367
    .line 1835368
    move-result v9

    .line 1835369
    const/4 v10, 0x1

    .line 1835370
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1835371
    .line 1835372
    const/4 v12, -0x1

    .line 1835373
    move-object v2, v0

    .line 1835374
    invoke-direct/range {v2 .. v12}, Lfge/k;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Leqc/f;Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;ZIZFI)V

    .line 1835375
    .line 1835376
    .line 1835377
    new-instance v2, Lgge/f;

    .line 1835378
    .line 1835379
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->A:Lrv7/b;

    .line 1835380
    .line 1835381
    invoke-direct {v2, v1}, Lgge/f;-><init>(Lrv7/b;)V

    .line 1835382
    .line 1835383
    .line 1835384
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->k(Lfge/k;Lhge/c;)V

    .line 1835385
    .line 1835386
    .line 1835387
    :cond_8
    :goto_3
    return-void
.end method

.method public onForeground()V
    .locals 8

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a$a;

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    const/4 v1, 0x0

    .line 1376272
    new-array v2, v1, [Ljava/lang/Object;

    .line 1376273
    .line 1376274
    const-string v3, "BackgroundNotificationPresenter"

    .line 1376275
    .line 1376276
    const-string v4, "activity is foreground"

    .line 1376277
    .line 1376278
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376279
    .line 1376280
    .line 1376281
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a$a;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;

    .line 1376282
    .line 1376283
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->x:Z

    .line 1376284
    .line 1376285
    if-eqz v2, :cond_2

    .line 1376286
    .line 1376287
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->Je()Z

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v0

    .line 1376291
    if-eqz v0, :cond_2

    .line 1376292
    .line 1376293
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a$a;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;

    .line 1376294
    .line 1376295
    const-string v2, "Foreground"

    .line 1376296
    .line 1376297
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->Ke(Ljava/lang/String;)V

    .line 1376298
    .line 1376299
    .line 1376300
    sget-object v0, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->a:Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;

    .line 1376301
    .line 1376302
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->e()Ljge/a;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v2

    .line 1376306
    if-eqz v2, :cond_2

    .line 1376307
    .line 1376308
    invoke-virtual {v2}, Ljge/a;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v4

    .line 1376312
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a$a;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;

    .line 1376313
    .line 1376314
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376315
    .line 1376316
    if-ne v4, v5, :cond_2

    .line 1376317
    .line 1376318
    invoke-virtual {v2}, Ljge/a;->a()Z

    .line 1376319
    .line 1376320
    .line 1376321
    move-result v4

    .line 1376322
    if-nez v4, :cond_2

    .line 1376323
    .line 1376324
    invoke-virtual {v2}, Ljge/a;->c()J

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-wide v4

    .line 1376328
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v2

    .line 1376332
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1376333
    .line 1376334
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376335
    .line 1376336
    .line 1376337
    const-string v7, "tryToSyncPlayProgress...position = "

    .line 1376338
    .line 1376339
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376340
    .line 1376341
    .line 1376342
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1376343
    .line 1376344
    .line 1376345
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376346
    .line 1376347
    .line 1376348
    move-result-object v6

    .line 1376349
    new-array v1, v1, [Ljava/lang/Object;

    .line 1376350
    .line 1376351
    invoke-virtual {v2, v3, v6, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376352
    .line 1376353
    .line 1376354
    const-wide/16 v1, 0x0

    .line 1376355
    .line 1376356
    cmp-long v3, v4, v1

    .line 1376357
    .line 1376358
    if-ltz v3, :cond_1

    .line 1376359
    .line 1376360
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a$a;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;

    .line 1376361
    .line 1376362
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->A:Lrv7/b;

    .line 1376363
    .line 1376364
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376365
    .line 1376366
    .line 1376367
    move-result-object v1

    .line 1376368
    invoke-interface {v1, v4, v5}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 1376369
    .line 1376370
    .line 1376371
    :cond_1
    const/4 v1, 0x0

    .line 1376372
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->j(Ljge/a;)V

    .line 1376373
    .line 1376374
    .line 1376375
    :cond_2
    return-void
.end method
