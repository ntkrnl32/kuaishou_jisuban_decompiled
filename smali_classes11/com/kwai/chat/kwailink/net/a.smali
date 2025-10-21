.class public Lcom/kwai/chat/kwailink/net/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[Lcom/kwai/link/model/NetworkInfo$NetworkType;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public static c:Lcom/kwai/link/model/NetworkInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/kwai/link/model/NetworkInfo$NetworkType;->values()[Lcom/kwai/link/model/NetworkInfo$NetworkType;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    sput-object v0, Lcom/kwai/chat/kwailink/net/a;->a:[Lcom/kwai/link/model/NetworkInfo$NetworkType;

    .line 5
    .line 6
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/kwai/chat/kwailink/net/a;->b:Ljava/util/Map;

    .line 12
    .line 13
    invoke-static {}, Lcom/kwai/chat/kwailink/net/a;->d()Lcom/kwai/link/model/NetworkInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/kwai/chat/kwailink/net/a;->c:Lcom/kwai/link/model/NetworkInfo;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/telephony/TelephonyManager;I)I
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/chat/kwailink/net/a;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Number;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    if-nez p0, :cond_1

    .line 33947669
    .line 33947670
    return p1

    .line 33947671
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33947672
    .line 33947673
    const/16 v1, 0x1a

    .line 33947674
    .line 33947675
    if-lt v0, v1, :cond_5

    .line 33947676
    .line 33947677
    invoke-static {}, Lhn7/a;->b()Landroid/content/Context;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v0

    .line 33947681
    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 33947682
    .line 33947683
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v0

    .line 33947687
    if-nez v0, :cond_5

    .line 33947688
    .line 33947689
    :try_start_0
    invoke-static {}, Lcom/kwai/chat/kwailink/net/a;->e()I

    .line 33947690
    .line 33947691
    .line 33947692
    move-result v0

    .line 33947693
    const/4 v1, -0x1

    .line 33947694
    const/4 v2, 0x0

    .line 33947695
    const/4 v3, 0x1

    .line 33947696
    if-ne v0, v1, :cond_2

    .line 33947697
    .line 33947698
    invoke-static {p0}, Lzdb/u0;->b(Landroid/telephony/TelephonyManager;)Landroid/telephony/ServiceState;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33947702
    goto :goto_0

    .line 33947703
    :cond_2
    :try_start_1
    const-string v1, "getServiceStateForSubscriber"

    .line 33947704
    .line 33947705
    new-array v4, v3, [Ljava/lang/Class;

    .line 33947706
    .line 33947707
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 33947708
    .line 33947709
    aput-object v5, v4, v2

    .line 33947710
    .line 33947711
    new-array v5, v3, [Ljava/lang/Object;

    .line 33947712
    .line 33947713
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v0

    .line 33947717
    aput-object v0, v5, v2

    .line 33947718
    .line 33947719
    invoke-static {p0, v1, v4, v5}, Lcom/kwai/chat/kwailink/net/b;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object v0

    .line 33947723
    check-cast v0, Landroid/telephony/ServiceState;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947724
    .line 33947725
    move-object p0, v0

    .line 33947726
    goto :goto_0

    .line 33947727
    :catchall_0
    :try_start_2
    invoke-static {p0}, Lzdb/u0;->b(Landroid/telephony/TelephonyManager;)Landroid/telephony/ServiceState;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object p0

    .line 33947731
    :goto_0
    if-nez p0, :cond_3

    .line 33947732
    .line 33947733
    return p1

    .line 33947734
    :cond_3
    invoke-static {}, Lkpa/o;->c()Z

    .line 33947735
    .line 33947736
    .line 33947737
    move-result v0

    .line 33947738
    if-eqz v0, :cond_4

    .line 33947739
    .line 33947740
    const-string v0, "com.huawei.android.telephony.ServiceStateEx"

    .line 33947741
    .line 33947742
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object v0

    .line 33947746
    const-string v1, "getConfigRadioTechnology"

    .line 33947747
    .line 33947748
    new-array v4, v3, [Ljava/lang/Class;

    .line 33947749
    .line 33947750
    const-class v5, Landroid/telephony/ServiceState;

    .line 33947751
    .line 33947752
    aput-object v5, v4, v2

    .line 33947753
    .line 33947754
    new-array v3, v3, [Ljava/lang/Object;

    .line 33947755
    .line 33947756
    aput-object p0, v3, v2

    .line 33947757
    .line 33947758
    invoke-static {v0, v1, v4, v3}, Lcom/kwai/chat/kwailink/net/b;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947759
    .line 33947760
    .line 33947761
    move-result-object p0

    .line 33947762
    check-cast p0, Ljava/lang/Integer;

    .line 33947763
    .line 33947764
    if-eqz p0, :cond_5

    .line 33947765
    .line 33947766
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 33947767
    .line 33947768
    .line 33947769
    move-result p0

    .line 33947770
    move p1, p0

    .line 33947771
    goto :goto_1

    .line 33947772
    :cond_4
    invoke-virtual {p0}, Landroid/telephony/ServiceState;->toString()Ljava/lang/String;

    .line 33947773
    .line 33947774
    .line 33947775
    move-result-object p0

    .line 33947776
    invoke-static {p0}, Lcom/kwai/chat/kwailink/net/a;->g(Ljava/lang/String;)Z

    .line 33947777
    .line 33947778
    .line 33947779
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33947780
    if-eqz p0, :cond_5

    .line 33947781
    .line 33947782
    const/16 p1, 0x14

    .line 33947783
    .line 33947784
    :catchall_1
    :cond_5
    :goto_1
    return p1
.end method

.method public static b(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, ""

    return-object p0

    :pswitch_0
    const-string p0, "5g"

    return-object p0

    :pswitch_1
    const-string p0, "4g"

    return-object p0

    :pswitch_2
    const-string p0, "3g"

    return-object p0

    :pswitch_3
    const-string p0, "2g"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/net/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, ""

    .line 16908305
    .line 16908306
    if-nez p0, :cond_1

    .line 16908307
    .line 16908308
    return-object v0

    .line 16908309
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16908310
    .line 16908311
    const/16 v3, 0x1e

    .line 16908312
    .line 16908313
    if-lt v2, v3, :cond_2

    .line 16908314
    .line 16908315
    invoke-static {}, Lhn7/a;->b()Landroid/content/Context;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v3

    .line 16908319
    const-string v4, "android.permission.READ_PHONE_STATE"

    .line 16908320
    .line 16908321
    invoke-virtual {v3, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v3

    .line 16908325
    if-eqz v3, :cond_2

    .line 16908326
    .line 16908327
    return-object v0

    .line 16908328
    :cond_2
    const/16 v0, 0x1a

    .line 16908329
    .line 16908330
    if-lt v2, v0, :cond_3

    .line 16908331
    .line 16908332
    invoke-static {}, Lkpa/o;->c()Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v0

    .line 16908336
    if-eqz v0, :cond_3

    .line 16908337
    .line 16908338
    :try_start_0
    invoke-static {p0}, Lzdb/u0;->b(Landroid/telephony/TelephonyManager;)Landroid/telephony/ServiceState;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v0

    .line 16908342
    const-string v2, "getHwNetworkType"

    .line 16908343
    .line 16908344
    invoke-static {v0, v2, v1, v1}, Lcom/kwai/chat/kwailink/net/b;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v0

    .line 16908348
    check-cast v0, Ljava/lang/Integer;

    .line 16908349
    .line 16908350
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16908351
    .line 16908352
    .line 16908353
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908354
    goto :goto_0

    .line 16908355
    :catchall_0
    invoke-static {p0}, Lcom/kwai/chat/kwailink/net/a;->h(Landroid/telephony/TelephonyManager;)I

    .line 16908356
    .line 16908357
    .line 16908358
    move-result v0

    .line 16908359
    goto :goto_0

    .line 16908360
    :cond_3
    invoke-static {p0}, Lcom/kwai/chat/kwailink/net/a;->h(Landroid/telephony/TelephonyManager;)I

    .line 16908361
    .line 16908362
    .line 16908363
    move-result v0

    .line 16908364
    :goto_0
    invoke-static {p0, v0}, Lcom/kwai/chat/kwailink/net/a;->a(Landroid/telephony/TelephonyManager;I)I

    .line 16908365
    .line 16908366
    .line 16908367
    move-result p0

    .line 16908368
    invoke-static {p0}, Lcom/kwai/chat/kwailink/net/a;->b(I)Ljava/lang/String;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object p0

    .line 16908372
    return-object p0
.end method

.method public static d()Lcom/kwai/link/model/NetworkInfo;
    .locals 15

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/chat/kwailink/net/a;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "1"

    .line 65542
    .line 65543
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v3

    .line 65547
    if-eq v3, v0, :cond_0

    .line 65548
    .line 65549
    check-cast v3, Lcom/kwai/link/model/NetworkInfo;

    .line 65550
    .line 65551
    return-object v3

    .line 65552
    :cond_0
    new-instance v3, Lcom/kwai/link/model/NetworkInfo;

    .line 65553
    .line 65554
    invoke-direct {v3}, Lcom/kwai/link/model/NetworkInfo;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    :try_start_0
    invoke-static {}, Lhn7/a;->b()Landroid/content/Context;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v4

    .line 65561
    const-string v5, "connectivity"

    .line 65562
    .line 65563
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v4

    .line 65567
    check-cast v4, Landroid/net/ConnectivityManager;

    .line 65568
    .line 65569
    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65573
    goto :goto_0

    .line 65574
    :catchall_0
    move-object v4, v2

    .line 65575
    :goto_0
    if-eqz v4, :cond_19

    .line 65576
    .line 65577
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 65578
    .line 65579
    .line 65580
    move-result v5

    .line 65581
    if-eqz v5, :cond_19

    .line 65582
    .line 65583
    const/4 v5, 0x1

    .line 65584
    iput-boolean v5, v3, Lcom/kwai/link/model/NetworkInfo;->is_available:Z

    .line 65585
    .line 65586
    const-string v6, "10"

    .line 65587
    .line 65588
    invoke-static {v4, v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v6

    .line 65592
    if-eq v6, v0, :cond_1

    .line 65593
    .line 65594
    check-cast v6, Ljava/lang/String;

    .line 65595
    .line 65596
    goto :goto_1

    .line 65597
    :cond_1
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getType()I

    .line 65598
    .line 65599
    .line 65600
    move-result v6

    .line 65601
    if-nez v6, :cond_3

    .line 65602
    .line 65603
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v6

    .line 65607
    invoke-static {v6}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v6

    .line 65611
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getExtraInfo()Ljava/lang/String;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v7

    .line 65615
    invoke-static {v7}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v7

    .line 65619
    new-instance v8, Ljava/lang/StringBuilder;

    .line 65620
    .line 65621
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 65622
    .line 65623
    .line 65624
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65625
    .line 65626
    .line 65627
    const-string v6, "_"

    .line 65628
    .line 65629
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65630
    .line 65631
    .line 65632
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65633
    .line 65634
    .line 65635
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65636
    .line 65637
    .line 65638
    move-result-object v7

    .line 65639
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65640
    .line 65641
    .line 65642
    move-result v6

    .line 65643
    if-eqz v6, :cond_2

    .line 65644
    .line 65645
    const-string v6, "MOBILE"

    .line 65646
    .line 65647
    goto :goto_1

    .line 65648
    :cond_2
    move-object v6, v7

    .line 65649
    goto :goto_1

    .line 65650
    :cond_3
    if-ne v6, v5, :cond_4

    .line 65651
    .line 65652
    const-string v6, "WIFI"

    .line 65653
    .line 65654
    goto :goto_1

    .line 65655
    :cond_4
    const-string v6, "OTHER"

    .line 65656
    .line 65657
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65658
    .line 65659
    .line 65660
    move-result-wide v7

    .line 65661
    sget-object v9, Lcom/kwai/chat/kwailink/net/a;->b:Ljava/util/Map;

    .line 65662
    .line 65663
    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65664
    .line 65665
    .line 65666
    move-result-object v9

    .line 65667
    check-cast v9, Landroid/util/Pair;

    .line 65668
    .line 65669
    if-eqz v9, :cond_5

    .line 65670
    .line 65671
    iget-object v10, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 65672
    .line 65673
    check-cast v10, Ljava/lang/Long;

    .line 65674
    .line 65675
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 65676
    .line 65677
    .line 65678
    move-result-wide v10

    .line 65679
    sub-long v10, v7, v10

    .line 65680
    .line 65681
    const-wide/32 v12, 0x927c0

    .line 65682
    .line 65683
    .line 65684
    cmp-long v14, v10, v12

    .line 65685
    .line 65686
    if-gez v14, :cond_5

    .line 65687
    .line 65688
    iget-object v0, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 65689
    .line 65690
    check-cast v0, Ljava/lang/Integer;

    .line 65691
    .line 65692
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65693
    .line 65694
    .line 65695
    move-result v0

    .line 65696
    iput v0, v3, Lcom/kwai/link/model/NetworkInfo;->network_type:I

    .line 65697
    .line 65698
    goto/16 :goto_5

    .line 65699
    .line 65700
    :cond_5
    const-string v9, "2"

    .line 65701
    .line 65702
    invoke-static {v4, v2, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65703
    .line 65704
    .line 65705
    move-result-object v9

    .line 65706
    if-eq v9, v0, :cond_6

    .line 65707
    .line 65708
    check-cast v9, Ljava/lang/Number;

    .line 65709
    .line 65710
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 65711
    .line 65712
    .line 65713
    move-result v0

    .line 65714
    goto/16 :goto_4

    .line 65715
    .line 65716
    :cond_6
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getType()I

    .line 65717
    .line 65718
    .line 65719
    move-result v9

    .line 65720
    if-ne v9, v5, :cond_7

    .line 65721
    .line 65722
    sget-object v0, Lcom/kwai/link/model/NetworkInfo$NetworkType;->kWifi:Lcom/kwai/link/model/NetworkInfo$NetworkType;

    .line 65723
    .line 65724
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 65725
    .line 65726
    .line 65727
    move-result v0

    .line 65728
    goto/16 :goto_4

    .line 65729
    .line 65730
    :cond_7
    const/4 v10, -0x1

    .line 65731
    if-nez v9, :cond_17

    .line 65732
    .line 65733
    :try_start_1
    invoke-static {}, Lhn7/a;->b()Landroid/content/Context;

    .line 65734
    .line 65735
    .line 65736
    move-result-object v9

    .line 65737
    const-string v11, "phone"

    .line 65738
    .line 65739
    invoke-virtual {v9, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65740
    .line 65741
    .line 65742
    move-result-object v9

    .line 65743
    check-cast v9, Landroid/telephony/TelephonyManager;

    .line 65744
    .line 65745
    const-string v11, "3"

    .line 65746
    .line 65747
    invoke-static {v9, v4, v2, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65748
    .line 65749
    .line 65750
    move-result-object v11

    .line 65751
    if-eq v11, v0, :cond_8

    .line 65752
    .line 65753
    check-cast v11, Ljava/lang/String;

    .line 65754
    .line 65755
    goto :goto_2

    .line 65756
    :cond_8
    invoke-static {v9}, Lcom/kwai/chat/kwailink/net/a;->c(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    .line 65757
    .line 65758
    .line 65759
    move-result-object v11

    .line 65760
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65761
    .line 65762
    .line 65763
    move-result v12

    .line 65764
    if-eqz v12, :cond_a

    .line 65765
    .line 65766
    const-string v11, "5"

    .line 65767
    .line 65768
    invoke-static {v9, v4, v2, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65769
    .line 65770
    .line 65771
    move-result-object v1

    .line 65772
    if-eq v1, v0, :cond_9

    .line 65773
    .line 65774
    move-object v11, v1

    .line 65775
    check-cast v11, Ljava/lang/String;

    .line 65776
    .line 65777
    goto :goto_2

    .line 65778
    :cond_9
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 65779
    .line 65780
    .line 65781
    move-result v0

    .line 65782
    invoke-static {v9, v0}, Lcom/kwai/chat/kwailink/net/a;->a(Landroid/telephony/TelephonyManager;I)I

    .line 65783
    .line 65784
    .line 65785
    move-result v0

    .line 65786
    invoke-static {v0}, Lcom/kwai/chat/kwailink/net/a;->b(I)Ljava/lang/String;

    .line 65787
    .line 65788
    .line 65789
    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65790
    goto :goto_2

    .line 65791
    :catchall_1
    const-string v11, ""

    .line 65792
    .line 65793
    :cond_a
    :goto_2
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65794
    .line 65795
    .line 65796
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 65797
    .line 65798
    .line 65799
    move-result v0

    .line 65800
    const/16 v1, 0x675

    .line 65801
    .line 65802
    const/4 v2, 0x3

    .line 65803
    const/4 v4, 0x2

    .line 65804
    if-eq v0, v1, :cond_11

    .line 65805
    .line 65806
    const/16 v1, 0x694

    .line 65807
    .line 65808
    if-eq v0, v1, :cond_f

    .line 65809
    .line 65810
    const/16 v1, 0x6b3

    .line 65811
    .line 65812
    if-eq v0, v1, :cond_d

    .line 65813
    .line 65814
    const/16 v1, 0x6d2

    .line 65815
    .line 65816
    if-eq v0, v1, :cond_b

    .line 65817
    .line 65818
    goto :goto_3

    .line 65819
    :cond_b
    const-string v0, "5g"

    .line 65820
    .line 65821
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65822
    .line 65823
    .line 65824
    move-result v0

    .line 65825
    if-nez v0, :cond_c

    .line 65826
    .line 65827
    goto :goto_3

    .line 65828
    :cond_c
    const/4 v10, 0x3

    .line 65829
    goto :goto_3

    .line 65830
    :cond_d
    const-string v0, "4g"

    .line 65831
    .line 65832
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65833
    .line 65834
    .line 65835
    move-result v0

    .line 65836
    if-nez v0, :cond_e

    .line 65837
    .line 65838
    goto :goto_3

    .line 65839
    :cond_e
    const/4 v10, 0x2

    .line 65840
    goto :goto_3

    .line 65841
    :cond_f
    const-string v0, "3g"

    .line 65842
    .line 65843
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65844
    .line 65845
    .line 65846
    move-result v0

    .line 65847
    if-nez v0, :cond_10

    .line 65848
    .line 65849
    goto :goto_3

    .line 65850
    :cond_10
    const/4 v10, 0x1

    .line 65851
    goto :goto_3

    .line 65852
    :cond_11
    const-string v0, "2g"

    .line 65853
    .line 65854
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65855
    .line 65856
    .line 65857
    move-result v0

    .line 65858
    if-nez v0, :cond_12

    .line 65859
    .line 65860
    goto :goto_3

    .line 65861
    :cond_12
    const/4 v10, 0x0

    .line 65862
    :goto_3
    if-eqz v10, :cond_16

    .line 65863
    .line 65864
    if-eq v10, v5, :cond_15

    .line 65865
    .line 65866
    if-eq v10, v4, :cond_14

    .line 65867
    .line 65868
    if-eq v10, v2, :cond_13

    .line 65869
    .line 65870
    sget-object v0, Lcom/kwai/link/model/NetworkInfo$NetworkType;->kCellular:Lcom/kwai/link/model/NetworkInfo$NetworkType;

    .line 65871
    .line 65872
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 65873
    .line 65874
    .line 65875
    move-result v0

    .line 65876
    goto :goto_4

    .line 65877
    :cond_13
    sget-object v0, Lcom/kwai/link/model/NetworkInfo$NetworkType;->k5G:Lcom/kwai/link/model/NetworkInfo$NetworkType;

    .line 65878
    .line 65879
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 65880
    .line 65881
    .line 65882
    move-result v0

    .line 65883
    goto :goto_4

    .line 65884
    :cond_14
    sget-object v0, Lcom/kwai/link/model/NetworkInfo$NetworkType;->k4G:Lcom/kwai/link/model/NetworkInfo$NetworkType;

    .line 65885
    .line 65886
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 65887
    .line 65888
    .line 65889
    move-result v0

    .line 65890
    goto :goto_4

    .line 65891
    :cond_15
    sget-object v0, Lcom/kwai/link/model/NetworkInfo$NetworkType;->k3G:Lcom/kwai/link/model/NetworkInfo$NetworkType;

    .line 65892
    .line 65893
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 65894
    .line 65895
    .line 65896
    move-result v0

    .line 65897
    goto :goto_4

    .line 65898
    :cond_16
    sget-object v0, Lcom/kwai/link/model/NetworkInfo$NetworkType;->k2G:Lcom/kwai/link/model/NetworkInfo$NetworkType;

    .line 65899
    .line 65900
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 65901
    .line 65902
    .line 65903
    move-result v0

    .line 65904
    goto :goto_4

    .line 65905
    :cond_17
    if-ne v9, v10, :cond_18

    .line 65906
    .line 65907
    sget-object v0, Lcom/kwai/link/model/NetworkInfo$NetworkType;->kNone:Lcom/kwai/link/model/NetworkInfo$NetworkType;

    .line 65908
    .line 65909
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 65910
    .line 65911
    .line 65912
    move-result v0

    .line 65913
    goto :goto_4

    .line 65914
    :cond_18
    sget-object v0, Lcom/kwai/link/model/NetworkInfo$NetworkType;->kOther:Lcom/kwai/link/model/NetworkInfo$NetworkType;

    .line 65915
    .line 65916
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 65917
    .line 65918
    .line 65919
    move-result v0

    .line 65920
    :goto_4
    sget-object v1, Lcom/kwai/chat/kwailink/net/a;->b:Ljava/util/Map;

    .line 65921
    .line 65922
    new-instance v2, Landroid/util/Pair;

    .line 65923
    .line 65924
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65925
    .line 65926
    .line 65927
    move-result-object v4

    .line 65928
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65929
    .line 65930
    .line 65931
    move-result-object v5

    .line 65932
    invoke-direct {v2, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65933
    .line 65934
    .line 65935
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65936
    .line 65937
    .line 65938
    iput v0, v3, Lcom/kwai/link/model/NetworkInfo;->network_type:I

    .line 65939
    .line 65940
    :goto_5
    iput-object v6, v3, Lcom/kwai/link/model/NetworkInfo;->apn_name:Ljava/lang/String;

    .line 65941
    .line 65942
    :cond_19
    sput-object v3, Lcom/kwai/chat/kwailink/net/a;->c:Lcom/kwai/link/model/NetworkInfo;

    .line 65943
    .line 65944
    return-object v3
.end method

.method public static e()I
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/net/a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "9"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, -0x1

    .line 21
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v2, 0x18

    .line 24
    .line 25
    if-lt v1, v2, :cond_1

    .line 26
    .line 27
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :cond_1
    return v0
.end method

.method public static f()Z
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/net/a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "11"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/net/a;->c:Lcom/kwai/link/model/NetworkInfo;

    .line 21
    .line 22
    iget v0, v0, Lcom/kwai/link/model/NetworkInfo;->network_type:I

    .line 23
    .line 24
    sget-object v1, Lcom/kwai/link/model/NetworkInfo$NetworkType;->kCellular:Lcom/kwai/link/model/NetworkInfo$NetworkType;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-lt v0, v1, :cond_1

    .line 31
    .line 32
    sget-object v0, Lcom/kwai/chat/kwailink/net/a;->c:Lcom/kwai/link/model/NetworkInfo;

    .line 33
    .line 34
    iget v0, v0, Lcom/kwai/link/model/NetworkInfo;->network_type:I

    .line 35
    .line 36
    sget-object v1, Lcom/kwai/link/model/NetworkInfo$NetworkType;->k5G:Lcom/kwai/link/model/NetworkInfo$NetworkType;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-gt v0, v1, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    :goto_0
    return v0
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/net/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "8"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const-string v0, "nrState=NOT_RESTRICTED"

    .line 16908309
    .line 16908310
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    if-nez v0, :cond_2

    .line 16908315
    .line 16908316
    const-string v0, "nrState=CONNECTED"

    .line 16908317
    .line 16908318
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result p0

    .line 16908322
    if-eqz p0, :cond_1

    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    const/4 p0, 0x0

    .line 16908326
    goto :goto_1

    .line 16908327
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 16908328
    :goto_1
    return p0
.end method

.method public static h(Landroid/telephony/TelephonyManager;)I
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/net/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "6"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    :try_start_0
    invoke-static {p0}, Lzdb/u0;->a(Landroid/telephony/TelephonyManager;)I

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908312
    return p0

    .line 16908313
    :catchall_0
    const/4 p0, 0x0

    .line 16908314
    return p0
.end method
