.class public final Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lmz4/b;Lmz4/h;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v4, Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge$a;

    .line 51118081
    .line 51118082
    const-string v5, "1"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "webView"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v1, "jsBridgeService"

    .line 51118101
    .line 51118102
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    invoke-interface {p2}, Lmz4/b;->mu()Ljava/util/Iterator;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object v2

    .line 51118109
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51118110
    .line 51118111
    .line 51118112
    move-result v3

    .line 51118113
    if-eqz v3, :cond_3

    .line 51118114
    .line 51118115
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object v3

    .line 51118119
    check-cast v3, Lmz4/n;

    .line 51118120
    .line 51118121
    if-nez p3, :cond_2

    .line 51118122
    .line 51118123
    invoke-interface {p2}, Lmz4/b;->Vw()Lmz4/h;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object v4

    .line 51118127
    goto :goto_1

    .line 51118128
    :cond_2
    move-object v4, p3

    .line 51118129
    :goto_1
    invoke-interface {v4, v3}, Lmz4/h;->a(Lmz4/n;)Z

    .line 51118130
    .line 51118131
    .line 51118132
    move-result v4

    .line 51118133
    if-eqz v4, :cond_1

    .line 51118134
    .line 51118135
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 51118136
    .line 51118137
    .line 51118138
    move-result-object v4

    .line 51118139
    invoke-interface {v3}, Lmz4/n;->getNameSpace()Ljava/lang/String;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object v5

    .line 51118143
    invoke-interface {v3}, Lmz4/n;->getCommandName()Ljava/lang/String;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object v3

    .line 51118147
    new-instance v6, Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge;

    .line 51118148
    .line 51118149
    invoke-direct {v6, p2}, Lcom/kuaishou/live/webview/jsbridge/LiveWebCommandBridge;-><init>(Lmz4/b;)V

    .line 51118150
    .line 51118151
    .line 51118152
    invoke-virtual {v4, v5, v3, v6}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 51118153
    .line 51118154
    .line 51118155
    goto :goto_0

    .line 51118156
    :cond_3
    sget-object p3, Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge;->g:Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge$b;

    .line 51118157
    .line 51118158
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118159
    .line 51118160
    .line 51118161
    const-class v2, Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge$b;

    .line 51118162
    .line 51118163
    const-string v3, "1"

    .line 51118164
    .line 51118165
    invoke-static {p1, p2, p3, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118166
    .line 51118167
    .line 51118168
    move-result p3

    .line 51118169
    if-eqz p3, :cond_4

    .line 51118170
    .line 51118171
    goto :goto_2

    .line 51118172
    :cond_4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118173
    .line 51118174
    .line 51118175
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118176
    .line 51118177
    .line 51118178
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 51118179
    .line 51118180
    .line 51118181
    move-result-object p3

    .line 51118182
    new-instance v0, Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge;

    .line 51118183
    .line 51118184
    invoke-direct {v0, p2}, Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge;-><init>(Lmz4/b;)V

    .line 51118185
    .line 51118186
    .line 51118187
    const-string v1, "KwaiLive"

    .line 51118188
    .line 51118189
    const-string v2, "subscribeChannel"

    .line 51118190
    .line 51118191
    invoke-virtual {p3, v1, v2, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 51118192
    .line 51118193
    .line 51118194
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 51118195
    .line 51118196
    .line 51118197
    move-result-object p3

    .line 51118198
    new-instance v0, Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge;

    .line 51118199
    .line 51118200
    invoke-direct {v0, p2}, Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge;-><init>(Lmz4/b;)V

    .line 51118201
    .line 51118202
    .line 51118203
    const-string v2, "unsubscribeChannel"

    .line 51118204
    .line 51118205
    invoke-virtual {p3, v1, v2, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 51118206
    .line 51118207
    .line 51118208
    :goto_2
    sget-object p3, Lmz4/u;->e:Lmz4/u;

    .line 51118209
    .line 51118210
    sget-object v0, Lmz4/u;->f:Lmz4/u;

    .line 51118211
    .line 51118212
    invoke-virtual {p3, v0}, Lmz4/u;->b(Lmz4/u;)Lmz4/u;

    .line 51118213
    .line 51118214
    .line 51118215
    move-result-object p3

    .line 51118216
    invoke-interface {p2}, Lmz4/b;->qy()Lmz4/u;

    .line 51118217
    .line 51118218
    .line 51118219
    move-result-object v0

    .line 51118220
    invoke-virtual {p3, v0}, Lmz4/u;->a(Lmz4/u;)Z

    .line 51118221
    .line 51118222
    .line 51118223
    move-result p3

    .line 51118224
    if-eqz p3, :cond_6

    .line 51118225
    .line 51118226
    new-instance p3, Lcom/kuaishou/live/webview/jsbridge/a;

    .line 51118227
    .line 51118228
    invoke-direct {p3, p1, p2}, Lcom/kuaishou/live/webview/jsbridge/a;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lmz4/b;)V

    .line 51118229
    .line 51118230
    .line 51118231
    const-class p1, Lpm5/d;

    .line 51118232
    .line 51118233
    const-string p2, "2"

    .line 51118234
    .line 51118235
    invoke-static {p3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118236
    .line 51118237
    .line 51118238
    move-result p1

    .line 51118239
    if-eqz p1, :cond_5

    .line 51118240
    .line 51118241
    goto :goto_3

    .line 51118242
    :cond_5
    iget-object p1, p3, Lpm5/d;->f:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 51118243
    .line 51118244
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 51118245
    .line 51118246
    .line 51118247
    move-result-object p1

    .line 51118248
    const-string p2, "Kwai"

    .line 51118249
    .line 51118250
    const-string v0, "popBack"

    .line 51118251
    .line 51118252
    invoke-virtual {p1, p2, v0, p3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 51118253
    .line 51118254
    .line 51118255
    :cond_6
    :goto_3
    return-void
.end method
