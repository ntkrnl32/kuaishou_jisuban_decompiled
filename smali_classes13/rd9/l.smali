.class public Lrd9/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile e:Z


# instance fields
.field public a:Lwd9/b;

.field public b:Lwd9/a;

.field public c:Ltd9/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lrd9/l;->d:Ljava/util/ArrayList;

    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    sput-boolean v0, Lrd9/l;->e:Z

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static e()V
    .locals 5

    .line 196608
    const-class v0, Lrd9/l;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    const-string v2, "1"

    .line 196612
    .line 196613
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196614
    .line 196615
    .line 196616
    move-result v0

    .line 196617
    if-eqz v0, :cond_0

    .line 196618
    .line 196619
    return-void

    .line 196620
    :cond_0
    const-class v0, Ly51/a$b;

    .line 196621
    .line 196622
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    const v3, 0x66dce92a

    .line 196627
    .line 196628
    .line 196629
    if-eqz v0, :cond_1

    .line 196630
    .line 196631
    goto :goto_0

    .line 196632
    :cond_1
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 196633
    .line 196634
    .line 196635
    move-result-object v0

    .line 196636
    check-cast v0, Lrd9/l;

    .line 196637
    .line 196638
    new-instance v4, Ly51/a;

    .line 196639
    .line 196640
    invoke-direct {v4}, Ly51/a;-><init>()V

    .line 196641
    .line 196642
    .line 196643
    iput-object v4, v0, Lrd9/l;->c:Ltd9/a;

    .line 196644
    .line 196645
    :goto_0
    const-class v0, Lwmf/b;

    .line 196646
    .line 196647
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196648
    .line 196649
    .line 196650
    move-result v0

    .line 196651
    if-eqz v0, :cond_2

    .line 196652
    .line 196653
    goto :goto_1

    .line 196654
    :cond_2
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 196655
    .line 196656
    .line 196657
    move-result-object v0

    .line 196658
    check-cast v0, Lrd9/l;

    .line 196659
    .line 196660
    const-class v4, Lcom/yxcorp/gifshow/growth/applink/GrowthAppLinkActivity;

    .line 196661
    .line 196662
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v4

    .line 196666
    invoke-virtual {v0, v4}, Lrd9/l;->a(Ljava/lang/String;)V

    .line 196667
    .line 196668
    .line 196669
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 196670
    .line 196671
    .line 196672
    move-result-object v0

    .line 196673
    check-cast v0, Lrd9/l;

    .line 196674
    .line 196675
    const-class v4, Lcom/yxcorp/gifshow/growth/applink/GrowthAppLinkActivityHttp;

    .line 196676
    .line 196677
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 196678
    .line 196679
    .line 196680
    move-result-object v4

    .line 196681
    invoke-virtual {v0, v4}, Lrd9/l;->a(Ljava/lang/String;)V

    .line 196682
    .line 196683
    .line 196684
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 196685
    .line 196686
    .line 196687
    move-result-object v0

    .line 196688
    check-cast v0, Lrd9/l;

    .line 196689
    .line 196690
    const-class v4, Lcom/yxcorp/gifshow/growth/applink/GrowthAppLinkActivityHttpRecommend;

    .line 196691
    .line 196692
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 196693
    .line 196694
    .line 196695
    move-result-object v4

    .line 196696
    invoke-virtual {v0, v4}, Lrd9/l;->a(Ljava/lang/String;)V

    .line 196697
    .line 196698
    .line 196699
    :goto_1
    const-class v0, Lcom/yxcorp/gifshow/webview/c;

    .line 196700
    .line 196701
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196702
    .line 196703
    .line 196704
    move-result v0

    .line 196705
    if-eqz v0, :cond_3

    .line 196706
    .line 196707
    goto :goto_2

    .line 196708
    :cond_3
    new-instance v0, Lcom/yxcorp/gifshow/webview/c;

    .line 196709
    .line 196710
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/c;-><init>()V

    .line 196711
    .line 196712
    .line 196713
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 196714
    .line 196715
    .line 196716
    move-result-object v1

    .line 196717
    check-cast v1, Lrd9/l;

    .line 196718
    .line 196719
    iput-object v0, v1, Lrd9/l;->b:Lwd9/a;

    .line 196720
    .line 196721
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 196722
    .line 196723
    .line 196724
    move-result-object v1

    .line 196725
    check-cast v1, Lrd9/l;

    .line 196726
    .line 196727
    iput-object v0, v1, Lrd9/l;->a:Lwd9/b;

    .line 196728
    .line 196729
    :goto_2
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lrd9/l;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    sget-object v0, Lrd9/l;->d:Ljava/util/ArrayList;

    .line 17039372
    .line 17039373
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17039374
    .line 17039375
    .line 17039376
    move-result v1

    .line 17039377
    if-nez v1, :cond_1

    .line 17039378
    .line 17039379
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17039380
    .line 17039381
    .line 17039382
    :cond_1
    return-void
.end method

.method public b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;
    .locals 2

    .line 33947648
    const-class v0, Lrd9/l;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Landroid/content/Intent;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const/4 v0, 0x1

    .line 33947664
    const/4 v1, 0x0

    .line 33947665
    invoke-virtual {p0, p1, p2, v0, v1}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object p1

    .line 33947669
    return-object p1
.end method

.method public c(Landroid/content/Context;Landroid/net/Uri;Lsvi/h5;)Landroid/content/Intent;
    .locals 22

    .line 54722560
    move-object/from16 v7, p0

    .line 54722561
    .line 54722562
    move-object/from16 v8, p1

    .line 54722563
    .line 54722564
    move-object/from16 v9, p2

    .line 54722565
    .line 54722566
    const-class v10, Lrd9/l;

    .line 54722567
    .line 54722568
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 54722569
    .line 54722570
    const-class v5, Lrd9/l;

    .line 54722571
    .line 54722572
    const-string v6, "6"

    .line 54722573
    .line 54722574
    move-object/from16 v1, p1

    .line 54722575
    .line 54722576
    move-object/from16 v2, p2

    .line 54722577
    .line 54722578
    move-object/from16 v3, p3

    .line 54722579
    .line 54722580
    move-object/from16 v4, p0

    .line 54722581
    .line 54722582
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54722583
    .line 54722584
    .line 54722585
    move-result-object v1

    .line 54722586
    if-eq v1, v0, :cond_0

    .line 54722587
    .line 54722588
    check-cast v1, Landroid/content/Intent;

    .line 54722589
    .line 54722590
    return-object v1

    .line 54722591
    :cond_0
    monitor-enter v10

    .line 54722592
    :try_start_0
    const-string v1, "3"

    .line 54722593
    .line 54722594
    const/4 v11, 0x0

    .line 54722595
    invoke-static {v11, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54722596
    .line 54722597
    .line 54722598
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54722599
    const/4 v12, 0x1

    .line 54722600
    if-eqz v1, :cond_1

    .line 54722601
    .line 54722602
    monitor-exit v10

    .line 54722603
    goto :goto_0

    .line 54722604
    :cond_1
    :try_start_1
    sget-boolean v1, Lrd9/l;->e:Z

    .line 54722605
    .line 54722606
    if-nez v1, :cond_2

    .line 54722607
    .line 54722608
    sput-boolean v12, Lrd9/l;->e:Z

    .line 54722609
    .line 54722610
    invoke-static {}, Lrd9/l;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54722611
    .line 54722612
    .line 54722613
    :cond_2
    monitor-exit v10

    .line 54722614
    :goto_0
    const-class v5, Lrd9/l;

    .line 54722615
    .line 54722616
    const-string v6, "7"

    .line 54722617
    .line 54722618
    move-object/from16 v1, p1

    .line 54722619
    .line 54722620
    move-object/from16 v2, p2

    .line 54722621
    .line 54722622
    move-object/from16 v3, p3

    .line 54722623
    .line 54722624
    move-object/from16 v4, p0

    .line 54722625
    .line 54722626
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54722627
    .line 54722628
    .line 54722629
    move-result-object v1

    .line 54722630
    const/4 v13, 0x0

    .line 54722631
    if-eq v1, v0, :cond_3

    .line 54722632
    .line 54722633
    move-object v11, v1

    .line 54722634
    check-cast v11, Landroid/content/Intent;

    .line 54722635
    .line 54722636
    goto/16 :goto_12

    .line 54722637
    .line 54722638
    :cond_3
    const-string v14, "UriIntentFactory"

    .line 54722639
    .line 54722640
    if-nez v9, :cond_4

    .line 54722641
    .line 54722642
    const-string v0, "[createIntent] uri is null"

    .line 54722643
    .line 54722644
    invoke-static {v14, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54722645
    .line 54722646
    .line 54722647
    goto/16 :goto_12

    .line 54722648
    .line 54722649
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54722650
    .line 54722651
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54722652
    .line 54722653
    .line 54722654
    const-string v2, "[createIntent] config isNetworkUrlAllowed() : "

    .line 54722655
    .line 54722656
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722657
    .line 54722658
    .line 54722659
    invoke-virtual/range {p3 .. p3}, Lsvi/h5;->c()Z

    .line 54722660
    .line 54722661
    .line 54722662
    move-result v2

    .line 54722663
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54722664
    .line 54722665
    .line 54722666
    const-string v2, ", config isThirdPartyAppUriAllowed() : "

    .line 54722667
    .line 54722668
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722669
    .line 54722670
    .line 54722671
    invoke-virtual/range {p3 .. p3}, Lsvi/h5;->d()Z

    .line 54722672
    .line 54722673
    .line 54722674
    move-result v2

    .line 54722675
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54722676
    .line 54722677
    .line 54722678
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54722679
    .line 54722680
    .line 54722681
    move-result-object v1

    .line 54722682
    invoke-static {v14, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54722683
    .line 54722684
    .line 54722685
    const-string v1, "10"

    .line 54722686
    .line 54722687
    invoke-static {v8, v9, v11, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54722688
    .line 54722689
    .line 54722690
    move-result v1

    .line 54722691
    const-string v15, "uri"

    .line 54722692
    .line 54722693
    const/16 v5, 0x18

    .line 54722694
    .line 54722695
    if-eqz v1, :cond_5

    .line 54722696
    .line 54722697
    goto :goto_1

    .line 54722698
    :cond_5
    new-instance v1, Lorg/json/JSONObject;

    .line 54722699
    .line 54722700
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 54722701
    .line 54722702
    .line 54722703
    :try_start_2
    const-string v2, "did"

    .line 54722704
    .line 54722705
    sget-object v3, Ljz8/a;->a:Ljava/lang/String;

    .line 54722706
    .line 54722707
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54722708
    .line 54722709
    .line 54722710
    const-string v2, "timestamp"

    .line 54722711
    .line 54722712
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54722713
    .line 54722714
    .line 54722715
    move-result-wide v3

    .line 54722716
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 54722717
    .line 54722718
    .line 54722719
    const-string v2, "type"

    .line 54722720
    .line 54722721
    const-string v3, "UIF"

    .line 54722722
    .line 54722723
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54722724
    .line 54722725
    .line 54722726
    const-string v2, "referer"

    .line 54722727
    .line 54722728
    invoke-virtual {v1, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54722729
    .line 54722730
    .line 54722731
    invoke-virtual {v1, v15, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 54722732
    .line 54722733
    .line 54722734
    :catch_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 54722735
    .line 54722736
    .line 54722737
    move-result-object v1

    .line 54722738
    const-string v2, "WEAPON_DP"

    .line 54722739
    .line 54722740
    invoke-static {v2, v1, v5}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 54722741
    .line 54722742
    .line 54722743
    :goto_1
    const-class v1, Lrd9/e;

    .line 54722744
    .line 54722745
    const-string v2, "1"

    .line 54722746
    .line 54722747
    invoke-static {v9, v11, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54722748
    .line 54722749
    .line 54722750
    move-result-object v1

    .line 54722751
    if-eq v1, v0, :cond_6

    .line 54722752
    .line 54722753
    check-cast v1, Landroid/net/Uri;

    .line 54722754
    .line 54722755
    goto :goto_4

    .line 54722756
    :cond_6
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 54722757
    .line 54722758
    .line 54722759
    move-result-object v0

    .line 54722760
    const-string v1, "https"

    .line 54722761
    .line 54722762
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54722763
    .line 54722764
    .line 54722765
    move-result v2

    .line 54722766
    if-nez v2, :cond_b

    .line 54722767
    .line 54722768
    const-string v2, "kwai://krn"

    .line 54722769
    .line 54722770
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54722771
    .line 54722772
    .line 54722773
    move-result v2

    .line 54722774
    if-nez v2, :cond_b

    .line 54722775
    .line 54722776
    const-string v2, "kwai://kds/react"

    .line 54722777
    .line 54722778
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54722779
    .line 54722780
    .line 54722781
    move-result v2

    .line 54722782
    if-nez v2, :cond_b

    .line 54722783
    .line 54722784
    const-string v2, "kwai://kds/vue"

    .line 54722785
    .line 54722786
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54722787
    .line 54722788
    .line 54722789
    move-result v2

    .line 54722790
    if-eqz v2, :cond_7

    .line 54722791
    .line 54722792
    goto :goto_3

    .line 54722793
    :cond_7
    const-string v2, "kwai://yodaweb"

    .line 54722794
    .line 54722795
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54722796
    .line 54722797
    .line 54722798
    move-result v2

    .line 54722799
    if-nez v2, :cond_8

    .line 54722800
    .line 54722801
    const-string v2, "kwai://webview"

    .line 54722802
    .line 54722803
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54722804
    .line 54722805
    .line 54722806
    move-result v0

    .line 54722807
    if-eqz v0, :cond_a

    .line 54722808
    .line 54722809
    :cond_8
    :try_start_3
    const-string v0, "url"

    .line 54722810
    .line 54722811
    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 54722812
    .line 54722813
    .line 54722814
    move-result-object v0

    .line 54722815
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54722816
    .line 54722817
    .line 54722818
    move-result v2

    .line 54722819
    if-nez v2, :cond_a

    .line 54722820
    .line 54722821
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54722822
    .line 54722823
    .line 54722824
    move-result v1

    .line 54722825
    if-nez v1, :cond_9

    .line 54722826
    .line 54722827
    goto :goto_2

    .line 54722828
    :cond_9
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 54722829
    .line 54722830
    .line 54722831
    move-result-object v0

    .line 54722832
    invoke-static {v9, v0}, Lrd9/e;->a(Landroid/net/Uri;Landroid/net/Uri;)Landroid/net/Uri;

    .line 54722833
    .line 54722834
    .line 54722835
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 54722836
    goto :goto_4

    .line 54722837
    :catch_1
    :cond_a
    :goto_2
    move-object v1, v9

    .line 54722838
    goto :goto_4

    .line 54722839
    :cond_b
    :goto_3
    invoke-static {v9, v9}, Lrd9/e;->a(Landroid/net/Uri;Landroid/net/Uri;)Landroid/net/Uri;

    .line 54722840
    .line 54722841
    .line 54722842
    move-result-object v1

    .line 54722843
    :goto_4
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 54722844
    .line 54722845
    .line 54722846
    move-result-object v0

    .line 54722847
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54722848
    .line 54722849
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54722850
    .line 54722851
    .line 54722852
    const-string v3, "[createIntent] origin uri: "

    .line 54722853
    .line 54722854
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722855
    .line 54722856
    .line 54722857
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722858
    .line 54722859
    .line 54722860
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54722861
    .line 54722862
    .line 54722863
    move-result-object v2

    .line 54722864
    invoke-static {v14, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54722865
    .line 54722866
    .line 54722867
    const-string v2, "ksthanos://"

    .line 54722868
    .line 54722869
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54722870
    .line 54722871
    .line 54722872
    move-result v3

    .line 54722873
    const-string v4, "kwai://"

    .line 54722874
    .line 54722875
    if-eqz v3, :cond_c

    .line 54722876
    .line 54722877
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54722878
    .line 54722879
    .line 54722880
    move-result-object v0

    .line 54722881
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 54722882
    .line 54722883
    .line 54722884
    move-result-object v1

    .line 54722885
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54722886
    .line 54722887
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54722888
    .line 54722889
    .line 54722890
    const-string v3, "[createIntent] uri replaceFirst : "

    .line 54722891
    .line 54722892
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722893
    .line 54722894
    .line 54722895
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54722896
    .line 54722897
    .line 54722898
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54722899
    .line 54722900
    .line 54722901
    move-result-object v2

    .line 54722902
    invoke-static {v14, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54722903
    .line 54722904
    .line 54722905
    :cond_c
    const-string v2, "[createIntent] BuildConfig.REPLACE_SCHEME is true"

    .line 54722906
    .line 54722907
    invoke-static {v14, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54722908
    .line 54722909
    .line 54722910
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54722911
    .line 54722912
    .line 54722913
    move-result v2

    .line 54722914
    if-eqz v2, :cond_e

    .line 54722915
    .line 54722916
    const-string v2, "[createIntent] uri startsWith kwai://"

    .line 54722917
    .line 54722918
    invoke-static {v14, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54722919
    .line 54722920
    .line 54722921
    invoke-static {v1}, Lrd9/j;->b(Landroid/net/Uri;)Z

    .line 54722922
    .line 54722923
    .line 54722924
    move-result v2

    .line 54722925
    if-eqz v2, :cond_d

    .line 54722926
    .line 54722927
    const-string v1, "ksnebula://"

    .line 54722928
    .line 54722929
    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54722930
    .line 54722931
    .line 54722932
    move-result-object v0

    .line 54722933
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 54722934
    .line 54722935
    .line 54722936
    move-result-object v1

    .line 54722937
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54722938
    .line 54722939
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54722940
    .line 54722941
    .line 54722942
    const-string v3, "[createIntent] isReplaceUri , uri : "

    .line 54722943
    .line 54722944
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722945
    .line 54722946
    .line 54722947
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54722948
    .line 54722949
    .line 54722950
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54722951
    .line 54722952
    .line 54722953
    move-result-object v2

    .line 54722954
    invoke-static {v14, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54722955
    .line 54722956
    .line 54722957
    goto :goto_5

    .line 54722958
    :cond_d
    invoke-static {}, Lsvi/h5;->a()Lsvi/h5$b;

    .line 54722959
    .line 54722960
    .line 54722961
    move-result-object v2

    .line 54722962
    invoke-virtual/range {p3 .. p3}, Lsvi/h5;->c()Z

    .line 54722963
    .line 54722964
    .line 54722965
    move-result v3

    .line 54722966
    invoke-virtual {v2, v3}, Lsvi/h5$b;->c(Z)Lsvi/h5$b;

    .line 54722967
    .line 54722968
    .line 54722969
    invoke-virtual {v2, v12}, Lsvi/h5$b;->d(Z)Lsvi/h5$b;

    .line 54722970
    .line 54722971
    .line 54722972
    invoke-virtual {v2}, Lsvi/h5$b;->a()Lsvi/h5;

    .line 54722973
    .line 54722974
    .line 54722975
    move-result-object v2

    .line 54722976
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54722977
    .line 54722978
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54722979
    .line 54722980
    .line 54722981
    const-string v4, "[createIntent] not isReplaceUri , isAddFlagActivityNewTask is true , config : "

    .line 54722982
    .line 54722983
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722984
    .line 54722985
    .line 54722986
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54722987
    .line 54722988
    .line 54722989
    move-result-object v4

    .line 54722990
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722991
    .line 54722992
    .line 54722993
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54722994
    .line 54722995
    .line 54722996
    move-result-object v3

    .line 54722997
    invoke-static {v14, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54722998
    .line 54722999
    .line 54723000
    move-object v6, v1

    .line 54723001
    move-object v12, v2

    .line 54723002
    const/16 v16, 0x1

    .line 54723003
    .line 54723004
    goto :goto_6

    .line 54723005
    :cond_e
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 54723006
    .line 54723007
    .line 54723008
    move-result-object v2

    .line 54723009
    const-string v3, "ksminiapp"

    .line 54723010
    .line 54723011
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54723012
    .line 54723013
    .line 54723014
    move-result v2

    .line 54723015
    if-eqz v2, :cond_f

    .line 54723016
    .line 54723017
    const-string v1, "ksnbminiapp"

    .line 54723018
    .line 54723019
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54723020
    .line 54723021
    .line 54723022
    move-result-object v0

    .line 54723023
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 54723024
    .line 54723025
    .line 54723026
    move-result-object v1

    .line 54723027
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54723028
    .line 54723029
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723030
    .line 54723031
    .line 54723032
    const-string v3, "[createIntent] uri startsWith ksminiapp , uri : "

    .line 54723033
    .line 54723034
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723035
    .line 54723036
    .line 54723037
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54723038
    .line 54723039
    .line 54723040
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723041
    .line 54723042
    .line 54723043
    move-result-object v2

    .line 54723044
    invoke-static {v14, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54723045
    .line 54723046
    .line 54723047
    :cond_f
    :goto_5
    move-object/from16 v12, p3

    .line 54723048
    .line 54723049
    move-object v6, v1

    .line 54723050
    const/16 v16, 0x0

    .line 54723051
    .line 54723052
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54723053
    .line 54723054
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723055
    .line 54723056
    .line 54723057
    const-string v2, "[createIntent] after replace uri: "

    .line 54723058
    .line 54723059
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723060
    .line 54723061
    .line 54723062
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723063
    .line 54723064
    .line 54723065
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723066
    .line 54723067
    .line 54723068
    move-result-object v0

    .line 54723069
    invoke-static {v14, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54723070
    .line 54723071
    .line 54723072
    invoke-virtual {v6}, Landroid/net/Uri;->isHierarchical()Z

    .line 54723073
    .line 54723074
    .line 54723075
    move-result v0

    .line 54723076
    if-eqz v0, :cond_10

    .line 54723077
    .line 54723078
    const-string v0, "nativeUrl"

    .line 54723079
    .line 54723080
    invoke-static {v6, v0}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 54723081
    .line 54723082
    .line 54723083
    move-result-object v0

    .line 54723084
    goto :goto_7

    .line 54723085
    :cond_10
    move-object v0, v11

    .line 54723086
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54723087
    .line 54723088
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723089
    .line 54723090
    .line 54723091
    const-string v2, "[createIntent] nativeUrl : "

    .line 54723092
    .line 54723093
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723094
    .line 54723095
    .line 54723096
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723097
    .line 54723098
    .line 54723099
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723100
    .line 54723101
    .line 54723102
    move-result-object v1

    .line 54723103
    invoke-static {v14, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54723104
    .line 54723105
    .line 54723106
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 54723107
    .line 54723108
    .line 54723109
    move-result-object v1

    .line 54723110
    invoke-static {v1}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 54723111
    .line 54723112
    .line 54723113
    move-result v1

    .line 54723114
    if-eqz v1, :cond_11

    .line 54723115
    .line 54723116
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54723117
    .line 54723118
    .line 54723119
    move-result v1

    .line 54723120
    if-nez v1, :cond_11

    .line 54723121
    .line 54723122
    invoke-static {v0}, Lsd9/e;->a(Ljava/lang/String;)Z

    .line 54723123
    .line 54723124
    .line 54723125
    move-result v1

    .line 54723126
    if-eqz v1, :cond_11

    .line 54723127
    .line 54723128
    invoke-static {v0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 54723129
    .line 54723130
    .line 54723131
    move-result-object v1

    .line 54723132
    invoke-virtual {v7, v8, v1, v13, v13}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 54723133
    .line 54723134
    .line 54723135
    move-result-object v1

    .line 54723136
    const-string v2, "[createIntent] isNetworkUrl"

    .line 54723137
    .line 54723138
    invoke-static {v14, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54723139
    .line 54723140
    .line 54723141
    if-eqz v1, :cond_11

    .line 54723142
    .line 54723143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54723144
    .line 54723145
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723146
    .line 54723147
    .line 54723148
    const-string v3, "[createIntent] match h5 uri: "

    .line 54723149
    .line 54723150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723151
    .line 54723152
    .line 54723153
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723154
    .line 54723155
    .line 54723156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723157
    .line 54723158
    .line 54723159
    move-result-object v0

    .line 54723160
    invoke-static {v14, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54723161
    .line 54723162
    .line 54723163
    move-object v11, v1

    .line 54723164
    goto/16 :goto_12

    .line 54723165
    .line 54723166
    :cond_11
    :try_start_4
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 54723167
    .line 54723168
    .line 54723169
    move-result-object v0

    .line 54723170
    const/4 v1, 0x3

    .line 54723171
    invoke-static {v0, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 54723172
    .line 54723173
    .line 54723174
    move-result-object v4

    .line 54723175
    const-class v1, Lrd9/l;

    .line 54723176
    .line 54723177
    const-string v2, "8"

    .line 54723178
    .line 54723179
    const-wide/16 v17, 0x3

    .line 54723180
    .line 54723181
    move-object/from16 v3, p0

    .line 54723182
    .line 54723183
    move-object/from16 p3, v4

    .line 54723184
    .line 54723185
    move-object/from16 v19, v6

    .line 54723186
    .line 54723187
    const/16 v13, 0x18

    .line 54723188
    .line 54723189
    move-wide/from16 v5, v17

    .line 54723190
    .line 54723191
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 54723192
    .line 54723193
    .line 54723194
    move-result v0

    .line 54723195
    if-eqz v0, :cond_12

    .line 54723196
    .line 54723197
    move-object/from16 v5, p3

    .line 54723198
    .line 54723199
    goto :goto_8

    .line 54723200
    :cond_12
    const-string v0, "android.intent.action.VIEW"

    .line 54723201
    .line 54723202
    move-object/from16 v5, p3

    .line 54723203
    .line 54723204
    invoke-virtual {v5, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 54723205
    .line 54723206
    .line 54723207
    invoke-virtual {v5, v11}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 54723208
    .line 54723209
    .line 54723210
    invoke-virtual {v5, v11}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    .line 54723211
    .line 54723212
    .line 54723213
    :goto_8
    const-string v0, "[createIntent]  Intent.parseUri"

    .line 54723214
    .line 54723215
    invoke-static {v14, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/net/URISyntaxException; {:try_start_4 .. :try_end_4} :catch_6

    .line 54723216
    .line 54723217
    .line 54723218
    :try_start_5
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 54723219
    .line 54723220
    .line 54723221
    move-result-object v0

    .line 54723222
    const/high16 v1, 0x10000

    .line 54723223
    .line 54723224
    const-string v2, "dqn0lybk/hscngxqsm/tpwugs0VtjKovfpuHbeuqs{"

    .line 54723225
    .line 54723226
    invoke-static {v0, v5, v1, v2}, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;->queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;ILjava/lang/String;)Ljava/util/List;

    .line 54723227
    .line 54723228
    .line 54723229
    move-result-object v17
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 54723230
    const-wide/16 v20, 0x3

    .line 54723231
    .line 54723232
    :try_start_6
    const-class v1, Lrd9/l;

    .line 54723233
    .line 54723234
    const-string v2, "9"
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 54723235
    .line 54723236
    move-object/from16 v3, p0

    .line 54723237
    .line 54723238
    move-object/from16 v4, v17

    .line 54723239
    .line 54723240
    move-object v11, v5

    .line 54723241
    move-wide/from16 v5, v20

    .line 54723242
    .line 54723243
    :try_start_7
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 54723244
    .line 54723245
    .line 54723246
    move-result v0

    .line 54723247
    if-eqz v0, :cond_13

    .line 54723248
    .line 54723249
    goto :goto_9

    .line 54723250
    :cond_13
    const-string v0, "[fixExportedError] fixExportedError ignore"

    .line 54723251
    .line 54723252
    invoke-static {v14, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54723253
    .line 54723254
    .line 54723255
    :goto_9
    const-string v0, "[createIntent]  queryIntentActivities"

    .line 54723256
    .line 54723257
    invoke-static {v14, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 54723258
    .line 54723259
    .line 54723260
    goto :goto_b

    .line 54723261
    :catch_2
    move-exception v0

    .line 54723262
    goto :goto_a

    .line 54723263
    :catch_3
    move-exception v0

    .line 54723264
    move-object v11, v5

    .line 54723265
    goto :goto_a

    .line 54723266
    :catch_4
    move-exception v0

    .line 54723267
    move-object v11, v5

    .line 54723268
    const/16 v17, 0x0

    .line 54723269
    .line 54723270
    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54723271
    .line 54723272
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723273
    .line 54723274
    .line 54723275
    const-string v2, "queryIntentActivities, e:"

    .line 54723276
    .line 54723277
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723278
    .line 54723279
    .line 54723280
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 54723281
    .line 54723282
    .line 54723283
    move-result-object v0

    .line 54723284
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723285
    .line 54723286
    .line 54723287
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723288
    .line 54723289
    .line 54723290
    move-result-object v0

    .line 54723291
    invoke-static {v14, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 54723292
    .line 54723293
    .line 54723294
    :goto_b
    move-object/from16 v0, v17

    .line 54723295
    .line 54723296
    if-nez v0, :cond_14

    .line 54723297
    .line 54723298
    const-string v1, "ResolveInfo list: null, size: 0"

    .line 54723299
    .line 54723300
    invoke-static {v14, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54723301
    .line 54723302
    .line 54723303
    goto :goto_c

    .line 54723304
    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54723305
    .line 54723306
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723307
    .line 54723308
    .line 54723309
    const-string v2, "ResolveInfo list: "

    .line 54723310
    .line 54723311
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723312
    .line 54723313
    .line 54723314
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54723315
    .line 54723316
    .line 54723317
    const-string v2, ", size: "

    .line 54723318
    .line 54723319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723320
    .line 54723321
    .line 54723322
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 54723323
    .line 54723324
    .line 54723325
    move-result v2

    .line 54723326
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54723327
    .line 54723328
    .line 54723329
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723330
    .line 54723331
    .line 54723332
    move-result-object v1

    .line 54723333
    invoke-static {v14, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54723334
    .line 54723335
    .line 54723336
    :goto_c
    if-eqz v0, :cond_17

    .line 54723337
    .line 54723338
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 54723339
    .line 54723340
    .line 54723341
    move-result v1

    .line 54723342
    if-nez v1, :cond_17

    .line 54723343
    .line 54723344
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54723345
    .line 54723346
    .line 54723347
    move-result-object v1

    .line 54723348
    :cond_15
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54723349
    .line 54723350
    .line 54723351
    move-result v2

    .line 54723352
    if-eqz v2, :cond_17

    .line 54723353
    .line 54723354
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54723355
    .line 54723356
    .line 54723357
    move-result-object v2

    .line 54723358
    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 54723359
    .line 54723360
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54723361
    .line 54723362
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723363
    .line 54723364
    .line 54723365
    const-string v4, "context.packageName: "

    .line 54723366
    .line 54723367
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723368
    .line 54723369
    .line 54723370
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 54723371
    .line 54723372
    .line 54723373
    move-result-object v4

    .line 54723374
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723375
    .line 54723376
    .line 54723377
    const-string v4, ", info.packageName: "

    .line 54723378
    .line 54723379
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723380
    .line 54723381
    .line 54723382
    iget-object v4, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 54723383
    .line 54723384
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 54723385
    .line 54723386
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723387
    .line 54723388
    .line 54723389
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723390
    .line 54723391
    .line 54723392
    move-result-object v3

    .line 54723393
    invoke-static {v14, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54723394
    .line 54723395
    .line 54723396
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 54723397
    .line 54723398
    .line 54723399
    move-result-object v3

    .line 54723400
    iget-object v4, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 54723401
    .line 54723402
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 54723403
    .line 54723404
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54723405
    .line 54723406
    .line 54723407
    move-result v3

    .line 54723408
    if-eqz v3, :cond_15

    .line 54723409
    .line 54723410
    const-string v3, "the uri can be handled by this application"

    .line 54723411
    .line 54723412
    invoke-static {v14, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54723413
    .line 54723414
    .line 54723415
    sget-object v3, Lrd9/l;->d:Ljava/util/ArrayList;

    .line 54723416
    .line 54723417
    iget-object v4, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 54723418
    .line 54723419
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 54723420
    .line 54723421
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 54723422
    .line 54723423
    .line 54723424
    move-result v3

    .line 54723425
    if-eqz v3, :cond_16

    .line 54723426
    .line 54723427
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54723428
    .line 54723429
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723430
    .line 54723431
    .line 54723432
    const-string v4, "activity:"

    .line 54723433
    .line 54723434
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723435
    .line 54723436
    .line 54723437
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 54723438
    .line 54723439
    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 54723440
    .line 54723441
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723442
    .line 54723443
    .line 54723444
    const-string v2, " cannot be open from this application"

    .line 54723445
    .line 54723446
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723447
    .line 54723448
    .line 54723449
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723450
    .line 54723451
    .line 54723452
    move-result-object v2

    .line 54723453
    invoke-static {v14, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54723454
    .line 54723455
    .line 54723456
    goto :goto_d

    .line 54723457
    :cond_16
    iget-object v0, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 54723458
    .line 54723459
    iget-object v1, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 54723460
    .line 54723461
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 54723462
    .line 54723463
    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54723464
    .line 54723465
    .line 54723466
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54723467
    .line 54723468
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723469
    .line 54723470
    .line 54723471
    const-string v1, "[createIntent] intent.setClassName , info.activityInfo.packageName : "

    .line 54723472
    .line 54723473
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723474
    .line 54723475
    .line 54723476
    iget-object v1, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 54723477
    .line 54723478
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 54723479
    .line 54723480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723481
    .line 54723482
    .line 54723483
    const-string v1, ", info.activityInfo.name : "

    .line 54723484
    .line 54723485
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723486
    .line 54723487
    .line 54723488
    iget-object v1, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 54723489
    .line 54723490
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 54723491
    .line 54723492
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723493
    .line 54723494
    .line 54723495
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723496
    .line 54723497
    .line 54723498
    move-result-object v0

    .line 54723499
    invoke-static {v14, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54723500
    .line 54723501
    .line 54723502
    iget-object v0, v7, Lrd9/l;->a:Lwd9/b;

    .line 54723503
    .line 54723504
    if-eqz v0, :cond_20

    .line 54723505
    .line 54723506
    const-string v0, "[createIntent] mIntentInterceptor is not null"

    .line 54723507
    .line 54723508
    invoke-static {v14, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54723509
    .line 54723510
    .line 54723511
    iget-object v0, v7, Lrd9/l;->a:Lwd9/b;

    .line 54723512
    .line 54723513
    invoke-interface {v0, v8, v11}, Lwd9/b;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    .line 54723514
    .line 54723515
    .line 54723516
    move-result-object v0

    .line 54723517
    goto :goto_e

    .line 54723518
    :cond_17
    invoke-virtual {v12}, Lsvi/h5;->c()Z

    .line 54723519
    .line 54723520
    .line 54723521
    move-result v1

    .line 54723522
    if-eqz v1, :cond_1a

    .line 54723523
    .line 54723524
    invoke-virtual/range {v19 .. v19}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 54723525
    .line 54723526
    .line 54723527
    move-result-object v1

    .line 54723528
    invoke-static {v1}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 54723529
    .line 54723530
    .line 54723531
    move-result v1

    .line 54723532
    if-eqz v1, :cond_1a

    .line 54723533
    .line 54723534
    invoke-static/range {v19 .. v19}, Lrd9/j;->a(Landroid/net/Uri;)V

    .line 54723535
    .line 54723536
    .line 54723537
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54723538
    .line 54723539
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723540
    .line 54723541
    .line 54723542
    const-string v2, "[createIntent]  uri identifyPromoteTag , uri : "

    .line 54723543
    .line 54723544
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723545
    .line 54723546
    .line 54723547
    move-object/from16 v2, v19

    .line 54723548
    .line 54723549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54723550
    .line 54723551
    .line 54723552
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723553
    .line 54723554
    .line 54723555
    move-result-object v1

    .line 54723556
    invoke-static {v14, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54723557
    .line 54723558
    .line 54723559
    invoke-virtual {v12}, Lsvi/h5;->b()Lsvi/a5;

    .line 54723560
    .line 54723561
    .line 54723562
    move-result-object v1

    .line 54723563
    if-eqz v1, :cond_19

    .line 54723564
    .line 54723565
    invoke-virtual {v12}, Lsvi/h5;->b()Lsvi/a5;

    .line 54723566
    .line 54723567
    .line 54723568
    move-result-object v0

    .line 54723569
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 54723570
    .line 54723571
    .line 54723572
    move-result-object v1

    .line 54723573
    invoke-interface {v0, v8, v1}, Lsvi/a5;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 54723574
    .line 54723575
    .line 54723576
    move-result-object v0

    .line 54723577
    if-nez v0, :cond_18

    .line 54723578
    .line 54723579
    const-string v0, "[createIntent] buildIntent is null"

    .line 54723580
    .line 54723581
    invoke-static {v14, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 54723582
    .line 54723583
    .line 54723584
    goto/16 :goto_11

    .line 54723585
    .line 54723586
    :cond_18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54723587
    .line 54723588
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723589
    .line 54723590
    .line 54723591
    const-string v2, "[createIntent] config getNetUrlIntentBuilder intent : "

    .line 54723592
    .line 54723593
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723594
    .line 54723595
    .line 54723596
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54723597
    .line 54723598
    .line 54723599
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723600
    .line 54723601
    .line 54723602
    move-result-object v1

    .line 54723603
    invoke-static {v14, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54723604
    .line 54723605
    .line 54723606
    :goto_e
    move-object v11, v0

    .line 54723607
    goto/16 :goto_12

    .line 54723608
    .line 54723609
    :cond_19
    iget-object v1, v7, Lrd9/l;->b:Lwd9/a;

    .line 54723610
    .line 54723611
    if-eqz v1, :cond_1b

    .line 54723612
    .line 54723613
    const-string v0, "[createIntent] mWebViewIntentFactory is not null"

    .line 54723614
    .line 54723615
    invoke-static {v14, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54723616
    .line 54723617
    .line 54723618
    iget-object v0, v7, Lrd9/l;->b:Lwd9/a;

    .line 54723619
    .line 54723620
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 54723621
    .line 54723622
    .line 54723623
    move-result-object v1

    .line 54723624
    invoke-interface {v0, v8, v1}, Lwd9/a;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 54723625
    .line 54723626
    .line 54723627
    move-result-object v11

    .line 54723628
    goto/16 :goto_12

    .line 54723629
    .line 54723630
    :cond_1a
    move-object/from16 v2, v19

    .line 54723631
    .line 54723632
    :cond_1b
    invoke-virtual {v12}, Lsvi/h5;->d()Z

    .line 54723633
    .line 54723634
    .line 54723635
    move-result v1

    .line 54723636
    if-eqz v1, :cond_1c

    .line 54723637
    .line 54723638
    if-eqz v0, :cond_1c

    .line 54723639
    .line 54723640
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 54723641
    .line 54723642
    .line 54723643
    move-result v1

    .line 54723644
    if-nez v1, :cond_1c

    .line 54723645
    .line 54723646
    const-string v0, "[createIntent]  config isThirdPartyAppUriAllowed"

    .line 54723647
    .line 54723648
    invoke-static {v14, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54723649
    .line 54723650
    .line 54723651
    if-eqz v16, :cond_20

    .line 54723652
    .line 54723653
    const/high16 v0, 0x10000000

    .line 54723654
    .line 54723655
    invoke-virtual {v11, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 54723656
    .line 54723657
    .line 54723658
    const-string v0, "[createIntent]  config isThirdPartyAppUriAllowed , intent.addFlags : intent.FLAG_ACTIVITY_NEW_TASK"

    .line 54723659
    .line 54723660
    invoke-static {v14, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54723661
    .line 54723662
    .line 54723663
    goto :goto_12

    .line 54723664
    :cond_1c
    if-eqz v0, :cond_1d

    .line 54723665
    .line 54723666
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 54723667
    .line 54723668
    .line 54723669
    move-result v0

    .line 54723670
    if-eqz v0, :cond_1f

    .line 54723671
    .line 54723672
    :cond_1d
    const-string v0, "11"

    .line 54723673
    .line 54723674
    invoke-static {v2, v7, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54723675
    .line 54723676
    .line 54723677
    move-result v0

    .line 54723678
    if-eqz v0, :cond_1e

    .line 54723679
    .line 54723680
    goto :goto_10

    .line 54723681
    :cond_1e
    new-instance v1, Lorg/json/JSONObject;

    .line 54723682
    .line 54723683
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 54723684
    .line 54723685
    .line 54723686
    :try_start_8
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 54723687
    .line 54723688
    .line 54723689
    move-result-object v0

    .line 54723690
    invoke-virtual {v1, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_5

    .line 54723691
    .line 54723692
    .line 54723693
    goto :goto_f

    .line 54723694
    :catch_5
    move-exception v0

    .line 54723695
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54723696
    .line 54723697
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723698
    .line 54723699
    .line 54723700
    const-string v3, "reportEmptyList error : "

    .line 54723701
    .line 54723702
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723703
    .line 54723704
    .line 54723705
    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 54723706
    .line 54723707
    .line 54723708
    move-result-object v0

    .line 54723709
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723710
    .line 54723711
    .line 54723712
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723713
    .line 54723714
    .line 54723715
    move-result-object v0

    .line 54723716
    invoke-static {v14, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54723717
    .line 54723718
    .line 54723719
    :goto_f
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 54723720
    .line 54723721
    .line 54723722
    move-result-object v0

    .line 54723723
    const-string v1, "KS_ROUTER_PAGE_REDIRECT_FAILED_EMPTY_LIST"

    .line 54723724
    .line 54723725
    invoke-static {v1, v0, v13}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 54723726
    .line 54723727
    .line 54723728
    :cond_1f
    :goto_10
    const-string v0, "The correct intent object was not obtained"

    .line 54723729
    .line 54723730
    invoke-static {v14, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54723731
    .line 54723732
    .line 54723733
    goto :goto_11

    .line 54723734
    :catch_6
    move-exception v0

    .line 54723735
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54723736
    .line 54723737
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723738
    .line 54723739
    .line 54723740
    const-string v2, "[createIntent]  Intent.parseUri, e : "

    .line 54723741
    .line 54723742
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723743
    .line 54723744
    .line 54723745
    invoke-virtual {v0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    .line 54723746
    .line 54723747
    .line 54723748
    move-result-object v0

    .line 54723749
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723750
    .line 54723751
    .line 54723752
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723753
    .line 54723754
    .line 54723755
    move-result-object v0

    .line 54723756
    invoke-static {v14, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 54723757
    .line 54723758
    .line 54723759
    :goto_11
    const/4 v11, 0x0

    .line 54723760
    :cond_20
    :goto_12
    iget-object v0, v7, Lrd9/l;->c:Ltd9/a;

    .line 54723761
    .line 54723762
    if-eqz v0, :cond_21

    .line 54723763
    .line 54723764
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 54723765
    .line 54723766
    .line 54723767
    move-result-object v0

    .line 54723768
    const-string v1, "durationTaskStartOpt"

    .line 54723769
    .line 54723770
    const/4 v2, 0x0

    .line 54723771
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 54723772
    .line 54723773
    .line 54723774
    move-result v0

    .line 54723775
    if-eqz v0, :cond_21

    .line 54723776
    .line 54723777
    iget-object v0, v7, Lrd9/l;->c:Ltd9/a;

    .line 54723778
    .line 54723779
    invoke-interface {v0, v8, v11, v9}, Ltd9/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;)Landroid/content/Intent;

    .line 54723780
    .line 54723781
    .line 54723782
    move-result-object v11

    .line 54723783
    :cond_21
    iget-object v0, v7, Lrd9/l;->a:Lwd9/b;

    .line 54723784
    .line 54723785
    if-eqz v0, :cond_23

    .line 54723786
    .line 54723787
    invoke-interface {v0, v8, v9, v11}, Lwd9/b;->b(Landroid/content/Context;Landroid/net/Uri;Landroid/content/Intent;)Landroid/content/Intent;

    .line 54723788
    .line 54723789
    .line 54723790
    move-result-object v0

    .line 54723791
    if-nez v0, :cond_22

    .line 54723792
    .line 54723793
    const-string v1, "UriIntentFactory"

    .line 54723794
    .line 54723795
    const-string v2, "createIntentWithAnyUri, hookIntent is null"

    .line 54723796
    .line 54723797
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54723798
    .line 54723799
    .line 54723800
    goto :goto_13

    .line 54723801
    :cond_22
    const-string v1, "UriIntentFactory"

    .line 54723802
    .line 54723803
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54723804
    .line 54723805
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723806
    .line 54723807
    .line 54723808
    const-string v3, "createIntentWithAnyUri, hookIntent: "

    .line 54723809
    .line 54723810
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723811
    .line 54723812
    .line 54723813
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 54723814
    .line 54723815
    .line 54723816
    move-result-object v3

    .line 54723817
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54723818
    .line 54723819
    .line 54723820
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723821
    .line 54723822
    .line 54723823
    move-result-object v2

    .line 54723824
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54723825
    .line 54723826
    .line 54723827
    :goto_13
    return-object v0

    .line 54723828
    :cond_23
    if-nez v11, :cond_24

    .line 54723829
    .line 54723830
    const-string v0, "UriIntentFactory"

    .line 54723831
    .line 54723832
    const-string v1, "createIntentWithAnyUri, intent is null"

    .line 54723833
    .line 54723834
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54723835
    .line 54723836
    .line 54723837
    goto :goto_14

    .line 54723838
    :cond_24
    const-string v0, "UriIntentFactory"

    .line 54723839
    .line 54723840
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54723841
    .line 54723842
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723843
    .line 54723844
    .line 54723845
    const-string v2, "createIntentWithAnyUri, intent: "

    .line 54723846
    .line 54723847
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723848
    .line 54723849
    .line 54723850
    invoke-virtual {v11}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 54723851
    .line 54723852
    .line 54723853
    move-result-object v2

    .line 54723854
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54723855
    .line 54723856
    .line 54723857
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723858
    .line 54723859
    .line 54723860
    move-result-object v1

    .line 54723861
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54723862
    .line 54723863
    .line 54723864
    :goto_14
    return-object v11

    .line 54723865
    :catchall_0
    move-exception v0

    .line 54723866
    monitor-exit v10

    .line 54723867
    throw v0
.end method

.method public d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;
    .locals 8

    .line 67567616
    const-class v0, Lrd9/l;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v3

    .line 67567628
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v4

    .line 67567632
    const-class v6, Lrd9/l;

    .line 67567633
    .line 67567634
    const-string v7, "5"

    .line 67567635
    .line 67567636
    move-object v1, p1

    .line 67567637
    move-object v2, p2

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567640
    .line 67567641
    .line 67567642
    move-result-object v0

    .line 67567643
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567644
    .line 67567645
    if-eq v0, v1, :cond_0

    .line 67567646
    .line 67567647
    check-cast v0, Landroid/content/Intent;

    .line 67567648
    .line 67567649
    return-object v0

    .line 67567650
    :cond_0
    invoke-static {}, Lsvi/h5;->a()Lsvi/h5$b;

    .line 67567651
    .line 67567652
    .line 67567653
    move-result-object v0

    .line 67567654
    invoke-virtual {v0, p3}, Lsvi/h5$b;->c(Z)Lsvi/h5$b;

    .line 67567655
    .line 67567656
    .line 67567657
    invoke-virtual {v0, p4}, Lsvi/h5$b;->d(Z)Lsvi/h5$b;

    .line 67567658
    .line 67567659
    .line 67567660
    invoke-virtual {v0}, Lsvi/h5$b;->a()Lsvi/h5;

    .line 67567661
    .line 67567662
    .line 67567663
    move-result-object p3

    .line 67567664
    invoke-virtual {p0, p1, p2, p3}, Lrd9/l;->c(Landroid/content/Context;Landroid/net/Uri;Lsvi/h5;)Landroid/content/Intent;

    .line 67567665
    .line 67567666
    .line 67567667
    move-result-object p1

    .line 67567668
    return-object p1
.end method
