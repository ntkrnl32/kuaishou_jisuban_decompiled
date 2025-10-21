.class public Lcom/yxcorp/gifshow/log/service/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/log/service/b$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yxcorp/gifshow/log/service/b;


# instance fields
.field public a:Lcom/yxcorp/gifshow/log/service/a;

.field public b:Landroid/content/Context;

.field public c:Ltbg/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/log/service/b;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/service/b;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/log/service/b;->d:Lcom/yxcorp/gifshow/log/service/b;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a()Lcom/yxcorp/gifshow/log/service/b;
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/log/service/b;->d:Lcom/yxcorp/gifshow/log/service/b;

    .line 327681
    .line 327682
    return-object v0
.end method


# virtual methods
.method public b(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lz00/c;Lcom/yxcorp/gifshow/log/service/b$a;)V
    .locals 7

    .line 68288512
    const-class v5, Lcom/yxcorp/gifshow/log/service/b;

    .line 68288513
    .line 68288514
    const-string v6, "1"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/service/b;->b:Landroid/content/Context;

    .line 68288529
    .line 68288530
    if-nez v0, :cond_1

    .line 68288531
    .line 68288532
    return-void

    .line 68288533
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 68288534
    .line 68288535
    .line 68288536
    move-result-object v0

    .line 68288537
    sget-object v1, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 68288538
    .line 68288539
    invoke-interface {v1}, Lkbg/z0;->getPackageName()Ljava/lang/String;

    .line 68288540
    .line 68288541
    .line 68288542
    move-result-object v1

    .line 68288543
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68288544
    .line 68288545
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288546
    .line 68288547
    .line 68288548
    const-string v3, "content://"

    .line 68288549
    .line 68288550
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288551
    .line 68288552
    .line 68288553
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288554
    .line 68288555
    .line 68288556
    const-string v1, ".log.conan.provider/data"

    .line 68288557
    .line 68288558
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288559
    .line 68288560
    .line 68288561
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288562
    .line 68288563
    .line 68288564
    move-result-object v1

    .line 68288565
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 68288566
    .line 68288567
    .line 68288568
    move-result-object v1

    .line 68288569
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 68288570
    .line 68288571
    .line 68288572
    move-result-object p1

    .line 68288573
    if-eqz p1, :cond_7

    .line 68288574
    .line 68288575
    array-length v2, p1

    .line 68288576
    if-nez v2, :cond_2

    .line 68288577
    .line 68288578
    goto/16 :goto_0

    .line 68288579
    .line 68288580
    :cond_2
    new-instance v2, Landroid/content/ContentValues;

    .line 68288581
    .line 68288582
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 68288583
    .line 68288584
    .line 68288585
    const-string v3, "message_data"

    .line 68288586
    .line 68288587
    invoke-virtual {v2, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 68288588
    .line 68288589
    .line 68288590
    const-string v3, "message_channel"

    .line 68288591
    .line 68288592
    invoke-virtual {p2}, Lcom/kuaishou/android/vader/Channel;->getValue()I

    .line 68288593
    .line 68288594
    .line 68288595
    move-result p2

    .line 68288596
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288597
    .line 68288598
    .line 68288599
    move-result-object p2

    .line 68288600
    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 68288601
    .line 68288602
    .line 68288603
    if-eqz p3, :cond_3

    .line 68288604
    .line 68288605
    const-string p2, "message_seq_id"

    .line 68288606
    .line 68288607
    invoke-virtual {p3}, Lz00/c;->e()I

    .line 68288608
    .line 68288609
    .line 68288610
    move-result v3

    .line 68288611
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288612
    .line 68288613
    .line 68288614
    move-result-object v3

    .line 68288615
    invoke-virtual {v2, p2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 68288616
    .line 68288617
    .line 68288618
    const-string p2, "message_channel_seq_id"

    .line 68288619
    .line 68288620
    invoke-virtual {p3}, Lz00/c;->a()I

    .line 68288621
    .line 68288622
    .line 68288623
    move-result v3

    .line 68288624
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288625
    .line 68288626
    .line 68288627
    move-result-object v3

    .line 68288628
    invoke-virtual {v2, p2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 68288629
    .line 68288630
    .line 68288631
    const-string p2, "message_custom_seq_id"

    .line 68288632
    .line 68288633
    invoke-virtual {p3}, Lz00/c;->d()I

    .line 68288634
    .line 68288635
    .line 68288636
    move-result v3

    .line 68288637
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288638
    .line 68288639
    .line 68288640
    move-result-object v3

    .line 68288641
    invoke-virtual {v2, p2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 68288642
    .line 68288643
    .line 68288644
    const-string p2, "message_client_timestamp"

    .line 68288645
    .line 68288646
    invoke-virtual {p3}, Lz00/c;->b()J

    .line 68288647
    .line 68288648
    .line 68288649
    move-result-wide v3

    .line 68288650
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288651
    .line 68288652
    .line 68288653
    move-result-object p3

    .line 68288654
    invoke-virtual {v2, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 68288655
    .line 68288656
    .line 68288657
    :cond_3
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 68288658
    .line 68288659
    .line 68288660
    move-result-object p2

    .line 68288661
    invoke-interface {p2}, Lkbg/o2;->h0()Ltbg/p;

    .line 68288662
    .line 68288663
    .line 68288664
    move-result-object p2

    .line 68288665
    iput-object p2, p0, Lcom/yxcorp/gifshow/log/service/b;->c:Ltbg/p;

    .line 68288666
    .line 68288667
    if-eqz p2, :cond_4

    .line 68288668
    .line 68288669
    iget-wide p2, p2, Ltbg/p;->dataSize:J

    .line 68288670
    .line 68288671
    const-wide/16 v3, 0x0

    .line 68288672
    .line 68288673
    cmp-long v5, p2, v3

    .line 68288674
    .line 68288675
    if-nez v5, :cond_5

    .line 68288676
    .line 68288677
    :cond_4
    const-wide/32 p2, 0x7d000

    .line 68288678
    .line 68288679
    .line 68288680
    :cond_5
    array-length p1, p1

    .line 68288681
    int-to-long v3, p1

    .line 68288682
    cmp-long p1, v3, p2

    .line 68288683
    .line 68288684
    if-gtz p1, :cond_6

    .line 68288685
    .line 68288686
    const-string p1, "dqn0zzdqsr/ijhtjpy/npi/uftwkdg/NpiCkofftTkoimguqoJfnqgs"

    .line 68288687
    .line 68288688
    invoke-static {v0, v1, v2, p1}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->insert(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;)Landroid/net/Uri;

    .line 68288689
    .line 68288690
    .line 68288691
    move-result-object p1

    .line 68288692
    if-eqz p1, :cond_6

    .line 68288693
    .line 68288694
    return-void

    .line 68288695
    :cond_6
    check-cast p4, Lkbg/d1;

    .line 68288696
    .line 68288697
    invoke-virtual {p4}, Lkbg/d1;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68288698
    .line 68288699
    .line 68288700
    goto :goto_1

    .line 68288701
    :cond_7
    :goto_0
    return-void

    .line 68288702
    :catchall_0
    move-exception p1

    .line 68288703
    sget p2, Lhjd/b;->a:I

    .line 68288704
    .line 68288705
    if-eqz p2, :cond_8

    .line 68288706
    .line 68288707
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68288708
    .line 68288709
    .line 68288710
    :cond_8
    sget p2, Lhjd/b;->a:I

    .line 68288711
    .line 68288712
    if-eqz p2, :cond_9

    .line 68288713
    .line 68288714
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68288715
    .line 68288716
    .line 68288717
    :cond_9
    :goto_1
    return-void
.end method
