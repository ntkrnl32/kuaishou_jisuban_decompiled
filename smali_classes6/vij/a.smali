.class public Lvij/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = "api.kuaishouzt.com"

.field public static b:Z = true


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lkpa/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkpa/c<",
            "Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 225050624
    move-object/from16 v0, p0

    .line 225050625
    .line 225050626
    move-object/from16 v1, p1

    .line 225050627
    .line 225050628
    move-object/from16 v2, p2

    .line 225050629
    .line 225050630
    move-object/from16 v3, p3

    .line 225050631
    .line 225050632
    move-object/from16 v4, p6

    .line 225050633
    .line 225050634
    move-object/from16 v5, p7

    .line 225050635
    .line 225050636
    move-object/from16 v6, p8

    .line 225050637
    .line 225050638
    move-object/from16 v7, p9

    .line 225050639
    .line 225050640
    move-object/from16 v8, p10

    .line 225050641
    .line 225050642
    move-object/from16 v9, p11

    .line 225050643
    .line 225050644
    move-object/from16 v10, p13

    .line 225050645
    .line 225050646
    const-class v11, Lvij/a;

    .line 225050647
    .line 225050648
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 225050649
    .line 225050650
    .line 225050651
    move-result v12

    .line 225050652
    const/4 v13, 0x0

    .line 225050653
    const/4 v14, 0x1

    .line 225050654
    if-eqz v12, :cond_0

    .line 225050655
    .line 225050656
    const/16 v12, 0xd

    .line 225050657
    .line 225050658
    new-array v12, v12, [Ljava/lang/Object;

    .line 225050659
    .line 225050660
    aput-object v0, v12, v13

    .line 225050661
    .line 225050662
    aput-object v1, v12, v14

    .line 225050663
    .line 225050664
    const/4 v15, 0x2

    .line 225050665
    aput-object v2, v12, v15

    .line 225050666
    .line 225050667
    const/4 v15, 0x3

    .line 225050668
    aput-object v3, v12, v15

    .line 225050669
    .line 225050670
    const/4 v15, 0x4

    .line 225050671
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 225050672
    .line 225050673
    .line 225050674
    move-result-object v16

    .line 225050675
    aput-object v16, v12, v15

    .line 225050676
    .line 225050677
    const/4 v15, 0x5

    .line 225050678
    aput-object v4, v12, v15

    .line 225050679
    .line 225050680
    const/4 v15, 0x6

    .line 225050681
    aput-object v5, v12, v15

    .line 225050682
    .line 225050683
    const/4 v15, 0x7

    .line 225050684
    aput-object v6, v12, v15

    .line 225050685
    .line 225050686
    const/16 v15, 0x8

    .line 225050687
    .line 225050688
    aput-object v7, v12, v15

    .line 225050689
    .line 225050690
    const/16 v15, 0x9

    .line 225050691
    .line 225050692
    aput-object v8, v12, v15

    .line 225050693
    .line 225050694
    const/16 v15, 0xa

    .line 225050695
    .line 225050696
    aput-object v9, v12, v15

    .line 225050697
    .line 225050698
    const/16 v15, 0xb

    .line 225050699
    .line 225050700
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225050701
    .line 225050702
    .line 225050703
    move-result-object v16

    .line 225050704
    aput-object v16, v12, v15

    .line 225050705
    .line 225050706
    const/16 v15, 0xc

    .line 225050707
    .line 225050708
    aput-object v10, v12, v15

    .line 225050709
    .line 225050710
    const/4 v15, 0x0

    .line 225050711
    const-string v14, "1"

    .line 225050712
    .line 225050713
    invoke-static {v12, v15, v11, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 225050714
    .line 225050715
    .line 225050716
    move-result v11

    .line 225050717
    if-eqz v11, :cond_0

    .line 225050718
    .line 225050719
    return-void

    .line 225050720
    :cond_0
    new-instance v11, Ljava/util/HashMap;

    .line 225050721
    .line 225050722
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 225050723
    .line 225050724
    .line 225050725
    const-string v12, "kpn"

    .line 225050726
    .line 225050727
    invoke-virtual {v11, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225050728
    .line 225050729
    .line 225050730
    const-string v2, "shareMessage"

    .line 225050731
    .line 225050732
    invoke-virtual {v11, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225050733
    .line 225050734
    .line 225050735
    new-instance v2, Ljava/lang/StringBuilder;

    .line 225050736
    .line 225050737
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 225050738
    .line 225050739
    .line 225050740
    move-wide/from16 v14, p4

    .line 225050741
    .line 225050742
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 225050743
    .line 225050744
    .line 225050745
    const-string v3, ""

    .line 225050746
    .line 225050747
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225050748
    .line 225050749
    .line 225050750
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225050751
    .line 225050752
    .line 225050753
    move-result-object v2

    .line 225050754
    const-string v3, "shareMessageTimeStamp"

    .line 225050755
    .line 225050756
    invoke-virtual {v11, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225050757
    .line 225050758
    .line 225050759
    const-string v2, "sdkVersion"

    .line 225050760
    .line 225050761
    invoke-virtual {v11, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225050762
    .line 225050763
    .line 225050764
    const-string v2, "kpf"

    .line 225050765
    .line 225050766
    invoke-virtual {v11, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225050767
    .line 225050768
    .line 225050769
    invoke-static/range {p8 .. p8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 225050770
    .line 225050771
    .line 225050772
    move-result v2

    .line 225050773
    if-nez v2, :cond_1

    .line 225050774
    .line 225050775
    const-string v2, "sessionId"

    .line 225050776
    .line 225050777
    invoke-virtual {v11, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225050778
    .line 225050779
    .line 225050780
    :cond_1
    invoke-static/range {p9 .. p9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 225050781
    .line 225050782
    .line 225050783
    move-result v2

    .line 225050784
    if-nez v2, :cond_2

    .line 225050785
    .line 225050786
    const-string v2, "reportVersion"

    .line 225050787
    .line 225050788
    invoke-virtual {v11, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225050789
    .line 225050790
    .line 225050791
    :cond_2
    invoke-static/range {p10 .. p10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 225050792
    .line 225050793
    .line 225050794
    move-result v2

    .line 225050795
    if-nez v2, :cond_3

    .line 225050796
    .line 225050797
    const-string v2, "reportKeyIndex"

    .line 225050798
    .line 225050799
    invoke-virtual {v11, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225050800
    .line 225050801
    .line 225050802
    :cond_3
    const-string v2, "launchState"

    .line 225050803
    .line 225050804
    invoke-virtual {v11, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225050805
    .line 225050806
    .line 225050807
    const-string v2, "theme"

    .line 225050808
    .line 225050809
    if-eqz p12, :cond_4

    .line 225050810
    .line 225050811
    const-string v3, "dark"

    .line 225050812
    .line 225050813
    invoke-virtual {v11, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225050814
    .line 225050815
    .line 225050816
    goto :goto_0

    .line 225050817
    :cond_4
    const-string v3, "light"

    .line 225050818
    .line 225050819
    invoke-virtual {v11, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225050820
    .line 225050821
    .line 225050822
    :goto_0
    invoke-static/range {p13 .. p13}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 225050823
    .line 225050824
    .line 225050825
    move-result v2

    .line 225050826
    if-nez v2, :cond_5

    .line 225050827
    .line 225050828
    const-string v2, "extTransientParams"

    .line 225050829
    .line 225050830
    invoke-virtual {v11, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225050831
    .line 225050832
    .line 225050833
    :cond_5
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 225050834
    .line 225050835
    .line 225050836
    move-result-object v2

    .line 225050837
    const-string v3, "AndroidKwaiToken"

    .line 225050838
    .line 225050839
    invoke-virtual {v2, v3}, Lkoa/d;->k(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 225050840
    .line 225050841
    .line 225050842
    move-result-object v2

    .line 225050843
    invoke-virtual {v2, v1}, Lcom/kwai/middleware/azeroth/network/a$b;->i(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 225050844
    .line 225050845
    .line 225050846
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 225050847
    .line 225050848
    .line 225050849
    move-result-object v1

    .line 225050850
    invoke-virtual {v1}, Lkoa/d;->b()Lpoa/g;

    .line 225050851
    .line 225050852
    .line 225050853
    move-result-object v1

    .line 225050854
    invoke-interface {v1}, Lpoa/g;->isDebugMode()Z

    .line 225050855
    .line 225050856
    .line 225050857
    move-result v1

    .line 225050858
    if-nez v1, :cond_6

    .line 225050859
    .line 225050860
    sget-boolean v1, Lvij/a;->b:Z

    .line 225050861
    .line 225050862
    if-eqz v1, :cond_6

    .line 225050863
    .line 225050864
    const/4 v14, 0x1

    .line 225050865
    goto :goto_1

    .line 225050866
    :cond_6
    const/4 v14, 0x0

    .line 225050867
    :goto_1
    invoke-virtual {v2, v14}, Lcom/kwai/middleware/azeroth/network/a$b;->j(Z)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 225050868
    .line 225050869
    .line 225050870
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m()Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 225050871
    .line 225050872
    .line 225050873
    move-result-object v1

    .line 225050874
    sget-object v3, Lvij/a;->a:Ljava/lang/String;

    .line 225050875
    .line 225050876
    invoke-virtual {v1, v3}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->l(Ljava/lang/String;)Lfpa/l;

    .line 225050877
    .line 225050878
    .line 225050879
    move-result-object v1

    .line 225050880
    if-eqz v1, :cond_7

    .line 225050881
    .line 225050882
    invoke-virtual {v2, v1}, Lcom/kwai/middleware/azeroth/network/a$b;->e(Lfpa/l;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 225050883
    .line 225050884
    .line 225050885
    const-string v1, "API_PATH_SHOW_ANY apiRouter"

    .line 225050886
    .line 225050887
    invoke-static {v1}, Lxij/c;->b(Ljava/lang/String;)V

    .line 225050888
    .line 225050889
    .line 225050890
    goto :goto_2

    .line 225050891
    :cond_7
    sget-object v1, Lvij/a;->a:Ljava/lang/String;

    .line 225050892
    .line 225050893
    invoke-virtual {v2, v1}, Lcom/kwai/middleware/azeroth/network/a$b;->k(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 225050894
    .line 225050895
    .line 225050896
    const-string v1, "API_PATH_SHOW_ANY specialHost"

    .line 225050897
    .line 225050898
    invoke-static {v1}, Lxij/c;->b(Ljava/lang/String;)V

    .line 225050899
    .line 225050900
    .line 225050901
    :goto_2
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m()Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 225050902
    .line 225050903
    .line 225050904
    move-result-object v1

    .line 225050905
    invoke-virtual {v1}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->q()Z

    .line 225050906
    .line 225050907
    .line 225050908
    move-result v1

    .line 225050909
    if-nez v1, :cond_8

    .line 225050910
    .line 225050911
    invoke-virtual {v2, v13}, Lcom/kwai/middleware/azeroth/network/a$b;->h(Z)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 225050912
    .line 225050913
    .line 225050914
    :cond_8
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/network/a$b;->a()Lcom/kwai/middleware/azeroth/network/a;

    .line 225050915
    .line 225050916
    .line 225050917
    move-result-object v1

    .line 225050918
    const-class v2, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse;

    .line 225050919
    .line 225050920
    const-string v3, "/rest/zt/share/show/any"

    .line 225050921
    .line 225050922
    invoke-virtual {v1, v3, v11, v2, v0}, Lcom/kwai/middleware/azeroth/network/a;->d(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lkpa/c;)V

    .line 225050923
    .line 225050924
    .line 225050925
    return-void
.end method

.method public static b(Lkpa/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkpa/c<",
            "Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 53411840
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53411841
    .line 53411842
    const-class v1, Lxij/a;

    .line 53411843
    .line 53411844
    const-class v6, Lvij/a;

    .line 53411845
    .line 53411846
    const-string v7, "2"

    .line 53411847
    .line 53411848
    const/4 v5, 0x0

    .line 53411849
    move-object v2, p0

    .line 53411850
    move-object v3, p1

    .line 53411851
    move-object v4, p2

    .line 53411852
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411853
    .line 53411854
    .line 53411855
    move-result v2

    .line 53411856
    if-eqz v2, :cond_0

    .line 53411857
    .line 53411858
    return-void

    .line 53411859
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 53411860
    .line 53411861
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 53411862
    .line 53411863
    .line 53411864
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 53411865
    .line 53411866
    .line 53411867
    move-result-object v3

    .line 53411868
    invoke-virtual {v3}, Lkoa/d;->d()Landroid/content/Context;

    .line 53411869
    .line 53411870
    .line 53411871
    move-result-object v3

    .line 53411872
    monitor-enter v1

    .line 53411873
    :try_start_0
    const-string v4, "3"

    .line 53411874
    .line 53411875
    const/4 v5, 0x0

    .line 53411876
    invoke-static {v3, v5, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411877
    .line 53411878
    .line 53411879
    move-result-object v4

    .line 53411880
    const/4 v6, 0x0

    .line 53411881
    if-eq v4, v0, :cond_1

    .line 53411882
    .line 53411883
    check-cast v4, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53411884
    .line 53411885
    monitor-exit v1

    .line 53411886
    goto :goto_0

    .line 53411887
    :cond_1
    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 53411888
    .line 53411889
    .line 53411890
    move-result-object v4

    .line 53411891
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 53411892
    .line 53411893
    .line 53411894
    move-result-object v3

    .line 53411895
    invoke-virtual {v4, v3, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 53411896
    .line 53411897
    .line 53411898
    move-result-object v3

    .line 53411899
    iget-object v4, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53411900
    .line 53411901
    monitor-exit v1

    .line 53411902
    goto :goto_0

    .line 53411903
    :catch_0
    move-exception v3

    .line 53411904
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53411905
    .line 53411906
    .line 53411907
    monitor-exit v1

    .line 53411908
    move-object v4, v5

    .line 53411909
    :goto_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 53411910
    .line 53411911
    .line 53411912
    move-result-object v3

    .line 53411913
    invoke-virtual {v3}, Lkoa/d;->d()Landroid/content/Context;

    .line 53411914
    .line 53411915
    .line 53411916
    move-result-object v3

    .line 53411917
    const-string v7, "2"

    .line 53411918
    .line 53411919
    invoke-static {v4, v3, v5, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411920
    .line 53411921
    .line 53411922
    move-result-object v1

    .line 53411923
    if-eq v1, v0, :cond_2

    .line 53411924
    .line 53411925
    move-object v5, v1

    .line 53411926
    check-cast v5, Ljava/lang/String;

    .line 53411927
    .line 53411928
    goto :goto_1

    .line 53411929
    :cond_2
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53411930
    .line 53411931
    .line 53411932
    move-result v0

    .line 53411933
    if-eqz v0, :cond_3

    .line 53411934
    .line 53411935
    goto :goto_1

    .line 53411936
    :cond_3
    :try_start_3
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 53411937
    .line 53411938
    .line 53411939
    move-result-object v0

    .line 53411940
    const/16 v1, 0x40

    .line 53411941
    .line 53411942
    invoke-virtual {v0, v4, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 53411943
    .line 53411944
    .line 53411945
    move-result-object v0

    .line 53411946
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 53411947
    .line 53411948
    if-eqz v0, :cond_5

    .line 53411949
    .line 53411950
    array-length v1, v0

    .line 53411951
    if-nez v1, :cond_4

    .line 53411952
    .line 53411953
    goto :goto_1

    .line 53411954
    :cond_4
    aget-object v0, v0, v6

    .line 53411955
    .line 53411956
    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 53411957
    .line 53411958
    .line 53411959
    move-result-object v0

    .line 53411960
    invoke-static {v0}, Ly4k/d0;->d([B)Ljava/lang/String;

    .line 53411961
    .line 53411962
    .line 53411963
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 53411964
    goto :goto_1

    .line 53411965
    :catch_1
    move-exception v0

    .line 53411966
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 53411967
    .line 53411968
    .line 53411969
    :cond_5
    :goto_1
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53411970
    .line 53411971
    .line 53411972
    move-result v0

    .line 53411973
    if-nez v0, :cond_6

    .line 53411974
    .line 53411975
    const-string v0, "package"

    .line 53411976
    .line 53411977
    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411978
    .line 53411979
    .line 53411980
    :cond_6
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53411981
    .line 53411982
    .line 53411983
    move-result v0

    .line 53411984
    if-nez v0, :cond_7

    .line 53411985
    .line 53411986
    const-string v0, "sign"

    .line 53411987
    .line 53411988
    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411989
    .line 53411990
    .line 53411991
    :cond_7
    const-string v0, "sdkVersion"

    .line 53411992
    .line 53411993
    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411994
    .line 53411995
    .line 53411996
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 53411997
    .line 53411998
    .line 53411999
    move-result-object p2

    .line 53412000
    const-string v0, "AndroidKwaiToken"

    .line 53412001
    .line 53412002
    invoke-virtual {p2, v0}, Lkoa/d;->k(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 53412003
    .line 53412004
    .line 53412005
    move-result-object p2

    .line 53412006
    invoke-virtual {p2, p1}, Lcom/kwai/middleware/azeroth/network/a$b;->i(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 53412007
    .line 53412008
    .line 53412009
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 53412010
    .line 53412011
    .line 53412012
    move-result-object p1

    .line 53412013
    invoke-virtual {p1}, Lkoa/d;->b()Lpoa/g;

    .line 53412014
    .line 53412015
    .line 53412016
    move-result-object p1

    .line 53412017
    invoke-interface {p1}, Lpoa/g;->isDebugMode()Z

    .line 53412018
    .line 53412019
    .line 53412020
    move-result p1

    .line 53412021
    if-nez p1, :cond_8

    .line 53412022
    .line 53412023
    sget-boolean p1, Lvij/a;->b:Z

    .line 53412024
    .line 53412025
    if-eqz p1, :cond_8

    .line 53412026
    .line 53412027
    const/4 p1, 0x1

    .line 53412028
    goto :goto_2

    .line 53412029
    :cond_8
    const/4 p1, 0x0

    .line 53412030
    :goto_2
    invoke-virtual {p2, p1}, Lcom/kwai/middleware/azeroth/network/a$b;->j(Z)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 53412031
    .line 53412032
    .line 53412033
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m()Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 53412034
    .line 53412035
    .line 53412036
    move-result-object p1

    .line 53412037
    sget-object v0, Lvij/a;->a:Ljava/lang/String;

    .line 53412038
    .line 53412039
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->l(Ljava/lang/String;)Lfpa/l;

    .line 53412040
    .line 53412041
    .line 53412042
    move-result-object p1

    .line 53412043
    if-eqz p1, :cond_9

    .line 53412044
    .line 53412045
    invoke-virtual {p2, p1}, Lcom/kwai/middleware/azeroth/network/a$b;->e(Lfpa/l;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 53412046
    .line 53412047
    .line 53412048
    const-string p1, "API_PATH_START_UP apiRouter"

    .line 53412049
    .line 53412050
    invoke-static {p1}, Lxij/c;->b(Ljava/lang/String;)V

    .line 53412051
    .line 53412052
    .line 53412053
    goto :goto_3

    .line 53412054
    :cond_9
    sget-object p1, Lvij/a;->a:Ljava/lang/String;

    .line 53412055
    .line 53412056
    invoke-virtual {p2, p1}, Lcom/kwai/middleware/azeroth/network/a$b;->k(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 53412057
    .line 53412058
    .line 53412059
    const-string p1, "API_PATH_START_UP specialHost"

    .line 53412060
    .line 53412061
    invoke-static {p1}, Lxij/c;->b(Ljava/lang/String;)V

    .line 53412062
    .line 53412063
    .line 53412064
    :goto_3
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m()Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 53412065
    .line 53412066
    .line 53412067
    move-result-object p1

    .line 53412068
    invoke-virtual {p1}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->q()Z

    .line 53412069
    .line 53412070
    .line 53412071
    move-result p1

    .line 53412072
    if-nez p1, :cond_a

    .line 53412073
    .line 53412074
    invoke-virtual {p2, v6}, Lcom/kwai/middleware/azeroth/network/a$b;->h(Z)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 53412075
    .line 53412076
    .line 53412077
    :cond_a
    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/network/a$b;->a()Lcom/kwai/middleware/azeroth/network/a;

    .line 53412078
    .line 53412079
    .line 53412080
    move-result-object p1

    .line 53412081
    const-string p2, "/rest/zt/share/system/startup"

    .line 53412082
    .line 53412083
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse;

    .line 53412084
    .line 53412085
    invoke-virtual {p1, p2, v2, v0, p0}, Lcom/kwai/middleware/azeroth/network/a;->d(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lkpa/c;)V

    .line 53412086
    .line 53412087
    .line 53412088
    return-void

    .line 53412089
    :catchall_0
    move-exception p0

    .line 53412090
    monitor-exit v1

    .line 53412091
    throw p0
.end method
