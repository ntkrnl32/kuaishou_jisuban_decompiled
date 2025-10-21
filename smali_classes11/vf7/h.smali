.class public Lvf7/h;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a()Z
    .locals 3

    .line 0
    const-class v0, Lvf7/h;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    const-string v1, "tuna_switch_kwai_bridge"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public static b(Lgl7/a;Ljava/lang/String;Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;)V
    .locals 6

    .line 51118080
    const-class v4, Lvf7/h;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "2"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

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
    invoke-static {}, Lvf7/h;->a()Z

    .line 51118096
    .line 51118097
    .line 51118098
    move-result v0

    .line 51118099
    instance-of v1, p0, Ls9j/b;

    .line 51118100
    .line 51118101
    if-eqz v1, :cond_4

    .line 51118102
    .line 51118103
    check-cast p0, Ls9j/b;

    .line 51118104
    .line 51118105
    invoke-virtual {p0}, Ls9j/b;->g()Landroid/app/Activity;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object v1

    .line 51118109
    invoke-virtual {p0}, Ls9j/b;->i()Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object p0

    .line 51118113
    const v2, 0x22a05fb1

    .line 51118114
    .line 51118115
    .line 51118116
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object v2

    .line 51118120
    check-cast v2, Liq8/d;

    .line 51118121
    .line 51118122
    if-eqz v2, :cond_4

    .line 51118123
    .line 51118124
    invoke-interface {v2, v1, p0, p2}, Liq8/d;->Ej(Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/io/Serializable;)V

    .line 51118125
    .line 51118126
    .line 51118127
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object v1

    .line 51118131
    const/4 v2, 0x0

    .line 51118132
    const-string v3, "enableTunaCallBridgeReport"

    .line 51118133
    .line 51118134
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 51118135
    .line 51118136
    .line 51118137
    move-result v1

    .line 51118138
    if-nez v1, :cond_1

    .line 51118139
    .line 51118140
    if-eqz v0, :cond_4

    .line 51118141
    .line 51118142
    :cond_1
    new-instance v0, Lvf7/d;

    .line 51118143
    .line 51118144
    iget-object p2, p2, Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;->mAction:Ljava/lang/String;

    .line 51118145
    .line 51118146
    invoke-direct {v0, p1, p2, p0}, Lvf7/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;)V

    .line 51118147
    .line 51118148
    .line 51118149
    const-class p0, Lvf7/c;

    .line 51118150
    .line 51118151
    const/4 p1, 0x0

    .line 51118152
    const-string p2, "1"

    .line 51118153
    .line 51118154
    invoke-static {v0, p1, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118155
    .line 51118156
    .line 51118157
    move-result p2

    .line 51118158
    if-eqz p2, :cond_2

    .line 51118159
    .line 51118160
    goto :goto_2

    .line 51118161
    :cond_2
    iget-object p2, v0, Lvf7/d;->c:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 51118162
    .line 51118163
    invoke-virtual {p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getCurrentUrl()Ljava/lang/String;

    .line 51118164
    .line 51118165
    .line 51118166
    move-result-object p2

    .line 51118167
    invoke-static {p2}, Ly4k/v0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 51118168
    .line 51118169
    .line 51118170
    move-result-object v1

    .line 51118171
    const-string v2, "2"

    .line 51118172
    .line 51118173
    invoke-static {p2, p1, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118174
    .line 51118175
    .line 51118176
    move-result-object p0

    .line 51118177
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51118178
    .line 51118179
    if-eq p0, v2, :cond_3

    .line 51118180
    .line 51118181
    check-cast p0, Ljava/lang/String;

    .line 51118182
    .line 51118183
    goto :goto_1

    .line 51118184
    :cond_3
    :try_start_0
    new-instance p0, Ljava/net/URL;

    .line 51118185
    .line 51118186
    invoke-direct {p0, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 51118187
    .line 51118188
    .line 51118189
    invoke-virtual {p0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 51118190
    .line 51118191
    .line 51118192
    move-result-object p1
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118193
    goto :goto_0

    .line 51118194
    :catch_0
    move-exception p0

    .line 51118195
    sget-object v2, Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;->TUNA_TAB:Lcom/kuaishou/tuna_logger/KsLogTunaProfileTag;

    .line 51118196
    .line 51118197
    const-string v3, "getTunaBridgePath"

    .line 51118198
    .line 51118199
    invoke-interface {v2, v3}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51118200
    .line 51118201
    .line 51118202
    move-result-object v2

    .line 51118203
    invoke-static {v2, p0}, Ldg7/c;->c(Ljava/util/List;Ljava/lang/Throwable;)V

    .line 51118204
    .line 51118205
    .line 51118206
    invoke-virtual {p0}, Ljava/net/MalformedURLException;->printStackTrace()V

    .line 51118207
    .line 51118208
    .line 51118209
    :goto_0
    move-object p0, p1

    .line 51118210
    :goto_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51118211
    .line 51118212
    .line 51118213
    move-result-object p1

    .line 51118214
    iget-object v2, v0, Lvf7/d;->a:Ljava/lang/String;

    .line 51118215
    .line 51118216
    const-string v3, "bridge"

    .line 51118217
    .line 51118218
    invoke-virtual {p1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118219
    .line 51118220
    .line 51118221
    iget-object v0, v0, Lvf7/d;->b:Ljava/lang/String;

    .line 51118222
    .line 51118223
    const-string v2, "action"

    .line 51118224
    .line 51118225
    invoke-virtual {p1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118226
    .line 51118227
    .line 51118228
    const-string v0, "host"

    .line 51118229
    .line 51118230
    invoke-virtual {p1, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118231
    .line 51118232
    .line 51118233
    const-string v0, "path"

    .line 51118234
    .line 51118235
    invoke-virtual {p1, v0, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118236
    .line 51118237
    .line 51118238
    const-string p0, "url"

    .line 51118239
    .line 51118240
    invoke-virtual {p1, p0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118241
    .line 51118242
    .line 51118243
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51118244
    .line 51118245
    .line 51118246
    move-result-object p0

    .line 51118247
    const/16 p1, 0xa

    .line 51118248
    .line 51118249
    const-string p2, "TUNA_CALL_BRIDGE"

    .line 51118250
    .line 51118251
    invoke-static {p2, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51118252
    .line 51118253
    .line 51118254
    :cond_4
    :goto_2
    return-void
.end method
