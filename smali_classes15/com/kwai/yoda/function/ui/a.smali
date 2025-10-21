.class public final Lcom/kwai/yoda/function/ui/a;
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
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/yoda/bridge/YodaException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 86704128
    const-class v0, Lcom/kwai/yoda/function/ui/a;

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
    move-result v0

    .line 86704160
    if-eqz v0, :cond_0

    .line 86704161
    .line 86704162
    return-void

    .line 86704163
    :cond_0
    const-string v0, "nameSpace"

    .line 86704164
    .line 86704165
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704166
    .line 86704167
    .line 86704168
    const-string v0, "command"

    .line 86704169
    .line 86704170
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704171
    .line 86704172
    .line 86704173
    const-string v0, "params"

    .line 86704174
    .line 86704175
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704176
    .line 86704177
    .line 86704178
    const-string v0, "callbackId"

    .line 86704179
    .line 86704180
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704181
    .line 86704182
    .line 86704183
    new-instance v0, Lcom/kwai/yoda/function/ui/a$a;

    .line 86704184
    .line 86704185
    invoke-direct {v0, p1}, Lcom/kwai/yoda/function/ui/a$a;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 86704186
    .line 86704187
    .line 86704188
    const-class v1, Lcom/kwai/yoda/function/c;

    .line 86704189
    .line 86704190
    const-string v2, "9"

    .line 86704191
    .line 86704192
    invoke-static {p4, v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704193
    .line 86704194
    .line 86704195
    move-result-object v1

    .line 86704196
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 86704197
    .line 86704198
    if-eq v1, v2, :cond_1

    .line 86704199
    .line 86704200
    check-cast v1, Lio/reactivex/Observable;

    .line 86704201
    .line 86704202
    goto :goto_0

    .line 86704203
    :cond_1
    new-instance v1, Lcom/kwai/yoda/function/b;

    .line 86704204
    .line 86704205
    invoke-direct {v1, p0, p4, v0}, Lcom/kwai/yoda/function/b;-><init>(Lcom/kwai/yoda/function/c;Ljava/lang/Object;Lhek/g;)V

    .line 86704206
    .line 86704207
    .line 86704208
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 86704209
    .line 86704210
    .line 86704211
    move-result-object p4

    .line 86704212
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 86704213
    .line 86704214
    .line 86704215
    move-result-object v0

    .line 86704216
    invoke-virtual {p4, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 86704217
    .line 86704218
    .line 86704219
    move-result-object p4

    .line 86704220
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 86704221
    .line 86704222
    .line 86704223
    move-result-object v0

    .line 86704224
    invoke-virtual {p4, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 86704225
    .line 86704226
    .line 86704227
    move-result-object v1

    .line 86704228
    :goto_0
    move-object v7, v1

    .line 86704229
    move-object v2, p0

    .line 86704230
    move-object v3, p1

    .line 86704231
    move-object v4, p2

    .line 86704232
    move-object v5, p3

    .line 86704233
    move-object v6, p5

    .line 86704234
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/yoda/function/c;->s(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/Observable;)Lfek/b;

    .line 86704235
    .line 86704236
    .line 86704237
    return-void
.end method
