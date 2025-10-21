.class public Lqzc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/google/gson/Gson;

.field public static b:Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lws/d;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-virtual {v0}, Lws/d;->l()Lws/d;

    .line 262150
    .line 262151
    .line 262152
    const-class v1, Lcom/yxcorp/experiment/ABConfig;

    .line 262153
    .line 262154
    new-instance v2, Lcom/yxcorp/experiment/ABConfigJsonTypeAdapter;

    .line 262155
    .line 262156
    invoke-direct {v2}, Lcom/yxcorp/experiment/ABConfigJsonTypeAdapter;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 262160
    .line 262161
    .line 262162
    const-class v1, Lcom/yxcorp/experiment/logger/LogEventWrapper;

    .line 262163
    .line 262164
    new-instance v2, Lcom/yxcorp/experiment/jsonadapter/LogEventWrapperJsonAdapter;

    .line 262165
    .line 262166
    invoke-direct {v2}, Lcom/yxcorp/experiment/jsonadapter/LogEventWrapperJsonAdapter;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    sput-object v0, Lqzc/a;->a:Lcom/google/gson/Gson;

    .line 262177
    .line 262178
    const/4 v0, 0x0

    .line 262179
    sput-object v0, Lqzc/a;->b:Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    .line 262180
    .line 262181
    const/4 v0, 0x4

    .line 262182
    new-array v0, v0, [Ljava/lang/Integer;

    .line 262183
    .line 262184
    const/4 v1, 0x0

    .line 262185
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v2

    .line 262189
    aput-object v2, v0, v1

    .line 262190
    .line 262191
    const/4 v1, 0x1

    .line 262192
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v2

    .line 262196
    aput-object v2, v0, v1

    .line 262197
    .line 262198
    const/4 v1, 0x2

    .line 262199
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v2

    .line 262203
    aput-object v2, v0, v1

    .line 262204
    .line 262205
    const/4 v1, 0x3

    .line 262206
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v2

    .line 262210
    aput-object v2, v0, v1

    .line 262211
    .line 262212
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v0

    .line 262216
    sput-object v0, Lqzc/a;->c:Ljava/util/List;

    .line 262217
    .line 262218
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Lorg/json/JSONObject;I)Lorg/json/JSONObject;
    .locals 3
    .param p0    # Lorg/json/JSONObject;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lqzc/a;

    .line 34340865
    .line 34340866
    const-string v1, "6"

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Lorg/json/JSONObject;

    .line 34340878
    .line 34340879
    return-object v0

    .line 34340880
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340881
    .line 34340882
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340883
    .line 34340884
    .line 34340885
    const-string v1, "policy_"

    .line 34340886
    .line 34340887
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340888
    .line 34340889
    .line 34340890
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340891
    .line 34340892
    .line 34340893
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object p1

    .line 34340897
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object p0

    .line 34340901
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;
    .locals 3

    .line 22282240
    const-class v0, Lqzc/a;

    .line 22282241
    .line 22282242
    const/4 v1, 0x0

    .line 22282243
    const-string v2, "7"

    .line 22282244
    .line 22282245
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282246
    .line 22282247
    .line 22282248
    move-result-object v0

    .line 22282249
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22282250
    .line 22282251
    if-eq v0, v2, :cond_0

    .line 22282252
    .line 22282253
    check-cast v0, Lcom/yxcorp/experiment/ABConfig;

    .line 22282254
    .line 22282255
    return-object v0

    .line 22282256
    :cond_0
    if-eqz p0, :cond_2

    .line 22282257
    .line 22282258
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 22282259
    .line 22282260
    .line 22282261
    move-result v0

    .line 22282262
    if-eqz v0, :cond_1

    .line 22282263
    .line 22282264
    goto :goto_0

    .line 22282265
    :cond_1
    :try_start_0
    sget-object v0, Lqzc/a;->a:Lcom/google/gson/Gson;

    .line 22282266
    .line 22282267
    const-class v2, Lcom/yxcorp/experiment/ABConfig;

    .line 22282268
    .line 22282269
    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 22282270
    .line 22282271
    .line 22282272
    move-result-object p0

    .line 22282273
    check-cast p0, Lcom/yxcorp/experiment/ABConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22282274
    .line 22282275
    return-object p0

    .line 22282276
    :catch_0
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static c(Lorg/json/JSONObject;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;Z)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;",
            "Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 51445760
    const-class v0, Lqzc/a;

    .line 51445761
    .line 51445762
    const-string v1, "4"

    .line 51445763
    .line 51445764
    const/4 v2, 0x0

    .line 51445765
    move-object v3, p0

    .line 51445766
    move-object v4, p1

    .line 51445767
    move v5, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Ljava/util/Map;

    .line 51445777
    .line 51445778
    return-object v0

    .line 51445779
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 51445780
    .line 51445781
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51445782
    .line 51445783
    .line 51445784
    if-eqz p2, :cond_2

    .line 51445785
    .line 51445786
    sget-object p2, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->COLD_START:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 51445787
    .line 51445788
    const/4 v0, 0x0

    .line 51445789
    if-ne p1, p2, :cond_1

    .line 51445790
    .line 51445791
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 51445792
    .line 51445793
    .line 51445794
    move-result-object p1

    .line 51445795
    iget-boolean p1, p1, Lcom/yxcorp/experiment/c;->m:Z

    .line 51445796
    .line 51445797
    if-nez p1, :cond_1

    .line 51445798
    .line 51445799
    const/4 p1, 0x1

    .line 51445800
    new-array p1, p1, [Ljava/lang/Integer;

    .line 51445801
    .line 51445802
    const/4 p2, 0x2

    .line 51445803
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445804
    .line 51445805
    .line 51445806
    move-result-object p2

    .line 51445807
    aput-object p2, p1, v0

    .line 51445808
    .line 51445809
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 51445810
    .line 51445811
    .line 51445812
    move-result-object p1

    .line 51445813
    invoke-static {p0, p1, v0}, Lqzc/a;->f(Lorg/json/JSONObject;Ljava/util/List;Z)Ljava/util/Map;

    .line 51445814
    .line 51445815
    .line 51445816
    move-result-object p0

    .line 51445817
    return-object p0

    .line 51445818
    :cond_1
    sget-object p1, Lqzc/a;->c:Ljava/util/List;

    .line 51445819
    .line 51445820
    invoke-static {p0, p1, v0}, Lqzc/a;->f(Lorg/json/JSONObject;Ljava/util/List;Z)Ljava/util/Map;

    .line 51445821
    .line 51445822
    .line 51445823
    move-result-object p0

    .line 51445824
    return-object p0

    .line 51445825
    :cond_2
    const-string p1, "data"

    .line 51445826
    .line 51445827
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 51445828
    .line 51445829
    .line 51445830
    move-result p2

    .line 51445831
    if-eqz p2, :cond_3

    .line 51445832
    .line 51445833
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 51445834
    .line 51445835
    .line 51445836
    move-result-object p0

    .line 51445837
    :cond_3
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 51445838
    .line 51445839
    .line 51445840
    move-result-object p1

    .line 51445841
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51445842
    .line 51445843
    .line 51445844
    move-result p2

    .line 51445845
    if-eqz p2, :cond_5

    .line 51445846
    .line 51445847
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51445848
    .line 51445849
    .line 51445850
    move-result-object p2

    .line 51445851
    check-cast p2, Ljava/lang/String;

    .line 51445852
    .line 51445853
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51445854
    .line 51445855
    .line 51445856
    move-result-object v1

    .line 51445857
    :try_start_0
    sget-object v2, Lqzc/a;->a:Lcom/google/gson/Gson;

    .line 51445858
    .line 51445859
    const-class v3, Lcom/yxcorp/experiment/ABConfig;

    .line 51445860
    .line 51445861
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51445862
    .line 51445863
    .line 51445864
    move-result-object v2

    .line 51445865
    check-cast v2, Lcom/yxcorp/experiment/ABConfig;

    .line 51445866
    .line 51445867
    invoke-virtual {v2}, Lcom/yxcorp/experiment/ABConfig;->getValueJsonElement()Lcom/google/gson/JsonElement;

    .line 51445868
    .line 51445869
    .line 51445870
    move-result-object v3

    .line 51445871
    if-eqz v3, :cond_4

    .line 51445872
    .line 51445873
    invoke-virtual {v2, p2}, Lcom/yxcorp/experiment/ABConfig;->setKey(Ljava/lang/String;)V

    .line 51445874
    .line 51445875
    .line 51445876
    invoke-virtual {v2, v1}, Lcom/yxcorp/experiment/ABConfig;->setValueRawString(Ljava/lang/String;)V

    .line 51445877
    .line 51445878
    .line 51445879
    invoke-virtual {v0, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445880
    .line 51445881
    .line 51445882
    :cond_4
    invoke-static {}, Lnzc/a;->b()Lnzc/a;

    .line 51445883
    .line 51445884
    .line 51445885
    move-result-object v3

    .line 51445886
    invoke-virtual {v3, p2, v2}, Lnzc/a;->f(Ljava/lang/String;Lcom/yxcorp/experiment/ABConfig;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445887
    .line 51445888
    .line 51445889
    goto :goto_0

    .line 51445890
    :catch_0
    move-exception v2

    .line 51445891
    new-instance v3, Lcom/yxcorp/experiment/exception/ParseABConfigException;

    .line 51445892
    .line 51445893
    invoke-direct {v3, p2, v1, v2}, Lcom/yxcorp/experiment/exception/ParseABConfigException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51445894
    .line 51445895
    .line 51445896
    invoke-static {v3}, Lkzc/a;->a(Lcom/yxcorp/experiment/exception/ParseABConfigException;)V

    .line 51445897
    .line 51445898
    .line 51445899
    goto :goto_0

    .line 51445900
    :cond_5
    return-object v0
.end method

.method public static d(Lorg/json/JSONObject;Z)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;"
        }
    .end annotation

    .line 34340864
    const-class v0, Lqzc/a;

    .line 34340865
    .line 34340866
    const-string v1, "5"

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Ljava/util/Map;

    .line 34340878
    .line 34340879
    return-object v0

    .line 34340880
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 34340881
    .line 34340882
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34340883
    .line 34340884
    .line 34340885
    if-nez p0, :cond_1

    .line 34340886
    .line 34340887
    return-object v0

    .line 34340888
    :cond_1
    if-eqz p1, :cond_2

    .line 34340889
    .line 34340890
    const/4 p1, 0x2

    .line 34340891
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object p1

    .line 34340895
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object p1

    .line 34340899
    goto :goto_0

    .line 34340900
    :cond_2
    sget-object p1, Lqzc/a;->c:Ljava/util/List;

    .line 34340901
    .line 34340902
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object p1

    .line 34340906
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34340907
    .line 34340908
    .line 34340909
    move-result v1

    .line 34340910
    if-eqz v1, :cond_3

    .line 34340911
    .line 34340912
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340913
    .line 34340914
    .line 34340915
    move-result-object v1

    .line 34340916
    check-cast v1, Ljava/lang/Integer;

    .line 34340917
    .line 34340918
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34340919
    .line 34340920
    .line 34340921
    move-result v1

    .line 34340922
    invoke-static {p0, v1}, Lqzc/a;->a(Lorg/json/JSONObject;I)Lorg/json/JSONObject;

    .line 34340923
    .line 34340924
    .line 34340925
    move-result-object v2

    .line 34340926
    invoke-static {v2, v1}, Lqzc/a;->e(Lorg/json/JSONObject;I)Ljava/util/Map;

    .line 34340927
    .line 34340928
    .line 34340929
    move-result-object v1

    .line 34340930
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 34340931
    .line 34340932
    .line 34340933
    goto :goto_1

    .line 34340934
    :cond_3
    return-object v0
.end method

.method public static e(Lorg/json/JSONObject;I)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;"
        }
    .end annotation

    .line 34471936
    const-class v0, Lqzc/a;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    const/4 v2, 0x0

    .line 34471941
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34471942
    .line 34471943
    .line 34471944
    move-result-object v0

    .line 34471945
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471946
    .line 34471947
    if-eq v0, v1, :cond_0

    .line 34471948
    .line 34471949
    check-cast v0, Ljava/util/Map;

    .line 34471950
    .line 34471951
    return-object v0

    .line 34471952
    :cond_0
    if-eqz p0, :cond_4

    .line 34471953
    .line 34471954
    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    .line 34471955
    .line 34471956
    .line 34471957
    move-result v0

    .line 34471958
    if-nez v0, :cond_1

    .line 34471959
    .line 34471960
    goto/16 :goto_1

    .line 34471961
    .line 34471962
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 34471963
    .line 34471964
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34471965
    .line 34471966
    .line 34471967
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 34471968
    .line 34471969
    .line 34471970
    move-result-object v1

    .line 34471971
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34471972
    .line 34471973
    .line 34471974
    move-result v2

    .line 34471975
    if-eqz v2, :cond_3

    .line 34471976
    .line 34471977
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object v2

    .line 34471981
    check-cast v2, Ljava/lang/String;

    .line 34471982
    .line 34471983
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object v3

    .line 34471987
    const-string v4, "policy"

    .line 34471988
    .line 34471989
    invoke-virtual {v3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34471990
    .line 34471991
    .line 34471992
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34471993
    .line 34471994
    .line 34471995
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 34471996
    :try_start_1
    sget-object v4, Lqzc/a;->a:Lcom/google/gson/Gson;

    .line 34471997
    .line 34471998
    const-class v5, Lcom/yxcorp/experiment/ABConfig;

    .line 34471999
    .line 34472000
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34472001
    .line 34472002
    .line 34472003
    move-result-object v4

    .line 34472004
    check-cast v4, Lcom/yxcorp/experiment/ABConfig;

    .line 34472005
    .line 34472006
    invoke-virtual {v4}, Lcom/yxcorp/experiment/ABConfig;->getValueJsonElement()Lcom/google/gson/JsonElement;

    .line 34472007
    .line 34472008
    .line 34472009
    move-result-object v5

    .line 34472010
    if-eqz v5, :cond_2

    .line 34472011
    .line 34472012
    invoke-virtual {v4, v2}, Lcom/yxcorp/experiment/ABConfig;->setKey(Ljava/lang/String;)V

    .line 34472013
    .line 34472014
    .line 34472015
    invoke-virtual {v4, v3}, Lcom/yxcorp/experiment/ABConfig;->setValueRawString(Ljava/lang/String;)V

    .line 34472016
    .line 34472017
    .line 34472018
    invoke-virtual {v4, p1}, Lcom/yxcorp/experiment/ABConfig;->setPolicyType(I)V

    .line 34472019
    .line 34472020
    .line 34472021
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472022
    .line 34472023
    .line 34472024
    :cond_2
    invoke-static {}, Lnzc/a;->b()Lnzc/a;

    .line 34472025
    .line 34472026
    .line 34472027
    move-result-object v5

    .line 34472028
    invoke-virtual {v5, v2, v4}, Lnzc/a;->f(Ljava/lang/String;Lcom/yxcorp/experiment/ABConfig;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34472029
    .line 34472030
    .line 34472031
    goto :goto_0

    .line 34472032
    :catch_0
    move-exception v4

    .line 34472033
    :try_start_2
    new-instance v5, Lcom/yxcorp/experiment/exception/ParseABConfigException;

    .line 34472034
    .line 34472035
    invoke-direct {v5, v2, v3, v4}, Lcom/yxcorp/experiment/exception/ParseABConfigException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472036
    .line 34472037
    .line 34472038
    invoke-static {v5}, Lkzc/a;->a(Lcom/yxcorp/experiment/exception/ParseABConfigException;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 34472039
    .line 34472040
    .line 34472041
    goto :goto_0

    .line 34472042
    :catch_1
    move-exception v1

    .line 34472043
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 34472044
    .line 34472045
    .line 34472046
    move-result-object v2

    .line 34472047
    invoke-virtual {v2}, Lkoa/d;->f()Lyoa/c;

    .line 34472048
    .line 34472049
    .line 34472050
    move-result-object v2

    .line 34472051
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34472052
    .line 34472053
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472054
    .line 34472055
    .line 34472056
    const-string v4, "parseABJsonToABConfig failed. policy: "

    .line 34472057
    .line 34472058
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472059
    .line 34472060
    .line 34472061
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472062
    .line 34472063
    .line 34472064
    const-string p1, " , jsonString: "

    .line 34472065
    .line 34472066
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472067
    .line 34472068
    .line 34472069
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472070
    .line 34472071
    .line 34472072
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472073
    .line 34472074
    .line 34472075
    move-result-object p0

    .line 34472076
    const-string p1, "ABTestSdk"

    .line 34472077
    .line 34472078
    invoke-interface {v2, p1, p0, v1}, Lyoa/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472079
    .line 34472080
    .line 34472081
    :cond_3
    return-object v0

    .line 34472082
    :cond_4
    :goto_1
    new-instance p0, Ljava/util/HashMap;

    .line 34472083
    .line 34472084
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 34472085
    .line 34472086
    .line 34472087
    return-object p0
.end method

.method public static f(Lorg/json/JSONObject;Ljava/util/List;Z)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;"
        }
    .end annotation

    .line 51445760
    const-class v0, Lqzc/a;

    .line 51445761
    .line 51445762
    const-string v1, "3"

    .line 51445763
    .line 51445764
    const/4 v2, 0x0

    .line 51445765
    move-object v3, p0

    .line 51445766
    move-object v4, p1

    .line 51445767
    move v5, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Ljava/util/Map;

    .line 51445777
    .line 51445778
    return-object v0

    .line 51445779
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 51445780
    .line 51445781
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51445782
    .line 51445783
    .line 51445784
    if-eqz p2, :cond_1

    .line 51445785
    .line 51445786
    sget-object v1, Lqzc/a;->b:Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    .line 51445787
    .line 51445788
    if-nez v1, :cond_1

    .line 51445789
    .line 51445790
    return-object v0

    .line 51445791
    :cond_1
    if-nez p2, :cond_2

    .line 51445792
    .line 51445793
    if-nez p0, :cond_2

    .line 51445794
    .line 51445795
    return-object v0

    .line 51445796
    :cond_2
    sget-object v1, Lqzc/a;->b:Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    .line 51445797
    .line 51445798
    const/4 v2, 0x0

    .line 51445799
    if-nez p2, :cond_3

    .line 51445800
    .line 51445801
    :try_start_0
    const-string p2, "data2"

    .line 51445802
    .line 51445803
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51445804
    .line 51445805
    .line 51445806
    move-result-object p0

    .line 51445807
    invoke-static {p0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 51445808
    .line 51445809
    .line 51445810
    move-result-object p0

    .line 51445811
    invoke-static {p0}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->parseFrom([B)Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    .line 51445812
    .line 51445813
    .line 51445814
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445815
    sput-object v1, Lqzc/a;->b:Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;

    .line 51445816
    .line 51445817
    goto :goto_0

    .line 51445818
    :catch_0
    move-exception p0

    .line 51445819
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 51445820
    .line 51445821
    .line 51445822
    move-result-object p1

    .line 51445823
    invoke-virtual {p1}, Lcom/yxcorp/experiment/c;->k()Lnzc/b;

    .line 51445824
    .line 51445825
    .line 51445826
    move-result-object p1

    .line 51445827
    check-cast p1, Lnzc/c;

    .line 51445828
    .line 51445829
    invoke-virtual {p1, p0}, Lnzc/c;->f(Ljava/lang/Throwable;)V

    .line 51445830
    .line 51445831
    .line 51445832
    return-object v0

    .line 51445833
    :cond_3
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445834
    .line 51445835
    .line 51445836
    move-result-object p0

    .line 51445837
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51445838
    .line 51445839
    .line 51445840
    move-result p0

    .line 51445841
    if-eqz p0, :cond_4

    .line 51445842
    .line 51445843
    invoke-virtual {v1}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->getAppStart()Ljava/lang/String;

    .line 51445844
    .line 51445845
    .line 51445846
    move-result-object p0

    .line 51445847
    invoke-static {p0, v2}, Lqzc/a;->g(Ljava/lang/String;I)Ljava/util/Map;

    .line 51445848
    .line 51445849
    .line 51445850
    move-result-object p0

    .line 51445851
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 51445852
    .line 51445853
    .line 51445854
    :cond_4
    const/4 p0, 0x1

    .line 51445855
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445856
    .line 51445857
    .line 51445858
    move-result-object p2

    .line 51445859
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51445860
    .line 51445861
    .line 51445862
    move-result p2

    .line 51445863
    if-eqz p2, :cond_5

    .line 51445864
    .line 51445865
    invoke-virtual {v1}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->getLoginChange()Ljava/lang/String;

    .line 51445866
    .line 51445867
    .line 51445868
    move-result-object p2

    .line 51445869
    invoke-static {p2, p0}, Lqzc/a;->g(Ljava/lang/String;I)Ljava/util/Map;

    .line 51445870
    .line 51445871
    .line 51445872
    move-result-object p0

    .line 51445873
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 51445874
    .line 51445875
    .line 51445876
    :cond_5
    const/4 p0, 0x2

    .line 51445877
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445878
    .line 51445879
    .line 51445880
    move-result-object p2

    .line 51445881
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51445882
    .line 51445883
    .line 51445884
    move-result p2

    .line 51445885
    if-eqz p2, :cond_6

    .line 51445886
    .line 51445887
    invoke-virtual {v1}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->getImmediately()Ljava/lang/String;

    .line 51445888
    .line 51445889
    .line 51445890
    move-result-object p2

    .line 51445891
    invoke-static {p2, p0}, Lqzc/a;->g(Ljava/lang/String;I)Ljava/util/Map;

    .line 51445892
    .line 51445893
    .line 51445894
    move-result-object p0

    .line 51445895
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 51445896
    .line 51445897
    .line 51445898
    :cond_6
    const/4 p0, 0x3

    .line 51445899
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445900
    .line 51445901
    .line 51445902
    move-result-object p2

    .line 51445903
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51445904
    .line 51445905
    .line 51445906
    move-result p1

    .line 51445907
    if-eqz p1, :cond_7

    .line 51445908
    .line 51445909
    invoke-virtual {v1}, Lcom/yxcorp/experiment/protobuf/ABTestGroupProtos$ABTestGroup;->getLazyLoad()Ljava/lang/String;

    .line 51445910
    .line 51445911
    .line 51445912
    move-result-object p1

    .line 51445913
    invoke-static {p1, p0}, Lqzc/a;->g(Ljava/lang/String;I)Ljava/util/Map;

    .line 51445914
    .line 51445915
    .line 51445916
    move-result-object p0

    .line 51445917
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 51445918
    .line 51445919
    .line 51445920
    :cond_7
    return-object v0
.end method

.method public static g(Ljava/lang/String;I)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;"
        }
    .end annotation

    .line 39518208
    const-class v0, Lqzc/a;

    .line 39518209
    .line 39518210
    const-string v1, "1"

    .line 39518211
    .line 39518212
    const/4 v2, 0x0

    .line 39518213
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 39518214
    .line 39518215
    .line 39518216
    move-result-object v0

    .line 39518217
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518218
    .line 39518219
    if-eq v0, v1, :cond_0

    .line 39518220
    .line 39518221
    check-cast v0, Ljava/util/Map;

    .line 39518222
    .line 39518223
    return-object v0

    .line 39518224
    :cond_0
    invoke-static {p0}, Lira/q;->c(Ljava/lang/CharSequence;)Z

    .line 39518225
    .line 39518226
    .line 39518227
    move-result v0

    .line 39518228
    if-eqz v0, :cond_1

    .line 39518229
    .line 39518230
    new-instance p0, Ljava/util/HashMap;

    .line 39518231
    .line 39518232
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 39518233
    .line 39518234
    .line 39518235
    return-object p0

    .line 39518236
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 39518237
    .line 39518238
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 39518239
    .line 39518240
    .line 39518241
    invoke-static {v0, p1}, Lqzc/a;->e(Lorg/json/JSONObject;I)Ljava/util/Map;

    .line 39518242
    .line 39518243
    .line 39518244
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39518245
    return-object p0

    .line 39518246
    :catch_0
    move-exception v0

    .line 39518247
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 39518248
    .line 39518249
    .line 39518250
    move-result-object v1

    .line 39518251
    invoke-virtual {v1}, Lkoa/d;->f()Lyoa/c;

    .line 39518252
    .line 39518253
    .line 39518254
    move-result-object v1

    .line 39518255
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39518256
    .line 39518257
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518258
    .line 39518259
    .line 39518260
    const-string v3, "parseSplitABConfigPolicyJson failed. policy: "

    .line 39518261
    .line 39518262
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518263
    .line 39518264
    .line 39518265
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39518266
    .line 39518267
    .line 39518268
    const-string p1, " , jsonString: "

    .line 39518269
    .line 39518270
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518271
    .line 39518272
    .line 39518273
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518274
    .line 39518275
    .line 39518276
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518277
    .line 39518278
    .line 39518279
    move-result-object p0

    .line 39518280
    const-string p1, "ABTestSdk"

    .line 39518281
    .line 39518282
    invoke-interface {v1, p1, p0, v0}, Lyoa/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39518283
    .line 39518284
    .line 39518285
    new-instance p0, Ljava/util/HashMap;

    .line 39518286
    .line 39518287
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 39518288
    .line 39518289
    .line 39518290
    return-object p0
.end method

.method public static h(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 22675456
    const-class v0, Lqzc/a;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "9"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v2, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Ljava/lang/String;

    .line 22675470
    .line 22675471
    return-object v0

    .line 22675472
    :cond_0
    :try_start_0
    sget-object v0, Lqzc/a;->a:Lcom/google/gson/Gson;

    .line 22675473
    .line 22675474
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 22675475
    .line 22675476
    .line 22675477
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22675478
    return-object p0

    .line 22675479
    :catch_0
    return-object v1
.end method

.method public static i(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 33751040
    const-class v0, Lqzc/a;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "8"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v2, :cond_0

    .line 33751052
    .line 33751053
    return-object v0

    .line 33751054
    :cond_0
    invoke-static {p0}, Lira/q;->c(Ljava/lang/CharSequence;)Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-nez v0, :cond_1

    .line 33751059
    .line 33751060
    :try_start_0
    sget-object v0, Lqzc/a;->a:Lcom/google/gson/Gson;

    .line 33751061
    .line 33751062
    invoke-virtual {v0, p0, p1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751066
    return-object p0

    .line 33751067
    :catch_0
    :cond_1
    return-object v1
.end method
