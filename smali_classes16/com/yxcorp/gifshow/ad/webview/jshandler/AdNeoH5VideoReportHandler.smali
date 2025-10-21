.class public final Lcom/yxcorp/gifshow/ad/webview/jshandler/AdNeoH5VideoReportHandler;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj0e/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/webview/jshandler/AdNeoH5VideoReportHandler$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/ad/webview/jshandler/AdNeoH5VideoReportHandler$a;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lgfd/k0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/AdNeoH5VideoReportHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/AdNeoH5VideoReportHandler$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/AdNeoH5VideoReportHandler;->b:Lcom/yxcorp/gifshow/ad/webview/jshandler/AdNeoH5VideoReportHandler$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lgfd/k0;",
            ">;)V"
        }
    .end annotation

    .line 22216704
    const-string v0, "mAdSessionMap"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/AdNeoH5VideoReportHandler;->a:Ljava/util/Map;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj0e/a;->b(Lj0e/b;Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;Lj0e/e;)V
    .locals 10

    .line 35454976
    const-string v0, "reportData.params is null"

    .line 35454977
    .line 35454978
    const-string v1, "sessionId is invalid"

    .line 35454979
    .line 35454980
    const-string v2, "reportData is null"

    .line 35454981
    .line 35454982
    const-class v3, Lcom/yxcorp/gifshow/ad/webview/jshandler/AdNeoH5VideoReportHandler;

    .line 35454983
    .line 35454984
    const-string v4, "1"

    .line 35454985
    .line 35454986
    invoke-static {p1, p2, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35454987
    .line 35454988
    .line 35454989
    move-result v3

    .line 35454990
    if-eqz v3, :cond_0

    .line 35454991
    .line 35454992
    return-void

    .line 35454993
    :cond_0
    const-string v3, "function"

    .line 35454994
    .line 35454995
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35454996
    .line 35454997
    .line 35454998
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35454999
    .line 35455000
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455001
    .line 35455002
    .line 35455003
    const-string v4, "data is "

    .line 35455004
    .line 35455005
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455006
    .line 35455007
    .line 35455008
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455009
    .line 35455010
    .line 35455011
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455012
    .line 35455013
    .line 35455014
    move-result-object v3

    .line 35455015
    const/4 v4, 0x0

    .line 35455016
    new-array v5, v4, [Ljava/lang/Object;

    .line 35455017
    .line 35455018
    const-string v6, "adNeoH5VideoReport"

    .line 35455019
    .line 35455020
    invoke-static {v6, v3, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455021
    .line 35455022
    .line 35455023
    const/4 v3, 0x1

    .line 35455024
    if-eqz p1, :cond_2

    .line 35455025
    .line 35455026
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 35455027
    .line 35455028
    .line 35455029
    move-result v5

    .line 35455030
    if-nez v5, :cond_1

    .line 35455031
    .line 35455032
    goto :goto_0

    .line 35455033
    :cond_1
    const/4 v5, 0x0

    .line 35455034
    goto :goto_1

    .line 35455035
    :cond_2
    :goto_0
    const/4 v5, 0x1

    .line 35455036
    :goto_1
    const/4 v7, -0x1

    .line 35455037
    if-eqz v5, :cond_3

    .line 35455038
    .line 35455039
    new-array p1, v4, [Ljava/lang/Object;

    .line 35455040
    .line 35455041
    const-string v0, "data is null or empty"

    .line 35455042
    .line 35455043
    invoke-static {v6, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455044
    .line 35455045
    .line 35455046
    invoke-interface {p2, v7, v0}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 35455047
    .line 35455048
    .line 35455049
    return-void

    .line 35455050
    :cond_3
    :try_start_0
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 35455051
    .line 35455052
    const-class v8, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportData;

    .line 35455053
    .line 35455054
    invoke-virtual {v5, p1, v8}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 35455055
    .line 35455056
    .line 35455057
    move-result-object p1

    .line 35455058
    check-cast p1, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportData;

    .line 35455059
    .line 35455060
    if-nez p1, :cond_4

    .line 35455061
    .line 35455062
    new-array p1, v4, [Ljava/lang/Object;

    .line 35455063
    .line 35455064
    invoke-static {v6, v2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455065
    .line 35455066
    .line 35455067
    invoke-interface {p2, v7, v2}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 35455068
    .line 35455069
    .line 35455070
    return-void

    .line 35455071
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/AdNeoH5VideoReportHandler;->a:Ljava/util/Map;

    .line 35455072
    .line 35455073
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportData;->getSessionId()Ljava/lang/String;

    .line 35455074
    .line 35455075
    .line 35455076
    move-result-object v5

    .line 35455077
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455078
    .line 35455079
    .line 35455080
    move-result-object v2

    .line 35455081
    check-cast v2, Lgfd/k0;

    .line 35455082
    .line 35455083
    if-nez v2, :cond_5

    .line 35455084
    .line 35455085
    new-array p1, v4, [Ljava/lang/Object;

    .line 35455086
    .line 35455087
    invoke-static {v6, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455088
    .line 35455089
    .line 35455090
    invoke-interface {p2, v7, v1}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 35455091
    .line 35455092
    .line 35455093
    return-void

    .line 35455094
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportData;->getParams()Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;

    .line 35455095
    .line 35455096
    .line 35455097
    move-result-object v1

    .line 35455098
    if-nez v1, :cond_6

    .line 35455099
    .line 35455100
    new-array p1, v4, [Ljava/lang/Object;

    .line 35455101
    .line 35455102
    invoke-static {v6, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455103
    .line 35455104
    .line 35455105
    invoke-interface {p2, v7, v0}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 35455106
    .line 35455107
    .line 35455108
    return-void

    .line 35455109
    :cond_6
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35455110
    .line 35455111
    .line 35455112
    move-result-object v0

    .line 35455113
    const-string v1, "enableNeoAdjustPlayedDuration"

    .line 35455114
    .line 35455115
    invoke-interface {v0, v1, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35455116
    .line 35455117
    .line 35455118
    move-result v0

    .line 35455119
    if-eqz v0, :cond_8

    .line 35455120
    .line 35455121
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportData;->getParams()Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;

    .line 35455122
    .line 35455123
    .line 35455124
    move-result-object v0

    .line 35455125
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;->getClientExtras()Ljava/util/Map;

    .line 35455126
    .line 35455127
    .line 35455128
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35455129
    const-string v1, "played_duration"

    .line 35455130
    .line 35455131
    if-eqz v0, :cond_7

    .line 35455132
    .line 35455133
    :try_start_1
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35455134
    .line 35455135
    .line 35455136
    move-result v0

    .line 35455137
    if-ne v0, v3, :cond_7

    .line 35455138
    .line 35455139
    const/4 v4, 0x1

    .line 35455140
    :cond_7
    if-eqz v4, :cond_8

    .line 35455141
    .line 35455142
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportData;->getParams()Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;

    .line 35455143
    .line 35455144
    .line 35455145
    move-result-object v0

    .line 35455146
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;->getClientExtras()Ljava/util/Map;

    .line 35455147
    .line 35455148
    .line 35455149
    move-result-object v0

    .line 35455150
    if-eqz v0, :cond_8

    .line 35455151
    .line 35455152
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455153
    .line 35455154
    .line 35455155
    move-result-object v3

    .line 35455156
    check-cast v3, Ljava/lang/String;

    .line 35455157
    .line 35455158
    const-wide/16 v4, 0x0

    .line 35455159
    .line 35455160
    invoke-static {v3, v4, v5}, Lafd/h0;->b(Ljava/lang/String;J)J

    .line 35455161
    .line 35455162
    .line 35455163
    move-result-wide v3

    .line 35455164
    const-wide/32 v8, 0x36ee80

    .line 35455165
    .line 35455166
    .line 35455167
    cmp-long v5, v3, v8

    .line 35455168
    .line 35455169
    if-ltz v5, :cond_8

    .line 35455170
    .line 35455171
    invoke-static {v0}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 35455172
    .line 35455173
    .line 35455174
    move-result-object v0

    .line 35455175
    const-string v3, "0"

    .line 35455176
    .line 35455177
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455178
    .line 35455179
    .line 35455180
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportData;->getParams()Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;

    .line 35455181
    .line 35455182
    .line 35455183
    move-result-object v1

    .line 35455184
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;->setClientExtras(Ljava/util/Map;)V

    .line 35455185
    .line 35455186
    .line 35455187
    :cond_8
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 35455188
    .line 35455189
    .line 35455190
    move-result-object v0

    .line 35455191
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportData;->getParams()Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;

    .line 35455192
    .line 35455193
    .line 35455194
    move-result-object v1

    .line 35455195
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;->getAdActionType()I

    .line 35455196
    .line 35455197
    .line 35455198
    move-result v1

    .line 35455199
    iget-object v2, v2, Lgfd/k0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35455200
    .line 35455201
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35455202
    .line 35455203
    .line 35455204
    move-result-object v2

    .line 35455205
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 35455206
    .line 35455207
    .line 35455208
    move-result-object v0

    .line 35455209
    new-instance v1, Lcom/yxcorp/gifshow/ad/webview/jshandler/AdNeoH5VideoReportHandler$handleJsCall$2;

    .line 35455210
    .line 35455211
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/AdNeoH5VideoReportHandler$handleJsCall$2;-><init>(Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportData;)V

    .line 35455212
    .line 35455213
    .line 35455214
    invoke-interface {v0, v1}, Lsyh/a1;->o(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Lsyh/a1;

    .line 35455215
    .line 35455216
    .line 35455217
    move-result-object v0

    .line 35455218
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportData;->getParams()Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;

    .line 35455219
    .line 35455220
    .line 35455221
    move-result-object p1

    .line 35455222
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ReportParams;->getClientExtras()Ljava/util/Map;

    .line 35455223
    .line 35455224
    .line 35455225
    move-result-object p1

    .line 35455226
    invoke-interface {v0, p1}, Lsyh/a1;->r(Ljava/util/Map;)Lsyh/a1;

    .line 35455227
    .line 35455228
    .line 35455229
    move-result-object p1

    .line 35455230
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 35455231
    .line 35455232
    .line 35455233
    const/4 p1, 0x0

    .line 35455234
    invoke-interface {p2, p1}, Lj0e/e;->onSuccess(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35455235
    .line 35455236
    .line 35455237
    goto :goto_2

    .line 35455238
    :catchall_0
    move-exception p1

    .line 35455239
    const-string v0, "data parse error"

    .line 35455240
    .line 35455241
    invoke-static {v6, v0, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35455242
    .line 35455243
    .line 35455244
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35455245
    .line 35455246
    .line 35455247
    move-result-object p1

    .line 35455248
    invoke-interface {p2, v7, p1}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 35455249
    .line 35455250
    .line 35455251
    :goto_2
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    const-string v0, "adNeoH5VideoReport"

    return-object v0
.end method

.method public synthetic onDestroy()V
    .locals 0

    invoke-static {p0}, Lj0e/a;->a(Lj0e/b;)V

    return-void
.end method
