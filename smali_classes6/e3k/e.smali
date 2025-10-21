.class public Le3k/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le3k/e$a;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String; = "e3k.e"

.field public static final c:Landroid/net/Uri;

.field public static d:Le3k/e;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const-string v0, "content://com.sina.weibo.sdkProvider/query/package"

    .line 327681
    .line 327682
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sput-object v0, Le3k/e;->c:Landroid/net/Uri;

    .line 327687
    .line 327688
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Le3k/e;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    iput-object p1, p0, Le3k/e;->a:Landroid/content/Context;

    .line 17235987
    .line 17235988
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Le3k/e$a;
    .locals 16

    .line 20119552
    move-object/from16 v1, p0

    .line 20119553
    .line 20119554
    move-object/from16 v2, p1

    .line 20119555
    .line 20119556
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 20119557
    .line 20119558
    const-class v4, Le3k/e;

    .line 20119559
    .line 20119560
    const-string v0, "4"

    .line 20119561
    .line 20119562
    invoke-static {v2, v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20119563
    .line 20119564
    .line 20119565
    move-result-object v0

    .line 20119566
    if-eq v0, v3, :cond_0

    .line 20119567
    .line 20119568
    check-cast v0, Le3k/e$a;

    .line 20119569
    .line 20119570
    return-object v0

    .line 20119571
    :cond_0
    const-string v0, "5"

    .line 20119572
    .line 20119573
    invoke-static {v2, v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20119574
    .line 20119575
    .line 20119576
    move-result-object v0

    .line 20119577
    const/4 v5, -0x1

    .line 20119578
    const-string v6, "support_api"

    .line 20119579
    .line 20119580
    if-eq v0, v3, :cond_1

    .line 20119581
    .line 20119582
    check-cast v0, Le3k/e$a;

    .line 20119583
    .line 20119584
    move-object v10, v0

    .line 20119585
    goto/16 :goto_4

    .line 20119586
    .line 20119587
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 20119588
    .line 20119589
    .line 20119590
    move-result-object v8

    .line 20119591
    :try_start_0
    sget-object v9, Le3k/e;->c:Landroid/net/Uri;

    .line 20119592
    .line 20119593
    const/4 v10, 0x0

    .line 20119594
    const/4 v11, 0x0

    .line 20119595
    const/4 v12, 0x0

    .line 20119596
    const/4 v13, 0x0

    .line 20119597
    const-string v14, "dqn0zzdqsr/rmwhko0vvjn/YfkcqBrqObpbift"

    .line 20119598
    .line 20119599
    invoke-static/range {v8 .. v14}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 20119600
    .line 20119601
    .line 20119602
    move-result-object v8

    .line 20119603
    if-nez v8, :cond_3

    .line 20119604
    .line 20119605
    if-eqz v8, :cond_6

    .line 20119606
    .line 20119607
    :cond_2
    :goto_0
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 20119608
    .line 20119609
    .line 20119610
    goto :goto_3

    .line 20119611
    :cond_3
    :try_start_1
    invoke-interface {v8, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 20119612
    .line 20119613
    .line 20119614
    move-result v0

    .line 20119615
    const-string v9, "package"

    .line 20119616
    .line 20119617
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 20119618
    .line 20119619
    .line 20119620
    move-result v9

    .line 20119621
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    .line 20119622
    .line 20119623
    .line 20119624
    move-result v10

    .line 20119625
    if-nez v10, :cond_4

    .line 20119626
    .line 20119627
    goto :goto_0

    .line 20119628
    :cond_4
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 20119629
    .line 20119630
    .line 20119631
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20119632
    :try_start_2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20119633
    .line 20119634
    .line 20119635
    move-result v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20119636
    goto :goto_1

    .line 20119637
    :catch_0
    move-exception v0

    .line 20119638
    move-object v10, v0

    .line 20119639
    :try_start_3
    invoke-virtual {v10}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 20119640
    .line 20119641
    .line 20119642
    const/4 v0, -0x1

    .line 20119643
    :goto_1
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 20119644
    .line 20119645
    .line 20119646
    move-result-object v9

    .line 20119647
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20119648
    .line 20119649
    .line 20119650
    move-result v10

    .line 20119651
    if-nez v10, :cond_2

    .line 20119652
    .line 20119653
    invoke-static {v2, v9}, Le3k/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 20119654
    .line 20119655
    .line 20119656
    move-result v10

    .line 20119657
    if-nez v10, :cond_5

    .line 20119658
    .line 20119659
    goto :goto_0

    .line 20119660
    :cond_5
    new-instance v10, Le3k/e$a;

    .line 20119661
    .line 20119662
    invoke-direct {v10}, Le3k/e$a;-><init>()V

    .line 20119663
    .line 20119664
    .line 20119665
    invoke-virtual {v10, v9}, Le3k/e$a;->b(Ljava/lang/String;)V

    .line 20119666
    .line 20119667
    .line 20119668
    invoke-virtual {v10, v0}, Le3k/e$a;->c(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 20119669
    .line 20119670
    .line 20119671
    :try_start_4
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 20119672
    .line 20119673
    .line 20119674
    goto :goto_4

    .line 20119675
    :catchall_0
    move-exception v0

    .line 20119676
    move-object v9, v0

    .line 20119677
    :try_start_5
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 20119678
    .line 20119679
    .line 20119680
    goto :goto_2

    .line 20119681
    :catchall_1
    move-exception v0

    .line 20119682
    move-object v8, v0

    .line 20119683
    :try_start_6
    invoke-virtual {v9, v8}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 20119684
    .line 20119685
    .line 20119686
    :goto_2
    throw v9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 20119687
    :catch_1
    move-exception v0

    .line 20119688
    sget v8, Lhjd/b;->a:I

    .line 20119689
    .line 20119690
    if-eqz v8, :cond_6

    .line 20119691
    .line 20119692
    sget-object v8, Le3k/e;->b:Ljava/lang/String;

    .line 20119693
    .line 20119694
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 20119695
    .line 20119696
    .line 20119697
    move-result-object v0

    .line 20119698
    invoke-static {v8, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20119699
    .line 20119700
    .line 20119701
    :cond_6
    :goto_3
    const/4 v10, 0x0

    .line 20119702
    :goto_4
    const-string v0, "6"

    .line 20119703
    .line 20119704
    invoke-static {v2, v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20119705
    .line 20119706
    .line 20119707
    move-result-object v0

    .line 20119708
    const/4 v8, 0x0

    .line 20119709
    if-eq v0, v3, :cond_7

    .line 20119710
    .line 20119711
    check-cast v0, Le3k/e$a;

    .line 20119712
    .line 20119713
    goto/16 :goto_10

    .line 20119714
    .line 20119715
    :cond_7
    new-instance v0, Landroid/content/Intent;

    .line 20119716
    .line 20119717
    const-string v9, "com.sina.weibo.action.sdkidentity"

    .line 20119718
    .line 20119719
    invoke-direct {v0, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 20119720
    .line 20119721
    .line 20119722
    const-string v9, "android.intent.category.DEFAULT"

    .line 20119723
    .line 20119724
    invoke-virtual {v0, v9}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 20119725
    .line 20119726
    .line 20119727
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 20119728
    .line 20119729
    .line 20119730
    move-result-object v2

    .line 20119731
    invoke-virtual {v2, v0, v8}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 20119732
    .line 20119733
    .line 20119734
    move-result-object v0

    .line 20119735
    if-eqz v0, :cond_f

    .line 20119736
    .line 20119737
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 20119738
    .line 20119739
    .line 20119740
    move-result v2

    .line 20119741
    if-nez v2, :cond_f

    .line 20119742
    .line 20119743
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20119744
    .line 20119745
    .line 20119746
    move-result-object v2

    .line 20119747
    const/4 v9, 0x0

    .line 20119748
    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20119749
    .line 20119750
    .line 20119751
    move-result v0

    .line 20119752
    if-eqz v0, :cond_e

    .line 20119753
    .line 20119754
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20119755
    .line 20119756
    .line 20119757
    move-result-object v0

    .line 20119758
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 20119759
    .line 20119760
    iget-object v11, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 20119761
    .line 20119762
    if-eqz v11, :cond_8

    .line 20119763
    .line 20119764
    iget-object v11, v11, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 20119765
    .line 20119766
    if-eqz v11, :cond_8

    .line 20119767
    .line 20119768
    iget-object v11, v11, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 20119769
    .line 20119770
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20119771
    .line 20119772
    .line 20119773
    move-result v11

    .line 20119774
    if-nez v11, :cond_8

    .line 20119775
    .line 20119776
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 20119777
    .line 20119778
    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 20119779
    .line 20119780
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 20119781
    .line 20119782
    const-string v11, "7"

    .line 20119783
    .line 20119784
    invoke-static {v0, v1, v4, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20119785
    .line 20119786
    .line 20119787
    move-result-object v11

    .line 20119788
    if-eq v11, v3, :cond_9

    .line 20119789
    .line 20119790
    check-cast v11, Le3k/e$a;

    .line 20119791
    .line 20119792
    goto/16 :goto_d

    .line 20119793
    .line 20119794
    :cond_9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20119795
    .line 20119796
    .line 20119797
    move-result v11

    .line 20119798
    if-eqz v11, :cond_a

    .line 20119799
    .line 20119800
    goto/16 :goto_c

    .line 20119801
    .line 20119802
    :cond_a
    :try_start_7
    iget-object v11, v1, Le3k/e;->a:Landroid/content/Context;

    .line 20119803
    .line 20119804
    const/4 v12, 0x2

    .line 20119805
    invoke-virtual {v11, v0, v12}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 20119806
    .line 20119807
    .line 20119808
    move-result-object v11

    .line 20119809
    const/16 v12, 0x1000

    .line 20119810
    .line 20119811
    new-array v13, v12, [B

    .line 20119812
    .line 20119813
    invoke-virtual {v11}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 20119814
    .line 20119815
    .line 20119816
    move-result-object v11

    .line 20119817
    const-string v14, "weibo_for_sdk.json"

    .line 20119818
    .line 20119819
    invoke-static {v11, v14}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 20119820
    .line 20119821
    .line 20119822
    move-result-object v11
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 20119823
    :try_start_8
    new-instance v14, Ljava/lang/StringBuilder;

    .line 20119824
    .line 20119825
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 20119826
    .line 20119827
    .line 20119828
    :goto_6
    invoke-virtual {v11, v13, v8, v12}, Ljava/io/InputStream;->read([BII)I

    .line 20119829
    .line 20119830
    .line 20119831
    move-result v15

    .line 20119832
    if-eq v15, v5, :cond_b

    .line 20119833
    .line 20119834
    new-instance v7, Ljava/lang/String;

    .line 20119835
    .line 20119836
    invoke-direct {v7, v13, v8, v15}, Ljava/lang/String;-><init>([BII)V

    .line 20119837
    .line 20119838
    .line 20119839
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20119840
    .line 20119841
    .line 20119842
    goto :goto_6

    .line 20119843
    :cond_b
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119844
    .line 20119845
    .line 20119846
    move-result-object v7

    .line 20119847
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20119848
    .line 20119849
    .line 20119850
    move-result v7

    .line 20119851
    if-nez v7, :cond_c

    .line 20119852
    .line 20119853
    iget-object v7, v1, Le3k/e;->a:Landroid/content/Context;

    .line 20119854
    .line 20119855
    invoke-static {v7, v0}, Le3k/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 20119856
    .line 20119857
    .line 20119858
    move-result v7

    .line 20119859
    if-eqz v7, :cond_c

    .line 20119860
    .line 20119861
    new-instance v7, Lorg/json/JSONObject;

    .line 20119862
    .line 20119863
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20119864
    .line 20119865
    .line 20119866
    move-result-object v12

    .line 20119867
    invoke-direct {v7, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 20119868
    .line 20119869
    .line 20119870
    invoke-virtual {v7, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 20119871
    .line 20119872
    .line 20119873
    move-result v7

    .line 20119874
    new-instance v12, Le3k/e$a;

    .line 20119875
    .line 20119876
    invoke-direct {v12}, Le3k/e$a;-><init>()V

    .line 20119877
    .line 20119878
    .line 20119879
    invoke-virtual {v12, v0}, Le3k/e$a;->b(Ljava/lang/String;)V

    .line 20119880
    .line 20119881
    .line 20119882
    invoke-virtual {v12, v7}, Le3k/e$a;->c(I)V
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 20119883
    .line 20119884
    .line 20119885
    invoke-static {v11}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 20119886
    .line 20119887
    .line 20119888
    move-object v11, v12

    .line 20119889
    goto :goto_d

    .line 20119890
    :catch_2
    move-exception v0

    .line 20119891
    goto :goto_7

    .line 20119892
    :catch_3
    move-exception v0

    .line 20119893
    goto :goto_8

    .line 20119894
    :catch_4
    move-exception v0

    .line 20119895
    goto :goto_9

    .line 20119896
    :catch_5
    move-exception v0

    .line 20119897
    goto :goto_a

    .line 20119898
    :catchall_2
    move-exception v0

    .line 20119899
    const/4 v7, 0x0

    .line 20119900
    goto :goto_f

    .line 20119901
    :catch_6
    move-exception v0

    .line 20119902
    const/4 v11, 0x0

    .line 20119903
    :goto_7
    :try_start_9
    sget v7, Lhjd/b;->a:I

    .line 20119904
    .line 20119905
    if-eqz v7, :cond_c

    .line 20119906
    .line 20119907
    sget-object v7, Le3k/e;->b:Ljava/lang/String;

    .line 20119908
    .line 20119909
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 20119910
    .line 20119911
    .line 20119912
    move-result-object v0

    .line 20119913
    invoke-static {v7, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20119914
    .line 20119915
    .line 20119916
    goto :goto_b

    .line 20119917
    :catch_7
    move-exception v0

    .line 20119918
    const/4 v11, 0x0

    .line 20119919
    :goto_8
    sget v7, Lhjd/b;->a:I

    .line 20119920
    .line 20119921
    if-eqz v7, :cond_c

    .line 20119922
    .line 20119923
    sget-object v7, Le3k/e;->b:Ljava/lang/String;

    .line 20119924
    .line 20119925
    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 20119926
    .line 20119927
    .line 20119928
    move-result-object v0

    .line 20119929
    invoke-static {v7, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20119930
    .line 20119931
    .line 20119932
    goto :goto_b

    .line 20119933
    :catch_8
    move-exception v0

    .line 20119934
    const/4 v11, 0x0

    .line 20119935
    :goto_9
    sget v7, Lhjd/b;->a:I

    .line 20119936
    .line 20119937
    if-eqz v7, :cond_c

    .line 20119938
    .line 20119939
    sget-object v7, Le3k/e;->b:Ljava/lang/String;

    .line 20119940
    .line 20119941
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 20119942
    .line 20119943
    .line 20119944
    move-result-object v0

    .line 20119945
    invoke-static {v7, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20119946
    .line 20119947
    .line 20119948
    goto :goto_b

    .line 20119949
    :catch_9
    move-exception v0

    .line 20119950
    const/4 v11, 0x0

    .line 20119951
    :goto_a
    sget v7, Lhjd/b;->a:I

    .line 20119952
    .line 20119953
    if-eqz v7, :cond_c

    .line 20119954
    .line 20119955
    sget-object v7, Le3k/e;->b:Ljava/lang/String;

    .line 20119956
    .line 20119957
    invoke-virtual {v0}, Landroid/content/pm/PackageManager$NameNotFoundException;->getMessage()Ljava/lang/String;

    .line 20119958
    .line 20119959
    .line 20119960
    move-result-object v0

    .line 20119961
    invoke-static {v7, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 20119962
    .line 20119963
    .line 20119964
    :cond_c
    :goto_b
    invoke-static {v11}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 20119965
    .line 20119966
    .line 20119967
    :goto_c
    const/4 v11, 0x0

    .line 20119968
    :goto_d
    if-eqz v11, :cond_8

    .line 20119969
    .line 20119970
    if-nez v9, :cond_d

    .line 20119971
    .line 20119972
    goto :goto_e

    .line 20119973
    :cond_d
    invoke-virtual {v9}, Le3k/e$a;->a()I

    .line 20119974
    .line 20119975
    .line 20119976
    move-result v0

    .line 20119977
    invoke-virtual {v11}, Le3k/e$a;->a()I

    .line 20119978
    .line 20119979
    .line 20119980
    move-result v7

    .line 20119981
    if-ge v0, v7, :cond_8

    .line 20119982
    .line 20119983
    :goto_e
    move-object v9, v11

    .line 20119984
    goto/16 :goto_5

    .line 20119985
    .line 20119986
    :catchall_3
    move-exception v0

    .line 20119987
    move-object v7, v11

    .line 20119988
    :goto_f
    invoke-static {v7}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 20119989
    .line 20119990
    .line 20119991
    throw v0

    .line 20119992
    :cond_e
    move-object v0, v9

    .line 20119993
    goto :goto_10

    .line 20119994
    :cond_f
    const/4 v0, 0x0

    .line 20119995
    :goto_10
    const/4 v2, 0x1

    .line 20119996
    if-eqz v10, :cond_10

    .line 20119997
    .line 20119998
    const/4 v3, 0x1

    .line 20119999
    goto :goto_11

    .line 20120000
    :cond_10
    const/4 v3, 0x0

    .line 20120001
    :goto_11
    if-eqz v0, :cond_11

    .line 20120002
    .line 20120003
    const/4 v8, 0x1

    .line 20120004
    :cond_11
    if-eqz v3, :cond_13

    .line 20120005
    .line 20120006
    if-eqz v8, :cond_13

    .line 20120007
    .line 20120008
    invoke-virtual {v10}, Le3k/e$a;->a()I

    .line 20120009
    .line 20120010
    .line 20120011
    move-result v2

    .line 20120012
    invoke-virtual {v0}, Le3k/e$a;->a()I

    .line 20120013
    .line 20120014
    .line 20120015
    move-result v3

    .line 20120016
    if-lt v2, v3, :cond_12

    .line 20120017
    .line 20120018
    goto :goto_12

    .line 20120019
    :cond_12
    move-object v10, v0

    .line 20120020
    :goto_12
    return-object v10

    .line 20120021
    :cond_13
    if-eqz v3, :cond_14

    .line 20120022
    .line 20120023
    return-object v10

    .line 20120024
    :cond_14
    if-eqz v8, :cond_15

    .line 20120025
    .line 20120026
    move-object v7, v0

    .line 20120027
    goto :goto_13

    .line 20120028
    :cond_15
    const/4 v7, 0x0

    .line 20120029
    :goto_13
    return-object v7
.end method
