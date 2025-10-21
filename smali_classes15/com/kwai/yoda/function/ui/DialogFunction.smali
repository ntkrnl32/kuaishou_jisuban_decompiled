.class public final Lcom/kwai/yoda/function/ui/DialogFunction;
.super Lcom/kwai/yoda/function/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/ui/DialogFunction$DialogResultParams;
    }
.end annotation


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
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/yoda/bridge/YodaException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 86704128
    const-class v0, Lcom/kwai/yoda/function/ui/DialogFunction;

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
    :try_start_0
    const-class v0, Lwub/b;

    .line 86704184
    .line 86704185
    invoke-static {p4, v0}, Ltvb/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 86704186
    .line 86704187
    .line 86704188
    move-result-object p4

    .line 86704189
    check-cast p4, Lwub/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86704190
    .line 86704191
    goto :goto_0

    .line 86704192
    :catch_0
    const/4 p4, 0x0

    .line 86704193
    :goto_0
    if-eqz p4, :cond_1

    .line 86704194
    .line 86704195
    new-instance v0, Lcom/kwai/yoda/function/ui/DialogFunction$a;

    .line 86704196
    .line 86704197
    invoke-direct {v0, p1, p4}, Lcom/kwai/yoda/function/ui/DialogFunction$a;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lwub/b;)V

    .line 86704198
    .line 86704199
    .line 86704200
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 86704201
    .line 86704202
    .line 86704203
    move-result-object p4

    .line 86704204
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 86704205
    .line 86704206
    .line 86704207
    move-result-object v0

    .line 86704208
    invoke-virtual {p4, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 86704209
    .line 86704210
    .line 86704211
    move-result-object p4

    .line 86704212
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 86704213
    .line 86704214
    .line 86704215
    move-result-object v0

    .line 86704216
    invoke-virtual {p4, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 86704217
    .line 86704218
    .line 86704219
    move-result-object p4

    .line 86704220
    new-instance v6, Lcom/kwai/yoda/function/ui/DialogFunction$b;

    .line 86704221
    .line 86704222
    move-object v0, v6

    .line 86704223
    move-object v1, p0

    .line 86704224
    move-object v2, p1

    .line 86704225
    move-object v3, p2

    .line 86704226
    move-object v4, p3

    .line 86704227
    move-object v5, p5

    .line 86704228
    invoke-direct/range {v0 .. v5}, Lcom/kwai/yoda/function/ui/DialogFunction$b;-><init>(Lcom/kwai/yoda/function/ui/DialogFunction;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86704229
    .line 86704230
    .line 86704231
    new-instance v7, Lcom/kwai/yoda/function/ui/DialogFunction$c;

    .line 86704232
    .line 86704233
    move-object v0, v7

    .line 86704234
    invoke-direct/range {v0 .. v5}, Lcom/kwai/yoda/function/ui/DialogFunction$c;-><init>(Lcom/kwai/yoda/function/ui/DialogFunction;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86704235
    .line 86704236
    .line 86704237
    invoke-virtual {p4, v6, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 86704238
    .line 86704239
    .line 86704240
    return-void

    .line 86704241
    :cond_1
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 86704242
    .line 86704243
    const p2, 0x1e84f

    .line 86704244
    .line 86704245
    .line 86704246
    const-string p3, "The Input is invalid: root params should be object."

    .line 86704247
    .line 86704248
    invoke-direct {p1, p2, p3}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 86704249
    .line 86704250
    .line 86704251
    throw p1
.end method
