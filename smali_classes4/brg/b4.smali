.class public Lbrg/b4;
.super Lun9/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lun9/b<",
        "Ljava/util/List<",
        "Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leek/b0;

.field public final synthetic b:Lcom/kwai/imsdk/d;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:Lbrg/a4;


# direct methods
.method public constructor <init>(Lbrg/a4;Leek/b0;Lcom/kwai/imsdk/d;IJIJ)V
    .locals 0

    .line 119144448
    iput-object p1, p0, Lbrg/b4;->g:Lbrg/a4;

    .line 119144449
    .line 119144450
    iput-object p2, p0, Lbrg/b4;->a:Leek/b0;

    .line 119144451
    .line 119144452
    iput-object p3, p0, Lbrg/b4;->b:Lcom/kwai/imsdk/d;

    .line 119144453
    .line 119144454
    iput p4, p0, Lbrg/b4;->c:I

    .line 119144455
    .line 119144456
    iput-wide p5, p0, Lbrg/b4;->d:J

    .line 119144457
    .line 119144458
    iput p7, p0, Lbrg/b4;->e:I

    .line 119144459
    .line 119144460
    iput-wide p8, p0, Lbrg/b4;->f:J

    .line 119144461
    .line 119144462
    invoke-direct {p0}, Lun9/b;-><init>()V

    .line 119144463
    .line 119144464
    .line 119144465
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 7

    .line 68288512
    check-cast p1, Ljava/util/List;

    .line 68288513
    .line 68288514
    const-class v0, Lbrg/b4;

    .line 68288515
    .line 68288516
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288517
    .line 68288518
    .line 68288519
    move-result v0

    .line 68288520
    if-eqz v0, :cond_0

    .line 68288521
    .line 68288522
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288523
    .line 68288524
    .line 68288525
    move-result-object v2

    .line 68288526
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288527
    .line 68288528
    .line 68288529
    move-result-object v3

    .line 68288530
    const-class v5, Lbrg/b4;

    .line 68288531
    .line 68288532
    const-string v6, "1"

    .line 68288533
    .line 68288534
    move-object v0, p1

    .line 68288535
    move-object v1, p2

    .line 68288536
    move-object v4, p0

    .line 68288537
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288538
    .line 68288539
    .line 68288540
    move-result v0

    .line 68288541
    if-eqz v0, :cond_0

    .line 68288542
    .line 68288543
    goto :goto_0

    .line 68288544
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 68288545
    .line 68288546
    .line 68288547
    move-result v0

    .line 68288548
    if-eqz v0, :cond_1

    .line 68288549
    .line 68288550
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 68288551
    .line 68288552
    .line 68288553
    move-result-object p1

    .line 68288554
    :cond_1
    move-object v2, p1

    .line 68288555
    iget-object p1, p0, Lbrg/b4;->a:Leek/b0;

    .line 68288556
    .line 68288557
    new-instance v6, Lqpg/c;

    .line 68288558
    .line 68288559
    invoke-static {p2}, Lsvi/g8;->d(Ljava/lang/String;)J

    .line 68288560
    .line 68288561
    .line 68288562
    move-result-wide v3

    .line 68288563
    move-object v0, v6

    .line 68288564
    move v1, p3

    .line 68288565
    move v5, p4

    .line 68288566
    invoke-direct/range {v0 .. v5}, Lqpg/c;-><init>(ILjava/util/List;JZ)V

    .line 68288567
    .line 68288568
    .line 68288569
    invoke-interface {p1, v6}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 68288570
    .line 68288571
    .line 68288572
    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 8

    .line 33816576
    const-class v0, Lbrg/b4;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {}, Lynb/c2;->m1()Z

    .line 33816588
    .line 33816589
    .line 33816590
    move-result v0

    .line 33816591
    if-eqz v0, :cond_2

    .line 33816592
    .line 33816593
    new-instance v7, Ljava/util/HashMap;

    .line 33816594
    .line 33816595
    const/4 v0, 0x5

    .line 33816596
    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 33816597
    .line 33816598
    .line 33816599
    iget-object v0, p0, Lbrg/b4;->b:Lcom/kwai/imsdk/d;

    .line 33816600
    .line 33816601
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v0

    .line 33816605
    const-string v1, "target"

    .line 33816606
    .line 33816607
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816608
    .line 33816609
    .line 33816610
    iget v0, p0, Lbrg/b4;->c:I

    .line 33816611
    .line 33816612
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object v0

    .line 33816616
    const-string v1, "muteType"

    .line 33816617
    .line 33816618
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816619
    .line 33816620
    .line 33816621
    iget-wide v0, p0, Lbrg/b4;->d:J

    .line 33816622
    .line 33816623
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33816624
    .line 33816625
    .line 33816626
    move-result-object v0

    .line 33816627
    const-string v1, "minSeq"

    .line 33816628
    .line 33816629
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816630
    .line 33816631
    .line 33816632
    iget v0, p0, Lbrg/b4;->e:I

    .line 33816633
    .line 33816634
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33816635
    .line 33816636
    .line 33816637
    move-result-object v0

    .line 33816638
    const-string v1, "count"

    .line 33816639
    .line 33816640
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816641
    .line 33816642
    .line 33816643
    iget-wide v0, p0, Lbrg/b4;->f:J

    .line 33816644
    .line 33816645
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33816646
    .line 33816647
    .line 33816648
    move-result-object v0

    .line 33816649
    const-string v1, "offset"

    .line 33816650
    .line 33816651
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816652
    .line 33816653
    .line 33816654
    if-eqz p2, :cond_1

    .line 33816655
    .line 33816656
    move-object v6, p2

    .line 33816657
    goto :goto_0

    .line 33816658
    :cond_1
    const-string v0, ""

    .line 33816659
    .line 33816660
    move-object v6, v0

    .line 33816661
    :goto_0
    const-string v1, "social_fetchRemindBodies"

    .line 33816662
    .line 33816663
    const-string v2, "MESSAGE"

    .line 33816664
    .line 33816665
    const-string v3, ""

    .line 33816666
    .line 33816667
    const-string v4, ":ks-features:ft-social:message-host"

    .line 33816668
    .line 33816669
    move v5, p1

    .line 33816670
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 33816671
    .line 33816672
    .line 33816673
    :cond_2
    iget-object v0, p0, Lbrg/b4;->a:Leek/b0;

    .line 33816674
    .line 33816675
    new-instance v1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33816676
    .line 33816677
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 33816678
    .line 33816679
    .line 33816680
    invoke-interface {v0, v1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 33816681
    .line 33816682
    .line 33816683
    return-void
.end method
