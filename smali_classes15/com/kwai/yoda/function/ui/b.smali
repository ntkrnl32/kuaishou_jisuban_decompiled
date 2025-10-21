.class public Lcom/kwai/yoda/function/ui/b;
.super Lcom/kwai/yoda/function/c;
.source "kSourceFile"


# instance fields
.field public f:Lfek/b;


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
    const-class v0, Lcom/kwai/yoda/function/ui/b;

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
    const/4 p4, 0x4

    .line 86704152
    aput-object p5, v1, p4

    .line 86704153
    .line 86704154
    const-string p4, "1"

    .line 86704155
    .line 86704156
    invoke-static {v1, p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704157
    .line 86704158
    .line 86704159
    move-result p4

    .line 86704160
    if-eqz p4, :cond_0

    .line 86704161
    .line 86704162
    return-void

    .line 86704163
    :cond_0
    iget-object p4, p0, Lcom/kwai/yoda/function/ui/b;->f:Lfek/b;

    .line 86704164
    .line 86704165
    if-eqz p4, :cond_1

    .line 86704166
    .line 86704167
    invoke-interface {p4}, Lfek/b;->isDisposed()Z

    .line 86704168
    .line 86704169
    .line 86704170
    move-result p4

    .line 86704171
    if-nez p4, :cond_1

    .line 86704172
    .line 86704173
    const/4 p1, 0x0

    .line 86704174
    iput-object p1, p0, Lcom/kwai/yoda/function/ui/b;->f:Lfek/b;

    .line 86704175
    .line 86704176
    return-void

    .line 86704177
    :cond_1
    new-instance p4, Lttb/a;

    .line 86704178
    .line 86704179
    invoke-direct {p4, p1}, Lttb/a;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 86704180
    .line 86704181
    .line 86704182
    invoke-static {p4}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 86704183
    .line 86704184
    .line 86704185
    move-result-object p4

    .line 86704186
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 86704187
    .line 86704188
    .line 86704189
    move-result-object v0

    .line 86704190
    invoke-virtual {p4, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 86704191
    .line 86704192
    .line 86704193
    move-result-object p4

    .line 86704194
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 86704195
    .line 86704196
    .line 86704197
    move-result-object v0

    .line 86704198
    invoke-virtual {p4, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 86704199
    .line 86704200
    .line 86704201
    move-result-object p4

    .line 86704202
    new-instance v6, Lttb/c;

    .line 86704203
    .line 86704204
    move-object v0, v6

    .line 86704205
    move-object v1, p0

    .line 86704206
    move-object v2, p1

    .line 86704207
    move-object v3, p2

    .line 86704208
    move-object v4, p3

    .line 86704209
    move-object v5, p5

    .line 86704210
    invoke-direct/range {v0 .. v5}, Lttb/c;-><init>(Lcom/kwai/yoda/function/ui/b;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86704211
    .line 86704212
    .line 86704213
    new-instance v7, Lttb/d;

    .line 86704214
    .line 86704215
    move-object v0, v7

    .line 86704216
    invoke-direct/range {v0 .. v5}, Lttb/d;-><init>(Lcom/kwai/yoda/function/ui/b;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86704217
    .line 86704218
    .line 86704219
    new-instance p1, Lttb/b;

    .line 86704220
    .line 86704221
    invoke-direct {p1, p0}, Lttb/b;-><init>(Lcom/kwai/yoda/function/ui/b;)V

    .line 86704222
    .line 86704223
    .line 86704224
    invoke-virtual {p4, v6, v7, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 86704225
    .line 86704226
    .line 86704227
    move-result-object p1

    .line 86704228
    iput-object p1, p0, Lcom/kwai/yoda/function/ui/b;->f:Lfek/b;

    .line 86704229
    .line 86704230
    return-void
.end method
