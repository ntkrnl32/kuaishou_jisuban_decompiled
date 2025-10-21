.class public Lcom/yxcorp/gifshow/webview/yoda/utils/u$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnub/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/yoda/utils/u;->k(Landroid/app/Application;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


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


# virtual methods
.method public getCurrentHostWithMainHost(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u$d;

    .line 34537473
    .line 34537474
    const-string v1, "1"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq v0, v1, :cond_0

    .line 34537483
    .line 34537484
    check-cast v0, Ljava/lang/String;

    .line 34537485
    .line 34537486
    return-object v0

    .line 34537487
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537488
    .line 34537489
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537490
    .line 34537491
    .line 34537492
    const-string v1, "getCurrentHostWithMainHost mainHost:"

    .line 34537493
    .line 34537494
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537495
    .line 34537496
    .line 34537497
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537498
    .line 34537499
    .line 34537500
    const-string v1, " path:"

    .line 34537501
    .line 34537502
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537503
    .line 34537504
    .line 34537505
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537506
    .line 34537507
    .line 34537508
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537509
    .line 34537510
    .line 34537511
    move-result-object v0

    .line 34537512
    const-string v1, "YodaUtils"

    .line 34537513
    .line 34537514
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537515
    .line 34537516
    .line 34537517
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34537518
    .line 34537519
    .line 34537520
    move-result v0

    .line 34537521
    const/4 v2, 0x0

    .line 34537522
    if-eqz v0, :cond_1

    .line 34537523
    .line 34537524
    return-object v2

    .line 34537525
    :cond_1
    :try_start_0
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 34537526
    .line 34537527
    .line 34537528
    move-result-object v0

    .line 34537529
    invoke-interface {v0, p1, p2}, Lt3k/e;->getCurrentHostWithMainHost(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 34537530
    .line 34537531
    .line 34537532
    move-result-object p1

    .line 34537533
    if-nez p1, :cond_2

    .line 34537534
    .line 34537535
    return-object v2

    .line 34537536
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537537
    .line 34537538
    return-object p1

    .line 34537539
    :catch_0
    move-exception p1

    .line 34537540
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34537541
    .line 34537542
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537543
    .line 34537544
    .line 34537545
    const-string v0, "getCurrentHostWithMainHost error: "

    .line 34537546
    .line 34537547
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537548
    .line 34537549
    .line 34537550
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34537551
    .line 34537552
    .line 34537553
    move-result-object p1

    .line 34537554
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537555
    .line 34537556
    .line 34537557
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537558
    .line 34537559
    .line 34537560
    move-result-object p1

    .line 34537561
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537562
    .line 34537563
    .line 34537564
    return-object v2
.end method

.method public switchHostWithMainHost(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Exception;)V
    .locals 12
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 119799808
    move-object v0, p1

    .line 119799809
    move-object v1, p2

    .line 119799810
    move-object/from16 v4, p4

    .line 119799811
    .line 119799812
    const-class v2, Lcom/yxcorp/gifshow/webview/yoda/utils/u$d;

    .line 119799813
    .line 119799814
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119799815
    .line 119799816
    .line 119799817
    move-result v3

    .line 119799818
    if-eqz v3, :cond_0

    .line 119799819
    .line 119799820
    const/4 v3, 0x7

    .line 119799821
    new-array v3, v3, [Ljava/lang/Object;

    .line 119799822
    .line 119799823
    const/4 v5, 0x0

    .line 119799824
    aput-object v0, v3, v5

    .line 119799825
    .line 119799826
    const/4 v5, 0x1

    .line 119799827
    aput-object v1, v3, v5

    .line 119799828
    .line 119799829
    const/4 v5, 0x2

    .line 119799830
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119799831
    .line 119799832
    .line 119799833
    move-result-object v6

    .line 119799834
    aput-object v6, v3, v5

    .line 119799835
    .line 119799836
    const/4 v5, 0x3

    .line 119799837
    aput-object v4, v3, v5

    .line 119799838
    .line 119799839
    const/4 v5, 0x4

    .line 119799840
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799841
    .line 119799842
    .line 119799843
    move-result-object v6

    .line 119799844
    aput-object v6, v3, v5

    .line 119799845
    .line 119799846
    const/4 v5, 0x5

    .line 119799847
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799848
    .line 119799849
    .line 119799850
    move-result-object v6

    .line 119799851
    aput-object v6, v3, v5

    .line 119799852
    .line 119799853
    const/4 v5, 0x6

    .line 119799854
    aput-object p7, v3, v5

    .line 119799855
    .line 119799856
    const-string v5, "2"

    .line 119799857
    .line 119799858
    move-object v9, p0

    .line 119799859
    invoke-static {v3, p0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119799860
    .line 119799861
    .line 119799862
    move-result v2

    .line 119799863
    if-eqz v2, :cond_1

    .line 119799864
    .line 119799865
    return-void

    .line 119799866
    :cond_0
    move-object v9, p0

    .line 119799867
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119799868
    .line 119799869
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119799870
    .line 119799871
    .line 119799872
    const-string v3, "switchHostWithMainHost type:"

    .line 119799873
    .line 119799874
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119799875
    .line 119799876
    .line 119799877
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119799878
    .line 119799879
    .line 119799880
    const-string v3, " host:"

    .line 119799881
    .line 119799882
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119799883
    .line 119799884
    .line 119799885
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119799886
    .line 119799887
    .line 119799888
    const-string v3, " path:"

    .line 119799889
    .line 119799890
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119799891
    .line 119799892
    .line 119799893
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119799894
    .line 119799895
    .line 119799896
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119799897
    .line 119799898
    .line 119799899
    move-result-object v2

    .line 119799900
    const-string v10, "YodaUtils"

    .line 119799901
    .line 119799902
    invoke-static {v10, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 119799903
    .line 119799904
    .line 119799905
    :try_start_0
    new-instance v11, Lt3k/b;

    .line 119799906
    .line 119799907
    new-instance v3, Lcom/yxcorp/retrofit/idc/models/Host;

    .line 119799908
    .line 119799909
    move v2, p3

    .line 119799910
    invoke-direct {v3, p2, p3}, Lcom/yxcorp/retrofit/idc/models/Host;-><init>(Ljava/lang/String;Z)V

    .line 119799911
    .line 119799912
    .line 119799913
    const/4 v5, 0x0

    .line 119799914
    move-object v1, v11

    .line 119799915
    move-object v2, p1

    .line 119799916
    move-object/from16 v4, p4

    .line 119799917
    .line 119799918
    move/from16 v6, p5

    .line 119799919
    .line 119799920
    move/from16 v7, p6

    .line 119799921
    .line 119799922
    move-object/from16 v8, p7

    .line 119799923
    .line 119799924
    invoke-direct/range {v1 .. v8}, Lt3k/b;-><init>(Ljava/lang/String;Lcom/yxcorp/retrofit/idc/models/Host;Ljava/lang/String;ZIILjava/lang/Exception;)V

    .line 119799925
    .line 119799926
    .line 119799927
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 119799928
    .line 119799929
    .line 119799930
    move-result-object v0

    .line 119799931
    invoke-interface {v0, v11}, Lt3k/e;->n(Lt3k/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119799932
    .line 119799933
    .line 119799934
    goto :goto_0

    .line 119799935
    :catch_0
    move-exception v0

    .line 119799936
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119799937
    .line 119799938
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119799939
    .line 119799940
    .line 119799941
    const-string v2, "switchHostWithMainHost error: "

    .line 119799942
    .line 119799943
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119799944
    .line 119799945
    .line 119799946
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 119799947
    .line 119799948
    .line 119799949
    move-result-object v0

    .line 119799950
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119799951
    .line 119799952
    .line 119799953
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119799954
    .line 119799955
    .line 119799956
    move-result-object v0

    .line 119799957
    invoke-static {v10, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 119799958
    .line 119799959
    .line 119799960
    :goto_0
    return-void
.end method
