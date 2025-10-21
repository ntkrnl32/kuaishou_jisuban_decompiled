.class public Lcom/kwai/yoda/function/ui/j;
.super Lcom/kwai/yoda/function/c;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/yoda/function/c;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/yoda/bridge/YodaException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 86704128
    const-class v0, Lcom/kwai/yoda/function/ui/j;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    if-eqz v1, :cond_0

    .line 86704135
    .line 86704136
    const/4 v1, 0x5

    .line 86704137
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704138
    .line 86704139
    const/4 v2, 0x0

    .line 86704140
    aput-object p1, v1, v2

    .line 86704141
    .line 86704142
    const/4 v2, 0x1

    .line 86704143
    aput-object p2, v1, v2

    .line 86704144
    .line 86704145
    const/4 v2, 0x2

    .line 86704146
    aput-object p3, v1, v2

    .line 86704147
    .line 86704148
    const/4 v2, 0x3

    .line 86704149
    aput-object p4, v1, v2

    .line 86704150
    .line 86704151
    const/4 v2, 0x4

    .line 86704152
    aput-object p5, v1, v2

    .line 86704153
    .line 86704154
    const-string v2, "1"

    .line 86704155
    .line 86704156
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704157
    .line 86704158
    .line 86704159
    move-result v1

    .line 86704160
    if-eqz v1, :cond_0

    .line 86704161
    .line 86704162
    return-void

    .line 86704163
    :cond_0
    const/4 v1, 0x0

    .line 86704164
    :try_start_0
    const-class v2, Lcom/kwai/yoda/model/PullLoadingResultParams;

    .line 86704165
    .line 86704166
    invoke-static {p4, v2}, Ltvb/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 86704167
    .line 86704168
    .line 86704169
    move-result-object p4

    .line 86704170
    check-cast p4, Lcom/kwai/yoda/model/PullLoadingResultParams;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86704171
    .line 86704172
    move-object v5, p4

    .line 86704173
    goto :goto_0

    .line 86704174
    :catch_0
    move-exception p4

    .line 86704175
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 86704176
    .line 86704177
    .line 86704178
    move-result-object v0

    .line 86704179
    invoke-virtual {p4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 86704180
    .line 86704181
    .line 86704182
    move-result-object p4

    .line 86704183
    invoke-static {v0, p4}, Ltvb/q;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704184
    .line 86704185
    .line 86704186
    move-object v5, v1

    .line 86704187
    :goto_0
    if-eqz v5, :cond_1

    .line 86704188
    .line 86704189
    new-instance p4, Lttb/i;

    .line 86704190
    .line 86704191
    move-object v2, p4

    .line 86704192
    move-object v3, p0

    .line 86704193
    move-object v4, p1

    .line 86704194
    move-object v6, p2

    .line 86704195
    move-object v7, p3

    .line 86704196
    move-object v8, p5

    .line 86704197
    invoke-direct/range {v2 .. v8}, Lttb/i;-><init>(Lcom/kwai/yoda/function/ui/j;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/PullLoadingResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86704198
    .line 86704199
    .line 86704200
    invoke-static {p4}, Lkpa/v;->g(Ljava/lang/Runnable;)V

    .line 86704201
    .line 86704202
    .line 86704203
    return-void

    .line 86704204
    :cond_1
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 86704205
    .line 86704206
    const p2, 0x1e84f

    .line 86704207
    .line 86704208
    .line 86704209
    const-string p3, "The Input is invalid: root params should be object."

    .line 86704210
    .line 86704211
    invoke-direct {p1, p2, p3}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 86704212
    .line 86704213
    .line 86704214
    throw p1
.end method
