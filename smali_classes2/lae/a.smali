.class public final synthetic Llae/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final synthetic b:Llae/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Llae/a;

    invoke-direct {v0}, Llae/a;-><init>()V

    sput-object v0, Llae/a;->b:Llae/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 18022400
    sget-object v0, Llae/c;->i:Landroid/os/Handler;

    .line 18022401
    .line 18022402
    iget v0, p1, Landroid/os/Message;->what:I

    .line 18022403
    .line 18022404
    const/4 v1, 0x0

    .line 18022405
    const/4 v2, 0x1

    .line 18022406
    if-eqz v0, :cond_1

    .line 18022407
    .line 18022408
    if-eq v0, v2, :cond_0

    .line 18022409
    .line 18022410
    goto/16 :goto_1

    .line 18022411
    .line 18022412
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18022413
    .line 18022414
    check-cast p1, Llae/c;

    .line 18022415
    .line 18022416
    invoke-virtual {p1}, Llae/c;->r()V

    .line 18022417
    .line 18022418
    .line 18022419
    goto :goto_0

    .line 18022420
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18022421
    .line 18022422
    check-cast p1, Llae/c;

    .line 18022423
    .line 18022424
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022425
    .line 18022426
    .line 18022427
    const-class v0, Llae/c;

    .line 18022428
    .line 18022429
    const-string v3, "7"

    .line 18022430
    .line 18022431
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v0

    .line 18022435
    if-eqz v0, :cond_2

    .line 18022436
    .line 18022437
    goto :goto_0

    .line 18022438
    :cond_2
    invoke-virtual {p1}, Llae/c;->s()Landroid/app/Activity;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v0

    .line 18022442
    if-nez v0, :cond_3

    .line 18022443
    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_3
    invoke-virtual {p1}, Llae/c;->r()V

    .line 18022446
    .line 18022447
    .line 18022448
    sget-object v3, Leae/g;->a:Leae/g$a;

    .line 18022449
    .line 18022450
    invoke-virtual {v3}, Leae/g$a;->a()Leae/g;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v4

    .line 18022454
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18022455
    .line 18022456
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022457
    .line 18022458
    .line 18022459
    const-string v6, "sure attachView window  to "

    .line 18022460
    .line 18022461
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v5

    .line 18022471
    new-array v6, v1, [Ljava/lang/Object;

    .line 18022472
    .line 18022473
    const-string v7, "FloatActive"

    .line 18022474
    .line 18022475
    invoke-virtual {v4, v7, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022476
    .line 18022477
    .line 18022478
    iget-object v4, p1, Llae/e;->d:Landroid/view/View;

    .line 18022479
    .line 18022480
    if-nez v4, :cond_4

    .line 18022481
    .line 18022482
    goto :goto_0

    .line 18022483
    :cond_4
    iput-object v0, p1, Llae/c;->f:Landroid/app/Activity;

    .line 18022484
    .line 18022485
    new-instance v5, Llae/b;

    .line 18022486
    .line 18022487
    invoke-direct {v5, p1}, Llae/b;-><init>(Llae/c;)V

    .line 18022488
    .line 18022489
    .line 18022490
    invoke-static {v0, v4, v1, v5}, Lcom/kwai/library/widget/popup/common/e;->a(Landroid/app/Activity;Landroid/view/View;ILcom/kwai/library/widget/popup/common/e$c;)Z

    .line 18022491
    .line 18022492
    .line 18022493
    move-result v0

    .line 18022494
    if-eqz v0, :cond_5

    .line 18022495
    .line 18022496
    invoke-virtual {v3}, Leae/g$a;->a()Leae/g;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v0

    .line 18022500
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022501
    .line 18022502
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022503
    .line 18022504
    .line 18022505
    const-string v4, "add window success form "

    .line 18022506
    .line 18022507
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022508
    .line 18022509
    .line 18022510
    iget-object v4, p1, Llae/c;->f:Landroid/app/Activity;

    .line 18022511
    .line 18022512
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022513
    .line 18022514
    .line 18022515
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object v3

    .line 18022519
    new-array v4, v1, [Ljava/lang/Object;

    .line 18022520
    .line 18022521
    invoke-virtual {v0, v7, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022522
    .line 18022523
    .line 18022524
    iput-boolean v1, p1, Llae/e;->e:Z

    .line 18022525
    .line 18022526
    :cond_5
    :goto_0
    const/4 v1, 0x1

    .line 18022527
    :goto_1
    return v1
.end method
