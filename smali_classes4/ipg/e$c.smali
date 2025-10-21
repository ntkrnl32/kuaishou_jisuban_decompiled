.class public final Lipg/e$c;
.super Loqg/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lipg/e;->h(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/msg/KwaiMsg;Lqfk/l;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    iput-object p1, p0, Lipg/e$c;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lipg/e$c;->c:Lqfk/l;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lipg/e$c;->d:Lqfk/l;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Loqg/e;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;ILjava/lang/String;Lrp9/b;)V
    .locals 0

    .line 68288512
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 68288513
    .line 68288514
    invoke-virtual {p0, p1, p2, p3, p4}, Lipg/e$c;->f(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;Lrp9/b;)V

    .line 68288515
    .line 68288516
    .line 68288517
    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lipg/e$c;->h(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public f(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;Lrp9/b;)V
    .locals 8

    .line 68288512
    const-class v0, Lipg/e$c;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    const-class v6, Lipg/e$c;

    .line 68288525
    .line 68288526
    const-string v7, "2"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v3, p3

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Loqg/e;->f(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;Lrp9/b;)V

    .line 68288540
    .line 68288541
    .line 68288542
    new-instance p4, Ljava/lang/StringBuilder;

    .line 68288543
    .line 68288544
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288545
    .line 68288546
    .line 68288547
    const-string v0, "errCode "

    .line 68288548
    .line 68288549
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288550
    .line 68288551
    .line 68288552
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288553
    .line 68288554
    .line 68288555
    const-string p2, ", errMsg "

    .line 68288556
    .line 68288557
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288558
    .line 68288559
    .line 68288560
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288561
    .line 68288562
    .line 68288563
    const-string p2, ", msg "

    .line 68288564
    .line 68288565
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288566
    .line 68288567
    .line 68288568
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68288569
    .line 68288570
    .line 68288571
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288572
    .line 68288573
    .line 68288574
    move-result-object p2

    .line 68288575
    const-string p3, "Message"

    .line 68288576
    .line 68288577
    const-string p4, "PhotoMsgReplyManger"

    .line 68288578
    .line 68288579
    invoke-static {p3, p4, p2}, Ldtg/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68288580
    .line 68288581
    .line 68288582
    sget-object p2, Lipg/e;->a:Lipg/e;

    .line 68288583
    .line 68288584
    invoke-virtual {p2}, Lipg/e;->d()Lio/reactivex/subjects/PublishSubject;

    .line 68288585
    .line 68288586
    .line 68288587
    move-result-object p2

    .line 68288588
    new-instance p3, Ljpg/d;

    .line 68288589
    .line 68288590
    iget-object p4, p0, Lipg/e$c;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 68288591
    .line 68288592
    invoke-virtual {p4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 68288593
    .line 68288594
    .line 68288595
    move-result-wide v0

    .line 68288596
    const/4 p4, 0x0

    .line 68288597
    invoke-direct {p3, v0, v1, p4}, Ljpg/d;-><init>(JZ)V

    .line 68288598
    .line 68288599
    .line 68288600
    invoke-virtual {p2, p3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 68288601
    .line 68288602
    .line 68288603
    if-eqz p1, :cond_1

    .line 68288604
    .line 68288605
    iget-object p2, p0, Lipg/e$c;->d:Lqfk/l;

    .line 68288606
    .line 68288607
    if-eqz p2, :cond_1

    .line 68288608
    .line 68288609
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288610
    .line 68288611
    .line 68288612
    :cond_1
    return-void
.end method

.method public h(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 5

    .line 17170432
    const-class v0, Lipg/e$c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Loqg/e;->h(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17170444
    .line 17170445
    .line 17170446
    sget-object v0, Lipg/e;->a:Lipg/e;

    .line 17170447
    .line 17170448
    invoke-virtual {v0}, Lipg/e;->d()Lio/reactivex/subjects/PublishSubject;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    new-instance v1, Ljpg/d;

    .line 17170453
    .line 17170454
    iget-object v2, p0, Lipg/e$c;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17170455
    .line 17170456
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-wide v2

    .line 17170460
    const/4 v4, 0x1

    .line 17170461
    invoke-direct {v1, v2, v3, v4}, Ljpg/d;-><init>(JZ)V

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17170465
    .line 17170466
    .line 17170467
    if-eqz p1, :cond_1

    .line 17170468
    .line 17170469
    iget-object v0, p0, Lipg/e$c;->c:Lqfk/l;

    .line 17170470
    .line 17170471
    if-eqz v0, :cond_1

    .line 17170472
    .line 17170473
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170474
    .line 17170475
    .line 17170476
    :cond_1
    return-void
.end method
