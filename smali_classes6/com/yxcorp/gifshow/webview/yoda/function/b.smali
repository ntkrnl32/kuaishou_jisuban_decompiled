.class public Lcom/yxcorp/gifshow/webview/yoda/function/b;
.super Lcom/kwai/yoda/function/c;
.source "kSourceFile"


# instance fields
.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/yoda/function/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Lcom/kwai/yoda/function/c;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/function/b;->f:Ljava/lang/String;

    .line 33751055
    .line 33751056
    iput-object p2, p0, Lcom/yxcorp/gifshow/webview/yoda/function/b;->g:Ljava/lang/String;

    .line 33751057
    .line 33751058
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 85524480
    move-object v7, p0

    .line 85524481
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 85524482
    .line 85524483
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524484
    .line 85524485
    .line 85524486
    move-result v1

    .line 85524487
    if-eqz v1, :cond_0

    .line 85524488
    .line 85524489
    const/4 v1, 0x5

    .line 85524490
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524491
    .line 85524492
    const/4 v2, 0x0

    .line 85524493
    aput-object p1, v1, v2

    .line 85524494
    .line 85524495
    const/4 v2, 0x1

    .line 85524496
    aput-object p2, v1, v2

    .line 85524497
    .line 85524498
    const/4 v2, 0x2

    .line 85524499
    aput-object p3, v1, v2

    .line 85524500
    .line 85524501
    const/4 v2, 0x3

    .line 85524502
    aput-object p4, v1, v2

    .line 85524503
    .line 85524504
    const/4 v2, 0x4

    .line 85524505
    aput-object p5, v1, v2

    .line 85524506
    .line 85524507
    const-string v2, "2"

    .line 85524508
    .line 85524509
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524510
    .line 85524511
    .line 85524512
    move-result v0

    .line 85524513
    if-eqz v0, :cond_0

    .line 85524514
    .line 85524515
    return-void

    .line 85524516
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/webview/helper/e;->e(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Lgl7/a;

    .line 85524517
    .line 85524518
    .line 85524519
    move-result-object v8

    .line 85524520
    iget-object v0, v7, Lcom/yxcorp/gifshow/webview/yoda/function/b;->f:Ljava/lang/String;

    .line 85524521
    .line 85524522
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 85524523
    .line 85524524
    .line 85524525
    move-result v0

    .line 85524526
    if-nez v0, :cond_1

    .line 85524527
    .line 85524528
    iget-object v0, v7, Lcom/yxcorp/gifshow/webview/yoda/function/b;->g:Ljava/lang/String;

    .line 85524529
    .line 85524530
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 85524531
    .line 85524532
    .line 85524533
    move-result v0

    .line 85524534
    if-nez v0, :cond_1

    .line 85524535
    .line 85524536
    iget-object v0, v7, Lcom/yxcorp/gifshow/webview/yoda/function/b;->f:Ljava/lang/String;

    .line 85524537
    .line 85524538
    iget-object v1, v7, Lcom/yxcorp/gifshow/webview/yoda/function/b;->g:Ljava/lang/String;

    .line 85524539
    .line 85524540
    move-object v9, v0

    .line 85524541
    move-object v10, v1

    .line 85524542
    goto :goto_0

    .line 85524543
    :cond_1
    move-object v9, p2

    .line 85524544
    move-object/from16 v10, p3

    .line 85524545
    .line 85524546
    :goto_0
    if-nez p4, :cond_2

    .line 85524547
    .line 85524548
    const-string v0, ""

    .line 85524549
    .line 85524550
    move-object v11, v0

    .line 85524551
    goto :goto_1

    .line 85524552
    :cond_2
    move-object/from16 v11, p4

    .line 85524553
    .line 85524554
    :goto_1
    new-instance v12, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;

    .line 85524555
    .line 85524556
    move-object v0, v12

    .line 85524557
    move-object v1, p0

    .line 85524558
    move-object v2, p1

    .line 85524559
    move-object/from16 v3, p4

    .line 85524560
    .line 85524561
    move-object v4, p2

    .line 85524562
    move-object/from16 v5, p3

    .line 85524563
    .line 85524564
    move-object/from16 v6, p5

    .line 85524565
    .line 85524566
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/webview/yoda/function/b$a;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/b;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85524567
    .line 85524568
    .line 85524569
    invoke-static {v8, v9, v10, v11, v12}, Lcom/kwai/bridge/a;->g(Lgl7/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V

    .line 85524570
    .line 85524571
    .line 85524572
    return-void
.end method

.method public t(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 119799808
    const-class p6, Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 119799809
    .line 119799810
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119799811
    .line 119799812
    .line 119799813
    move-result v0

    .line 119799814
    if-eqz v0, :cond_0

    .line 119799815
    .line 119799816
    const/4 v0, 0x7

    .line 119799817
    new-array v0, v0, [Ljava/lang/Object;

    .line 119799818
    .line 119799819
    const/4 v1, 0x0

    .line 119799820
    aput-object p1, v0, v1

    .line 119799821
    .line 119799822
    const/4 v1, 0x1

    .line 119799823
    aput-object p2, v0, v1

    .line 119799824
    .line 119799825
    const/4 v1, 0x2

    .line 119799826
    aput-object p3, v0, v1

    .line 119799827
    .line 119799828
    const/4 v1, 0x3

    .line 119799829
    aput-object p4, v0, v1

    .line 119799830
    .line 119799831
    const/4 v1, 0x4

    .line 119799832
    aput-object p5, v0, v1

    .line 119799833
    .line 119799834
    const/4 v1, 0x5

    .line 119799835
    const/4 v2, 0x0

    .line 119799836
    aput-object v2, v0, v1

    .line 119799837
    .line 119799838
    const/4 v1, 0x6

    .line 119799839
    aput-object p7, v0, v1

    .line 119799840
    .line 119799841
    const-string v1, "3"

    .line 119799842
    .line 119799843
    invoke-static {v0, p0, p6, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119799844
    .line 119799845
    .line 119799846
    move-result p6

    .line 119799847
    if-eqz p6, :cond_0

    .line 119799848
    .line 119799849
    return-void

    .line 119799850
    :cond_0
    const-string p6, "Kwai"

    .line 119799851
    .line 119799852
    invoke-virtual {p6, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 119799853
    .line 119799854
    .line 119799855
    move-result p6

    .line 119799856
    if-eqz p6, :cond_1

    .line 119799857
    .line 119799858
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/webview/yoda/function/b;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 119799859
    .line 119799860
    .line 119799861
    move-result-object p2

    .line 119799862
    invoke-static {p1, p2, p3}, Lcom/yxcorp/gifshow/webview/helper/e;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 119799863
    .line 119799864
    .line 119799865
    goto :goto_0

    .line 119799866
    :cond_1
    const/4 v5, 0x0

    .line 119799867
    move-object v0, p0

    .line 119799868
    move-object v1, p1

    .line 119799869
    move-object v2, p3

    .line 119799870
    move-object v3, p4

    .line 119799871
    move-object v4, p5

    .line 119799872
    move-object v6, p7

    .line 119799873
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/yoda/function/c;->l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119799874
    .line 119799875
    .line 119799876
    :goto_0
    return-void
.end method

.method public u(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 119799808
    move-object/from16 v8, p0

    .line 119799809
    .line 119799810
    move-object/from16 v1, p1

    .line 119799811
    .line 119799812
    move-object/from16 v0, p2

    .line 119799813
    .line 119799814
    move-object/from16 v3, p3

    .line 119799815
    .line 119799816
    move-object/from16 v4, p4

    .line 119799817
    .line 119799818
    const-class v2, Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 119799819
    .line 119799820
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119799821
    .line 119799822
    .line 119799823
    move-result v5

    .line 119799824
    const/4 v6, 0x0

    .line 119799825
    const/4 v7, 0x6

    .line 119799826
    const/4 v9, 0x5

    .line 119799827
    const/4 v10, 0x4

    .line 119799828
    const/4 v11, 0x3

    .line 119799829
    const/4 v12, 0x2

    .line 119799830
    const/4 v13, 0x1

    .line 119799831
    const/4 v14, 0x0

    .line 119799832
    if-eqz v5, :cond_0

    .line 119799833
    .line 119799834
    const/4 v5, 0x7

    .line 119799835
    new-array v5, v5, [Ljava/lang/Object;

    .line 119799836
    .line 119799837
    aput-object v1, v5, v14

    .line 119799838
    .line 119799839
    aput-object v0, v5, v13

    .line 119799840
    .line 119799841
    aput-object v3, v5, v12

    .line 119799842
    .line 119799843
    aput-object v4, v5, v11

    .line 119799844
    .line 119799845
    aput-object p5, v5, v10

    .line 119799846
    .line 119799847
    aput-object v6, v5, v9

    .line 119799848
    .line 119799849
    aput-object p7, v5, v7

    .line 119799850
    .line 119799851
    const-string v15, "4"

    .line 119799852
    .line 119799853
    invoke-static {v5, v8, v2, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119799854
    .line 119799855
    .line 119799856
    move-result v2

    .line 119799857
    if-eqz v2, :cond_0

    .line 119799858
    .line 119799859
    return-void

    .line 119799860
    :cond_0
    const-string v2, "Kwai"

    .line 119799861
    .line 119799862
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 119799863
    .line 119799864
    .line 119799865
    move-result v2

    .line 119799866
    if-eqz v2, :cond_1

    .line 119799867
    .line 119799868
    invoke-virtual {v8, v0}, Lcom/yxcorp/gifshow/webview/yoda/function/b;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 119799869
    .line 119799870
    .line 119799871
    move-result-object v0

    .line 119799872
    invoke-static {v1, v0, v3}, Lcom/yxcorp/gifshow/webview/helper/e;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 119799873
    .line 119799874
    .line 119799875
    goto :goto_0

    .line 119799876
    :cond_1
    const-class v0, Lcom/kwai/yoda/function/c;

    .line 119799877
    .line 119799878
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119799879
    .line 119799880
    .line 119799881
    move-result v2

    .line 119799882
    if-eqz v2, :cond_2

    .line 119799883
    .line 119799884
    new-array v2, v7, [Ljava/lang/Object;

    .line 119799885
    .line 119799886
    aput-object v1, v2, v14

    .line 119799887
    .line 119799888
    aput-object v3, v2, v13

    .line 119799889
    .line 119799890
    aput-object v4, v2, v12

    .line 119799891
    .line 119799892
    aput-object p5, v2, v11

    .line 119799893
    .line 119799894
    aput-object v6, v2, v10

    .line 119799895
    .line 119799896
    aput-object p7, v2, v9

    .line 119799897
    .line 119799898
    const-string v5, "6"

    .line 119799899
    .line 119799900
    invoke-static {v2, v8, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119799901
    .line 119799902
    .line 119799903
    move-result v0

    .line 119799904
    if-eqz v0, :cond_2

    .line 119799905
    .line 119799906
    goto :goto_0

    .line 119799907
    :cond_2
    const/4 v2, 0x0

    .line 119799908
    const/4 v6, 0x0

    .line 119799909
    move-object/from16 v0, p0

    .line 119799910
    .line 119799911
    move-object/from16 v1, p1

    .line 119799912
    .line 119799913
    move-object/from16 v3, p3

    .line 119799914
    .line 119799915
    move-object/from16 v4, p4

    .line 119799916
    .line 119799917
    move-object/from16 v5, p5

    .line 119799918
    .line 119799919
    move-object/from16 v7, p7

    .line 119799920
    .line 119799921
    invoke-virtual/range {v0 .. v7}, Lcom/kwai/yoda/function/c;->m(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119799922
    .line 119799923
    .line 119799924
    :goto_0
    return-void
.end method

.method public final v(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string p1, "callback"

    .line 17235989
    .line 17235990
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235994
    return-object p1

    .line 17235995
    :catch_0
    move-exception p1

    .line 17235996
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 17235997
    .line 17235998
    .line 17235999
    const/4 p1, 0x0

    .line 17236000
    return-object p1
.end method

.method public w(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 85524480
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/function/b;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    if-eqz v1, :cond_0

    .line 85524487
    .line 85524488
    const/4 v1, 0x5

    .line 85524489
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v2, 0x0

    .line 85524492
    aput-object p1, v1, v2

    .line 85524493
    .line 85524494
    const/4 v2, 0x1

    .line 85524495
    aput-object p2, v1, v2

    .line 85524496
    .line 85524497
    const/4 v2, 0x2

    .line 85524498
    aput-object p3, v1, v2

    .line 85524499
    .line 85524500
    const/4 v2, 0x3

    .line 85524501
    aput-object p4, v1, v2

    .line 85524502
    .line 85524503
    const/4 v2, 0x4

    .line 85524504
    aput-object p5, v1, v2

    .line 85524505
    .line 85524506
    const-string v2, "5"

    .line 85524507
    .line 85524508
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524509
    .line 85524510
    .line 85524511
    move-result v0

    .line 85524512
    if-eqz v0, :cond_0

    .line 85524513
    .line 85524514
    return-void

    .line 85524515
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getDebugKit()Llub/c;

    .line 85524516
    .line 85524517
    .line 85524518
    move-result-object v0

    .line 85524519
    if-eqz v0, :cond_1

    .line 85524520
    .line 85524521
    new-instance v0, Llub/g;

    .line 85524522
    .line 85524523
    invoke-direct {v0, p2, p3, p4, p5}, Llub/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85524524
    .line 85524525
    .line 85524526
    const-string p2, "bridgecenter"

    .line 85524527
    .line 85524528
    iput-object p2, v0, Llub/d;->a:Ljava/lang/String;

    .line 85524529
    .line 85524530
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getDebugKit()Llub/c;

    .line 85524531
    .line 85524532
    .line 85524533
    move-result-object p1

    .line 85524534
    invoke-virtual {p1, v0}, Llub/c;->a(Llub/d;)V

    .line 85524535
    .line 85524536
    .line 85524537
    :cond_1
    return-void
.end method
