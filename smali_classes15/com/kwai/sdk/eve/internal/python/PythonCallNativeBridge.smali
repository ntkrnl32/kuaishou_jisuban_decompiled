.class public final Lcom/kwai/sdk/eve/internal/python/PythonCallNativeBridge;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/sdk/eve/internal/python/PythonCallNativeBridge;

.field public static final bridgeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/eve/internal/python/BridgeProcedure;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/sdk/eve/internal/python/PythonCallNativeBridge;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/python/PythonCallNativeBridge;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/sdk/eve/internal/python/PythonCallNativeBridge;->INSTANCE:Lcom/kwai/sdk/eve/internal/python/PythonCallNativeBridge;

    .line 196614
    .line 196615
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 196616
    .line 196617
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 196618
    .line 196619
    .line 196620
    sput-object v0, Lcom/kwai/sdk/eve/internal/python/PythonCallNativeBridge;->bridgeMap:Ljava/util/Map;

    .line 196621
    .line 196622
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

.method public static final communicate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/internal/python/PythonCallNativeBridge;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "2"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v2, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/String;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    const-string v0, "identifier"

    .line 34209809
    .line 34209810
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string v0, "params"

    .line 34209814
    .line 34209815
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209816
    .line 34209817
    .line 34209818
    const/4 v0, 0x0

    .line 34209819
    :try_start_0
    sget-object v2, Lcom/kwai/sdk/eve/internal/python/PythonCallNativeBridge;->bridgeMap:Ljava/util/Map;

    .line 34209820
    .line 34209821
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p0

    .line 34209825
    check-cast p0, Lcom/kwai/sdk/eve/internal/python/BridgeProcedure;

    .line 34209826
    .line 34209827
    new-instance v2, Lcom/kwai/sdk/eve/internal/python/PythonCallNativeBridge$communicate$type$1;

    .line 34209828
    .line 34209829
    invoke-direct {v2}, Lcom/kwai/sdk/eve/internal/python/PythonCallNativeBridge$communicate$type$1;-><init>()V

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v2

    .line 34209836
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object v3

    .line 34209840
    invoke-virtual {v3, p1, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p1

    .line 34209844
    const-string v2, "gson.fromJson(params, type)"

    .line 34209845
    .line 34209846
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209847
    .line 34209848
    .line 34209849
    check-cast p1, Ljava/util/Map;

    .line 34209850
    .line 34209851
    if-eqz p0, :cond_1

    .line 34209852
    .line 34209853
    new-instance v2, Lcom/kwai/sdk/eve/internal/python/BridgeResult;

    .line 34209854
    .line 34209855
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/python/BridgeProcedure;->invoke(Ljava/util/Map;)Ljava/lang/Object;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object p0

    .line 34209859
    invoke-direct {v2, v0, p0}, Lcom/kwai/sdk/eve/internal/python/BridgeResult;-><init>(ILjava/lang/Object;)V

    .line 34209860
    .line 34209861
    .line 34209862
    goto :goto_0

    .line 34209863
    :cond_1
    new-instance v2, Lcom/kwai/sdk/eve/internal/python/BridgeResult;

    .line 34209864
    .line 34209865
    const/16 p0, 0x67

    .line 34209866
    .line 34209867
    invoke-direct {v2, p0}, Lcom/kwai/sdk/eve/internal/python/BridgeResult;-><init>(I)V

    .line 34209868
    .line 34209869
    .line 34209870
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-object p0

    .line 34209874
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/python/BridgeResult;->pack()Ljava/lang/Object;

    .line 34209875
    .line 34209876
    .line 34209877
    move-result-object p1

    .line 34209878
    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34209879
    .line 34209880
    .line 34209881
    move-result-object p0

    .line 34209882
    const-string p1, "gson.toJson(result.pack())"

    .line 34209883
    .line 34209884
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209885
    .line 34209886
    .line 34209887
    goto :goto_1

    .line 34209888
    :catchall_0
    move-exception p0

    .line 34209889
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209890
    .line 34209891
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209892
    .line 34209893
    .line 34209894
    const-string v2, "BRIDGE_THROW_EXCEPTION, t: "

    .line 34209895
    .line 34209896
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209897
    .line 34209898
    .line 34209899
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209900
    .line 34209901
    .line 34209902
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209903
    .line 34209904
    .line 34209905
    move-result-object p0

    .line 34209906
    const/4 p1, 0x2

    .line 34209907
    invoke-static {p0, v0, p1, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209908
    .line 34209909
    .line 34209910
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 34209911
    .line 34209912
    .line 34209913
    move-result-object p0

    .line 34209914
    new-instance p1, Lcom/kwai/sdk/eve/internal/python/BridgeResult;

    .line 34209915
    .line 34209916
    const/16 v0, 0x66

    .line 34209917
    .line 34209918
    invoke-direct {p1, v0}, Lcom/kwai/sdk/eve/internal/python/BridgeResult;-><init>(I)V

    .line 34209919
    .line 34209920
    .line 34209921
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/python/BridgeResult;->pack()Ljava/lang/Object;

    .line 34209922
    .line 34209923
    .line 34209924
    move-result-object p1

    .line 34209925
    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34209926
    .line 34209927
    .line 34209928
    move-result-object p0

    .line 34209929
    const-string p1, "gson.toJson(BridgeResult\u2026_THROW_EXCEPTION).pack())"

    .line 34209930
    .line 34209931
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209932
    .line 34209933
    .line 34209934
    :goto_1
    return-object p0
.end method


# virtual methods
.method public final init()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/python/PythonCallNativeBridge;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    new-instance v0, Lcom/kwai/sdk/eve/internal/python/GetDataFromBridge;

    .line 327692
    .line 327693
    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/python/GetDataFromBridge;-><init>()V

    .line 327694
    .line 327695
    .line 327696
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/eve/internal/python/PythonCallNativeBridge;->registerBridge(Lcom/kwai/sdk/eve/internal/python/BridgeProcedure;)V

    .line 327697
    .line 327698
    .line 327699
    new-instance v0, Lcom/kwai/sdk/eve/internal/python/PostNotification;

    .line 327700
    .line 327701
    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/python/PostNotification;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/eve/internal/python/PythonCallNativeBridge;->registerBridge(Lcom/kwai/sdk/eve/internal/python/BridgeProcedure;)V

    .line 327705
    .line 327706
    .line 327707
    new-instance v0, Lcom/kwai/sdk/eve/internal/python/ReportCustomEvent;

    .line 327708
    .line 327709
    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/python/ReportCustomEvent;-><init>()V

    .line 327710
    .line 327711
    .line 327712
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/eve/internal/python/PythonCallNativeBridge;->registerBridge(Lcom/kwai/sdk/eve/internal/python/BridgeProcedure;)V

    .line 327713
    .line 327714
    .line 327715
    return-void
.end method

.method public final registerBridge(Lcom/kwai/sdk/eve/internal/python/BridgeProcedure;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/python/PythonCallNativeBridge;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    sget-object v0, Lcom/kwai/sdk/eve/internal/python/PythonCallNativeBridge;->bridgeMap:Ljava/util/Map;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/python/BridgeProcedure;->getIdentifier$eve_core_release()Ljava/lang/String;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v1

    .line 17170449
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method
