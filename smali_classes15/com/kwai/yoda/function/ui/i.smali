.class public final Lcom/kwai/yoda/function/ui/i;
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
    const-class v0, Lcom/kwai/yoda/function/ui/i;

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
    const-class v0, Lwub/e;

    .line 86704184
    .line 86704185
    new-instance v1, Lcom/kwai/yoda/function/ui/i$a;

    .line 86704186
    .line 86704187
    invoke-direct {v1, p1}, Lcom/kwai/yoda/function/ui/i$a;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 86704188
    .line 86704189
    .line 86704190
    invoke-virtual {p0, p1, p4, v0, v1}, Lcom/kwai/yoda/function/c;->q(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/Class;Lhek/g;)Lio/reactivex/Observable;

    .line 86704191
    .line 86704192
    .line 86704193
    move-result-object v7

    .line 86704194
    move-object v2, p0

    .line 86704195
    move-object v3, p1

    .line 86704196
    move-object v4, p2

    .line 86704197
    move-object v5, p3

    .line 86704198
    move-object v6, p5

    .line 86704199
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/yoda/function/c;->s(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/Observable;)Lfek/b;

    .line 86704200
    .line 86704201
    .line 86704202
    return-void
.end method
