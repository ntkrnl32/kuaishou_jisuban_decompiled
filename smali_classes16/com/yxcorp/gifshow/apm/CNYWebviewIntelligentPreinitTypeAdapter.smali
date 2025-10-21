.class public Lcom/yxcorp/gifshow/apm/CNYWebviewIntelligentPreinitTypeAdapter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/h;
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lws/h<",
        "Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;",
        ">;",
        "Lcom/google/gson/b<",
        "Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 51445760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445761
    .line 51445762
    const-class v5, Lcom/yxcorp/gifshow/apm/CNYWebviewIntelligentPreinitTypeAdapter;

    .line 51445763
    .line 51445764
    const-string v6, "3"

    .line 51445765
    .line 51445766
    move-object v1, p1

    .line 51445767
    move-object v2, p2

    .line 51445768
    move-object v3, p3

    .line 51445769
    move-object v4, p0

    .line 51445770
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445771
    .line 51445772
    .line 51445773
    move-result-object p2

    .line 51445774
    if-eq p2, v0, :cond_0

    .line 51445775
    .line 51445776
    check-cast p2, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;

    .line 51445777
    .line 51445778
    goto/16 :goto_1

    .line 51445779
    .line 51445780
    :cond_0
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 51445781
    .line 51445782
    new-instance p2, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;

    .line 51445783
    .line 51445784
    invoke-direct {p2}, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;-><init>()V

    .line 51445785
    .line 51445786
    .line 51445787
    sget p3, Lhjd/b;->a:I

    .line 51445788
    .line 51445789
    if-eqz p3, :cond_1

    .line 51445790
    .line 51445791
    new-instance p3, Lcom/google/gson/Gson;

    .line 51445792
    .line 51445793
    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    .line 51445794
    .line 51445795
    .line 51445796
    invoke-virtual {p3, p1}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 51445797
    .line 51445798
    .line 51445799
    :cond_1
    const-string p3, "id"

    .line 51445800
    .line 51445801
    const-string v1, "unset"

    .line 51445802
    .line 51445803
    invoke-static {p1, p3, v1}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51445804
    .line 51445805
    .line 51445806
    move-result-object p3

    .line 51445807
    iput-object p3, p2, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mId:Ljava/lang/String;

    .line 51445808
    .line 51445809
    const-string p3, "loadRule"

    .line 51445810
    .line 51445811
    const/4 v7, -0x1

    .line 51445812
    const-class v1, Lcom/yxcorp/gifshow/apm/CNYWebviewIntelligentPreinitTypeAdapter;

    .line 51445813
    .line 51445814
    const/4 v3, 0x0

    .line 51445815
    const-string v2, "2"

    .line 51445816
    .line 51445817
    move-object v4, p1

    .line 51445818
    move-object v5, p3

    .line 51445819
    move v6, v7

    .line 51445820
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445821
    .line 51445822
    .line 51445823
    move-result-object v1

    .line 51445824
    if-eq v1, v0, :cond_2

    .line 51445825
    .line 51445826
    check-cast v1, Ljava/lang/Number;

    .line 51445827
    .line 51445828
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 51445829
    .line 51445830
    .line 51445831
    move-result v7

    .line 51445832
    goto :goto_0

    .line 51445833
    :cond_2
    invoke-virtual {p1, p3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51445834
    .line 51445835
    .line 51445836
    move-result-object p3

    .line 51445837
    if-nez p3, :cond_3

    .line 51445838
    .line 51445839
    goto :goto_0

    .line 51445840
    :cond_3
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->T()Z

    .line 51445841
    .line 51445842
    .line 51445843
    move-result v0

    .line 51445844
    if-nez v0, :cond_4

    .line 51445845
    .line 51445846
    goto :goto_0

    .line 51445847
    :cond_4
    move-object v0, p3

    .line 51445848
    check-cast v0, Lcom/google/gson/JsonPrimitive;

    .line 51445849
    .line 51445850
    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->e0()Z

    .line 51445851
    .line 51445852
    .line 51445853
    move-result v0

    .line 51445854
    if-nez v0, :cond_5

    .line 51445855
    .line 51445856
    goto :goto_0

    .line 51445857
    :cond_5
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->g()I

    .line 51445858
    .line 51445859
    .line 51445860
    move-result v0

    .line 51445861
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->e()D

    .line 51445862
    .line 51445863
    .line 51445864
    move-result-wide v1

    .line 51445865
    int-to-double v3, v0

    .line 51445866
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    .line 51445867
    .line 51445868
    .line 51445869
    move-result p3

    .line 51445870
    if-eqz p3, :cond_6

    .line 51445871
    .line 51445872
    goto :goto_0

    .line 51445873
    :cond_6
    move v7, v0

    .line 51445874
    :goto_0
    iput v7, p2, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mLoadRule:I

    .line 51445875
    .line 51445876
    const-wide/16 v0, -0x1

    .line 51445877
    .line 51445878
    const-string p3, "startTime"

    .line 51445879
    .line 51445880
    invoke-static {p1, p3, v0, v1}, Ly4k/n0;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J

    .line 51445881
    .line 51445882
    .line 51445883
    move-result-wide v2

    .line 51445884
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445885
    .line 51445886
    .line 51445887
    move-result-object p3

    .line 51445888
    iput-object p3, p2, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mStartTime:Ljava/lang/Long;

    .line 51445889
    .line 51445890
    const-string p3, "endTime"

    .line 51445891
    .line 51445892
    invoke-static {p1, p3, v0, v1}, Ly4k/n0;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J

    .line 51445893
    .line 51445894
    .line 51445895
    move-result-wide v0

    .line 51445896
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445897
    .line 51445898
    .line 51445899
    move-result-object p3

    .line 51445900
    iput-object p3, p2, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mEndTime:Ljava/lang/Long;

    .line 51445901
    .line 51445902
    const/4 p3, -0x1

    .line 51445903
    const-string v0, "frequency"

    .line 51445904
    .line 51445905
    invoke-static {p1, v0, p3}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 51445906
    .line 51445907
    .line 51445908
    move-result p1

    .line 51445909
    iput p1, p2, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mFrequency:I

    .line 51445910
    .line 51445911
    :goto_1
    return-object p2
.end method

.method public serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lws/g;)Lcom/google/gson/JsonElement;
    .locals 6

    .line 50987008
    check-cast p1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;

    .line 50987009
    .line 50987010
    const-class v4, Lcom/yxcorp/gifshow/apm/CNYWebviewIntelligentPreinitTypeAdapter;

    .line 50987011
    .line 50987012
    const-string v5, "4"

    .line 50987013
    .line 50987014
    move-object v0, p1

    .line 50987015
    move-object v1, p2

    .line 50987016
    move-object v2, p3

    .line 50987017
    move-object v3, p0

    .line 50987018
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987019
    .line 50987020
    .line 50987021
    move-result-object p2

    .line 50987022
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50987023
    .line 50987024
    if-eq p2, p3, :cond_0

    .line 50987025
    .line 50987026
    check-cast p2, Lcom/google/gson/JsonElement;

    .line 50987027
    .line 50987028
    goto :goto_0

    .line 50987029
    :cond_0
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 50987030
    .line 50987031
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 50987032
    .line 50987033
    .line 50987034
    iget-object p3, p1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mId:Ljava/lang/String;

    .line 50987035
    .line 50987036
    const-string v0, "id"

    .line 50987037
    .line 50987038
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987039
    .line 50987040
    .line 50987041
    iget p3, p1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mLoadRule:I

    .line 50987042
    .line 50987043
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50987044
    .line 50987045
    .line 50987046
    move-result-object p3

    .line 50987047
    const-string v0, "loadRule"

    .line 50987048
    .line 50987049
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 50987050
    .line 50987051
    .line 50987052
    iget-object p3, p1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mStartTime:Ljava/lang/Long;

    .line 50987053
    .line 50987054
    const-string v0, "startTime"

    .line 50987055
    .line 50987056
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 50987057
    .line 50987058
    .line 50987059
    iget-object p3, p1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mEndTime:Ljava/lang/Long;

    .line 50987060
    .line 50987061
    const-string v0, "endTime"

    .line 50987062
    .line 50987063
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 50987064
    .line 50987065
    .line 50987066
    iget p1, p1, Lcom/kuaishou/gifshow/kswebview/CNYWebviewIntelligentPreinit$CNYWebviewLoadRuleModel;->mFrequency:I

    .line 50987067
    .line 50987068
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50987069
    .line 50987070
    .line 50987071
    move-result-object p1

    .line 50987072
    const-string p3, "frequency"

    .line 50987073
    .line 50987074
    invoke-virtual {p2, p3, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 50987075
    .line 50987076
    .line 50987077
    :goto_0
    return-object p2
.end method
