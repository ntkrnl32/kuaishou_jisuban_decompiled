.class public final Lbse/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbse/a;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbse/a;


# direct methods
.method public constructor <init>(Lbse/a;)V
    .locals 0

    iput-object p1, p0, Lbse/a$b;->b:Lbse/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 18022400
    const-class v0, Lbse/a$b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lbse/a$b;->b:Lbse/a;

    .line 18022412
    .line 18022413
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v0, Lbse/a;

    .line 18022417
    .line 18022418
    const-string v1, "3"

    .line 18022419
    .line 18022420
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v0

    .line 18022424
    if-eqz v0, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_2

    .line 18022427
    :cond_1
    iget-object v0, p1, Lbse/a;->v:Lio/reactivex/subjects/PublishSubject;

    .line 18022428
    .line 18022429
    const/4 v1, 0x0

    .line 18022430
    if-nez v0, :cond_2

    .line 18022431
    .line 18022432
    const-string v0, "mActionClickSubject"

    .line 18022433
    .line 18022434
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022435
    .line 18022436
    .line 18022437
    move-object v0, v1

    .line 18022438
    :cond_2
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022439
    .line 18022440
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18022441
    .line 18022442
    .line 18022443
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 18022444
    .line 18022445
    invoke-static {v0}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v0

    .line 18022449
    const-string v2, "mPlayController"

    .line 18022450
    .line 18022451
    if-eqz v0, :cond_4

    .line 18022452
    .line 18022453
    iget-object v0, p1, Lbse/a;->t:Lure/f0;

    .line 18022454
    .line 18022455
    if-nez v0, :cond_3

    .line 18022456
    .line 18022457
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    move-object v0, v1

    .line 18022461
    :cond_3
    invoke-virtual {v0}, Lure/f0;->h()V

    .line 18022462
    .line 18022463
    .line 18022464
    goto :goto_0

    .line 18022465
    :cond_4
    const-string v0, "FloatWindowActionPresenter"

    .line 18022466
    .line 18022467
    const-string v3, "playNext: network not connect"

    .line 18022468
    .line 18022469
    invoke-static {v0, v3}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022470
    .line 18022471
    .line 18022472
    :goto_0
    sget-object v4, Lure/b0;->a:Lure/b0;

    .line 18022473
    .line 18022474
    iget-object v0, p1, Lbse/a;->t:Lure/f0;

    .line 18022475
    .line 18022476
    if-nez v0, :cond_5

    .line 18022477
    .line 18022478
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022479
    .line 18022480
    .line 18022481
    move-object v0, v1

    .line 18022482
    :cond_5
    invoke-virtual {v0}, Lure/f0;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v5

    .line 18022486
    iget-object p1, p1, Lbse/a;->u:Lure/e0;

    .line 18022487
    .line 18022488
    if-nez p1, :cond_6

    .line 18022489
    .line 18022490
    const-string p1, "mSmallWindowParam"

    .line 18022491
    .line 18022492
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022493
    .line 18022494
    .line 18022495
    goto :goto_1

    .line 18022496
    :cond_6
    move-object v1, p1

    .line 18022497
    :goto_1
    invoke-virtual {v1}, Lure/e0;->d()Lkbg/o0;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v6

    .line 18022501
    const/4 v8, 0x0

    .line 18022502
    const/4 v9, 0x1

    .line 18022503
    const-string v7, "PRE"

    .line 18022504
    .line 18022505
    invoke-virtual/range {v4 .. v9}, Lure/b0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 18022506
    .line 18022507
    .line 18022508
    :goto_2
    return-void
.end method
