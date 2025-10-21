.class public Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$EntryAndImpressionStatus;,
        Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$ImpressionErrorCode;,
        Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;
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

.method public static a(Lsyh/a1;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsyh/a1;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "1"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0

    .line 34340873
    if-eqz v0, :cond_0

    .line 34340874
    .line 34340875
    return-void

    .line 34340876
    :cond_0
    if-eqz p1, :cond_1

    .line 34340877
    .line 34340878
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 34340879
    .line 34340880
    .line 34340881
    move-result v0

    .line 34340882
    if-nez v0, :cond_1

    .line 34340883
    .line 34340884
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object p1

    .line 34340888
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object p1

    .line 34340892
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34340893
    .line 34340894
    .line 34340895
    move-result v0

    .line 34340896
    if-eqz v0, :cond_1

    .line 34340897
    .line 34340898
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object v0

    .line 34340902
    check-cast v0, Ljava/util/Map$Entry;

    .line 34340903
    .line 34340904
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-object v1

    .line 34340908
    check-cast v1, Ljava/lang/String;

    .line 34340909
    .line 34340910
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34340911
    .line 34340912
    .line 34340913
    move-result-object v0

    .line 34340914
    invoke-interface {p0, v1, v0}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 34340915
    .line 34340916
    .line 34340917
    goto :goto_0

    .line 34340918
    :cond_1
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68616192
    const-class v5, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils;

    .line 68616193
    .line 68616194
    const/4 v4, 0x0

    .line 68616195
    const-string v6, "5"

    .line 68616196
    .line 68616197
    move-object v0, p0

    .line 68616198
    move-object v1, p1

    .line 68616199
    move-object v2, p2

    .line 68616200
    move-object v3, p3

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616202
    .line 68616203
    .line 68616204
    move-result v0

    .line 68616205
    if-eqz v0, :cond_0

    .line 68616206
    .line 68616207
    return-void

    .line 68616208
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 68616209
    .line 68616210
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 68616211
    .line 68616212
    .line 68616213
    const-string v1, "bridge_name"

    .line 68616214
    .line 68616215
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616216
    .line 68616217
    .line 68616218
    const-string p0, "name_space"

    .line 68616219
    .line 68616220
    invoke-virtual {v0, p0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616221
    .line 68616222
    .line 68616223
    const-string p0, "error_msg"

    .line 68616224
    .line 68616225
    invoke-virtual {v0, p0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616226
    .line 68616227
    .line 68616228
    const-string p0, "error_param"

    .line 68616229
    .line 68616230
    invoke-virtual {v0, p0, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616231
    .line 68616232
    .line 68616233
    sget-object p0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_BRIDGE_CHECK_PARAM_ERROR:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 68616234
    .line 68616235
    invoke-static {p0}, Ludd/i;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 68616236
    .line 68616237
    .line 68616238
    move-result-object p0

    .line 68616239
    new-instance p1, Lafd/f0;

    .line 68616240
    .line 68616241
    invoke-direct {p1, v0}, Lafd/f0;-><init>(Lcom/google/gson/JsonObject;)V

    .line 68616242
    .line 68616243
    .line 68616244
    invoke-interface {p0, p1}, Ludd/j;->c(Ludd/g;)Z

    .line 68616245
    .line 68616246
    .line 68616247
    return-void
.end method

.method public static c(Ltzd/w;)V
    .locals 3

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils;

    .line 22282241
    .line 22282242
    const/4 v1, 0x0

    .line 22282243
    const-string v2, "4"

    .line 22282244
    .line 22282245
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282246
    .line 22282247
    .line 22282248
    move-result v0

    .line 22282249
    if-eqz v0, :cond_0

    .line 22282250
    .line 22282251
    return-void

    .line 22282252
    :cond_0
    invoke-virtual {p0}, Ltzd/w;->d()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22282253
    .line 22282254
    .line 22282255
    move-result-object v0

    .line 22282256
    if-eqz v0, :cond_1

    .line 22282257
    .line 22282258
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 22282259
    .line 22282260
    .line 22282261
    move-result-object v0

    .line 22282262
    const/16 v1, 0x325

    .line 22282263
    .line 22282264
    invoke-virtual {p0}, Ltzd/w;->d()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22282265
    .line 22282266
    .line 22282267
    move-result-object p0

    .line 22282268
    invoke-interface {v0, v1, p0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 22282269
    .line 22282270
    .line 22282271
    move-result-object p0

    .line 22282272
    invoke-interface {p0}, Lsyh/a1;->a()V

    .line 22282273
    .line 22282274
    .line 22282275
    :cond_1
    return-void
.end method

.method public static d(Ltzd/w;Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "2"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mData:Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;

    .line 33751053
    .line 33751054
    invoke-virtual {p0}, Ltzd/w;->d()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v0

    .line 33751058
    invoke-virtual {p0}, Ltzd/w;->c()Ljava/util/Map;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p0

    .line 33751062
    const/4 v1, -0x1

    .line 33751063
    invoke-static {p1, v0, p0, v1}, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils;->e(Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/util/Map;I)V

    .line 33751064
    .line 33751065
    .line 33751066
    return-void
.end method

.method public static e(Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/util/Map;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    .line 68812800
    const-class v0, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v4

    .line 68812812
    const/4 v5, 0x0

    .line 68812813
    const-class v6, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils;

    .line 68812814
    .line 68812815
    const-string v7, "3"

    .line 68812816
    .line 68812817
    move-object v1, p0

    .line 68812818
    move-object v2, p1

    .line 68812819
    move-object v3, p2

    .line 68812820
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812821
    .line 68812822
    .line 68812823
    move-result v0

    .line 68812824
    if-eqz v0, :cond_0

    .line 68812825
    .line 68812826
    return-void

    .line 68812827
    :cond_0
    const/4 v0, 0x0

    .line 68812828
    const-string v1, "NeoLogReportUtils"

    .line 68812829
    .line 68812830
    if-nez p1, :cond_1

    .line 68812831
    .line 68812832
    new-array p0, v0, [Ljava/lang/Object;

    .line 68812833
    .line 68812834
    const-string p1, "feed is null "

    .line 68812835
    .line 68812836
    invoke-static {v1, p1, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68812837
    .line 68812838
    .line 68812839
    return-void

    .line 68812840
    :cond_1
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 68812841
    .line 68812842
    .line 68812843
    move-result-object v2

    .line 68812844
    const/16 v3, 0x324

    .line 68812845
    .line 68812846
    invoke-interface {v2, v3, p1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 68812847
    .line 68812848
    .line 68812849
    move-result-object p1

    .line 68812850
    iget-wide v2, p0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;->mNeoAmount:J

    .line 68812851
    .line 68812852
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68812853
    .line 68812854
    .line 68812855
    move-result-object v2

    .line 68812856
    const-string v3, "get_points_cnt"

    .line 68812857
    .line 68812858
    invoke-interface {p1, v3, v2}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 68812859
    .line 68812860
    .line 68812861
    iget-object v2, p0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;->mTaskNeoDetail:Ljava/lang/String;

    .line 68812862
    .line 68812863
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68812864
    .line 68812865
    .line 68812866
    move-result v2

    .line 68812867
    if-nez v2, :cond_2

    .line 68812868
    .line 68812869
    iget-object v2, p0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;->mTaskNeoDetail:Ljava/lang/String;

    .line 68812870
    .line 68812871
    const-string v3, "task_neo_detail"

    .line 68812872
    .line 68812873
    invoke-interface {p1, v3, v2}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 68812874
    .line 68812875
    .line 68812876
    :cond_2
    if-lez p3, :cond_3

    .line 68812877
    .line 68812878
    new-instance v2, Lafd/g0;

    .line 68812879
    .line 68812880
    invoke-direct {v2, p3}, Lafd/g0;-><init>(I)V

    .line 68812881
    .line 68812882
    .line 68812883
    invoke-interface {p1, v2}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 68812884
    .line 68812885
    .line 68812886
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68812887
    .line 68812888
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812889
    .line 68812890
    .line 68812891
    const-string v2, "get_points_cnt "

    .line 68812892
    .line 68812893
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812894
    .line 68812895
    .line 68812896
    iget-wide v2, p0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;->mNeoAmount:J

    .line 68812897
    .line 68812898
    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68812899
    .line 68812900
    .line 68812901
    const-string v2, " task_neo_detail"

    .line 68812902
    .line 68812903
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812904
    .line 68812905
    .line 68812906
    iget-object p0, p0, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;->mTaskNeoDetail:Ljava/lang/String;

    .line 68812907
    .line 68812908
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812909
    .line 68812910
    .line 68812911
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812912
    .line 68812913
    .line 68812914
    move-result-object p0

    .line 68812915
    new-array p3, v0, [Ljava/lang/Object;

    .line 68812916
    .line 68812917
    invoke-static {v1, p0, p3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68812918
    .line 68812919
    .line 68812920
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils;->a(Lsyh/a1;Ljava/util/Map;)V

    .line 68812921
    .line 68812922
    .line 68812923
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 68812924
    .line 68812925
    .line 68812926
    return-void
.end method
