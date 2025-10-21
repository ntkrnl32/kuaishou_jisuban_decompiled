.class public final Ludd/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ludd/l;->f(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Lcom/google/gson/JsonObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

.field public final synthetic c:Lcom/google/gson/JsonObject;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Lcom/google/gson/JsonObject;)V
    .locals 0

    iput-object p1, p0, Ludd/l$b;->b:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    iput-object p2, p0, Ludd/l$b;->c:Lcom/google/gson/JsonObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 589824
    const-class v0, Ludd/l$b;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Ludd/l$b;->b:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMDefaultRatio()F

    .line 589838
    .line 589839
    .line 589840
    move-result v0

    .line 589841
    sget-object v1, Ludd/l;->c:Lcom/google/gson/JsonElement;

    .line 589842
    .line 589843
    const/4 v2, 0x0

    .line 589844
    const-string v3, "KCMonitorHelper"

    .line 589845
    .line 589846
    if-eqz v1, :cond_2

    .line 589847
    .line 589848
    iget-object v4, p0, Ludd/l$b;->b:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 589849
    .line 589850
    :try_start_0
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v1

    .line 589854
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v5

    .line 589858
    invoke-virtual {v1, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v1

    .line 589862
    if-eqz v1, :cond_1

    .line 589863
    .line 589864
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->f()F

    .line 589865
    .line 589866
    .line 589867
    move-result v0

    .line 589868
    goto :goto_0

    .line 589869
    :cond_1
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMDefaultRatio()F

    .line 589870
    .line 589871
    .line 589872
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589873
    goto :goto_0

    .line 589874
    :catch_0
    move-exception v1

    .line 589875
    new-instance v4, Ljava/lang/StringBuilder;

    .line 589876
    .line 589877
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 589878
    .line 589879
    .line 589880
    const-string v5, "Ratio decode error: "

    .line 589881
    .line 589882
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589883
    .line 589884
    .line 589885
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v1

    .line 589889
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589890
    .line 589891
    .line 589892
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589893
    .line 589894
    .line 589895
    move-result-object v1

    .line 589896
    new-array v4, v2, [Ljava/lang/Object;

    .line 589897
    .line 589898
    invoke-static {v3, v1, v4}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589899
    .line 589900
    .line 589901
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 589902
    cmpl-float v1, v0, v1

    .line 589903
    .line 589904
    if-lez v1, :cond_3

    .line 589905
    .line 589906
    invoke-static {v0}, Lxi7/d;->b(F)Z

    .line 589907
    .line 589908
    .line 589909
    move-result v1

    .line 589910
    if-eqz v1, :cond_3

    .line 589911
    .line 589912
    invoke-static {}, Lzi7/c$b;->c()Lzi7/c$b;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v1

    .line 589916
    sget-object v4, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 589917
    .line 589918
    invoke-virtual {v1, v4}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 589919
    .line 589920
    .line 589921
    iget-object v4, p0, Ludd/l$b;->b:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 589922
    .line 589923
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 589924
    .line 589925
    .line 589926
    move-result-object v4

    .line 589927
    invoke-virtual {v1, v4}, Lzi7/c$b;->f(Ljava/lang/String;)Lzi7/c$b;

    .line 589928
    .line 589929
    .line 589930
    invoke-virtual {v1, v3}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 589931
    .line 589932
    .line 589933
    iget-object v3, p0, Ludd/l$b;->c:Lcom/google/gson/JsonObject;

    .line 589934
    .line 589935
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 589936
    .line 589937
    .line 589938
    move-result-object v4

    .line 589939
    const-string v5, "ratio"

    .line 589940
    .line 589941
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 589942
    .line 589943
    .line 589944
    new-instance v4, Ljava/math/BigDecimal;

    .line 589945
    .line 589946
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 589947
    .line 589948
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 589949
    .line 589950
    .line 589951
    move-result-object v5

    .line 589952
    invoke-direct {v4, v5}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 589953
    .line 589954
    .line 589955
    new-instance v5, Ljava/math/BigDecimal;

    .line 589956
    .line 589957
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 589958
    .line 589959
    .line 589960
    move-result-object v0

    .line 589961
    invoke-direct {v5, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 589962
    .line 589963
    .line 589964
    const/4 v0, 0x4

    .line 589965
    invoke-virtual {v4, v5, v2, v0}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    .line 589966
    .line 589967
    .line 589968
    move-result-object v0

    .line 589969
    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 589970
    .line 589971
    .line 589972
    move-result-wide v4

    .line 589973
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 589974
    .line 589975
    .line 589976
    move-result-object v0

    .line 589977
    const-string v2, "ratio_count"

    .line 589978
    .line 589979
    invoke-virtual {v3, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 589980
    .line 589981
    .line 589982
    invoke-virtual {v1, v3}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 589983
    .line 589984
    .line 589985
    invoke-virtual {v1}, Lzi7/c$b;->a()Lzi7/c;

    .line 589986
    .line 589987
    .line 589988
    move-result-object v0

    .line 589989
    invoke-static {v0}, Lcom/kuaishou/commercial/log/j;->h(Lzi7/c;)V

    .line 589990
    .line 589991
    .line 589992
    :cond_3
    return-void
.end method
