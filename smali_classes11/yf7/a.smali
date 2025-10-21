.class public Lyf7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liq8/d;


# instance fields
.field public b:Lxf7/c;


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


# virtual methods
.method public Ej(Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/io/Serializable;)V
    .locals 12

    .line 51118080
    const-class v4, Lyf7/a;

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
    iget-object v0, p0, Lyf7/a;->b:Lxf7/c;

    .line 51118096
    .line 51118097
    if-nez v0, :cond_1

    .line 51118098
    .line 51118099
    new-instance v0, Lxf7/c;

    .line 51118100
    .line 51118101
    invoke-direct {v0}, Lxf7/c;-><init>()V

    .line 51118102
    .line 51118103
    .line 51118104
    iput-object v0, p0, Lyf7/a;->b:Lxf7/c;

    .line 51118105
    .line 51118106
    :cond_1
    iget-object v0, p0, Lyf7/a;->b:Lxf7/c;

    .line 51118107
    .line 51118108
    check-cast p3, Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;

    .line 51118109
    .line 51118110
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118111
    .line 51118112
    .line 51118113
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 51118114
    .line 51118115
    const-class v5, Lxf7/c;

    .line 51118116
    .line 51118117
    const-string v6, "4"

    .line 51118118
    .line 51118119
    move-object v1, p1

    .line 51118120
    move-object v2, p2

    .line 51118121
    move-object v3, p3

    .line 51118122
    move-object v4, v0

    .line 51118123
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118124
    .line 51118125
    .line 51118126
    move-result v1

    .line 51118127
    if-eqz v1, :cond_2

    .line 51118128
    .line 51118129
    goto/16 :goto_3

    .line 51118130
    .line 51118131
    :cond_2
    iget-object v0, v0, Lxf7/c;->a:Lxf7/e;

    .line 51118132
    .line 51118133
    iget-object v1, p3, Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;->mAction:Ljava/lang/String;

    .line 51118134
    .line 51118135
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118136
    .line 51118137
    .line 51118138
    const-class v2, Lxf7/e;

    .line 51118139
    .line 51118140
    const-string v9, "3"

    .line 51118141
    .line 51118142
    invoke-static {v1, v0, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118143
    .line 51118144
    .line 51118145
    move-result-object v2

    .line 51118146
    const/4 v10, 0x0

    .line 51118147
    if-eq v2, v8, :cond_3

    .line 51118148
    .line 51118149
    check-cast v2, Lxf7/d;

    .line 51118150
    .line 51118151
    goto :goto_0

    .line 51118152
    :cond_3
    iget-object v2, v0, Lxf7/e;->a:Ljava/util/Map;

    .line 51118153
    .line 51118154
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51118155
    .line 51118156
    .line 51118157
    move-result v2

    .line 51118158
    if-eqz v2, :cond_4

    .line 51118159
    .line 51118160
    iget-object v0, v0, Lxf7/e;->a:Ljava/util/Map;

    .line 51118161
    .line 51118162
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118163
    .line 51118164
    .line 51118165
    move-result-object v0

    .line 51118166
    move-object v2, v0

    .line 51118167
    check-cast v2, Lxf7/d;

    .line 51118168
    .line 51118169
    :goto_0
    move-object v0, v2

    .line 51118170
    goto :goto_1

    .line 51118171
    :cond_4
    move-object v0, v10

    .line 51118172
    :goto_1
    if-eqz v0, :cond_8

    .line 51118173
    .line 51118174
    iget-object v11, p3, Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;->mAction:Ljava/lang/String;

    .line 51118175
    .line 51118176
    const-class v6, Lxf7/d;

    .line 51118177
    .line 51118178
    const-string v7, "2"

    .line 51118179
    .line 51118180
    move-object v1, p1

    .line 51118181
    move-object v2, p2

    .line 51118182
    move-object v3, p3

    .line 51118183
    move-object v4, v11

    .line 51118184
    move-object v5, v0

    .line 51118185
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118186
    .line 51118187
    .line 51118188
    move-result v1

    .line 51118189
    if-eqz v1, :cond_5

    .line 51118190
    .line 51118191
    goto :goto_3

    .line 51118192
    :cond_5
    iget-object v1, p3, Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;->mData:Ljava/lang/String;

    .line 51118193
    .line 51118194
    const-class v2, Lxf7/d;

    .line 51118195
    .line 51118196
    invoke-static {v1, v0, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118197
    .line 51118198
    .line 51118199
    move-result-object v2

    .line 51118200
    if-eq v2, v8, :cond_6

    .line 51118201
    .line 51118202
    move-object v10, v2

    .line 51118203
    goto :goto_2

    .line 51118204
    :cond_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118205
    .line 51118206
    .line 51118207
    move-result v2

    .line 51118208
    if-nez v2, :cond_7

    .line 51118209
    .line 51118210
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51118211
    .line 51118212
    iget-object v3, v0, Lxf7/d;->b:Ljava/lang/Class;

    .line 51118213
    .line 51118214
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51118215
    .line 51118216
    .line 51118217
    move-result-object v10

    .line 51118218
    :cond_7
    :goto_2
    iget-object v0, v0, Lxf7/d;->a:Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 51118219
    .line 51118220
    if-eqz v0, :cond_9

    .line 51118221
    .line 51118222
    new-instance v1, Lxf7/b;

    .line 51118223
    .line 51118224
    invoke-direct {v1, p1}, Lxf7/b;-><init>(Landroid/app/Activity;)V

    .line 51118225
    .line 51118226
    .line 51118227
    new-instance v2, Loq8/j;

    .line 51118228
    .line 51118229
    new-instance v3, Lxf7/a;

    .line 51118230
    .line 51118231
    invoke-direct {v3, p1, p2, p3}, Lxf7/a;-><init>(Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;)V

    .line 51118232
    .line 51118233
    .line 51118234
    invoke-direct {v2, v3, v11}, Loq8/j;-><init>(Loq8/d;Ljava/lang/String;)V

    .line 51118235
    .line 51118236
    .line 51118237
    invoke-virtual {v0, v1, v10, v2}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;->a(Loq8/f;Ljava/lang/Object;Loq8/j;)V

    .line 51118238
    .line 51118239
    .line 51118240
    goto :goto_3

    .line 51118241
    :cond_8
    instance-of p1, p2, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 51118242
    .line 51118243
    if-eqz p1, :cond_9

    .line 51118244
    .line 51118245
    check-cast p2, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 51118246
    .line 51118247
    iget-object p1, p3, Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;->mCallback:Ljava/lang/String;

    .line 51118248
    .line 51118249
    invoke-static {p2, p1, p3}, Lcom/yxcorp/gifshow/webview/helper/e;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 51118250
    .line 51118251
    .line 51118252
    :cond_9
    :goto_3
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public sN0(Loq8/c;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Model:",
            "Ljava/lang/Object;",
            ">(",
            "Loq8/c<",
            "TModel;>;",
            "Ljava/lang/Class<",
            "TModel;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lyf7/a;

    .line 51118081
    .line 51118082
    const-string v5, "3"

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
    iget-object v0, p0, Lyf7/a;->b:Lxf7/c;

    .line 51118096
    .line 51118097
    if-nez v0, :cond_1

    .line 51118098
    .line 51118099
    new-instance v0, Lxf7/c;

    .line 51118100
    .line 51118101
    invoke-direct {v0}, Lxf7/c;-><init>()V

    .line 51118102
    .line 51118103
    .line 51118104
    iput-object v0, p0, Lyf7/a;->b:Lxf7/c;

    .line 51118105
    .line 51118106
    :cond_1
    new-instance v0, Lxf7/d;

    .line 51118107
    .line 51118108
    new-instance v1, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 51118109
    .line 51118110
    invoke-direct {v1, p1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/c;)V

    .line 51118111
    .line 51118112
    .line 51118113
    invoke-direct {v0, p2, v1}, Lxf7/d;-><init>(Ljava/lang/Class;Lcom/kuaishou/tuna_js_bridge/js/bridge/b;)V

    .line 51118114
    .line 51118115
    .line 51118116
    iget-object p1, p0, Lyf7/a;->b:Lxf7/c;

    .line 51118117
    .line 51118118
    invoke-virtual {p1, p3, v0}, Lxf7/c;->a(Ljava/lang/String;Lxf7/d;)V

    .line 51118119
    .line 51118120
    .line 51118121
    return-void
.end method

.method public te0(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lyf7/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lyf7/a;->b:Lxf7/c;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_3

    .line 16908302
    .line 16908303
    if-eqz p1, :cond_3

    .line 16908304
    .line 16908305
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    const-class v1, Lxf7/c;

    .line 16908309
    .line 16908310
    const-string v2, "3"

    .line 16908311
    .line 16908312
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v1

    .line 16908316
    if-eqz v1, :cond_1

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    iget-object v0, v0, Lxf7/c;->a:Lxf7/e;

    .line 16908320
    .line 16908321
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908322
    .line 16908323
    .line 16908324
    const-class v1, Lxf7/e;

    .line 16908325
    .line 16908326
    const-string v2, "2"

    .line 16908327
    .line 16908328
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v1

    .line 16908332
    if-eqz v1, :cond_2

    .line 16908333
    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_2
    iget-object v0, v0, Lxf7/e;->a:Ljava/util/Map;

    .line 16908336
    .line 16908337
    if-eqz v0, :cond_3

    .line 16908338
    .line 16908339
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_3
    :goto_0
    return-void
.end method

.method public vY(Loq8/g;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Model:",
            "Ljava/lang/Object;",
            ">(",
            "Loq8/g<",
            "TModel;>;",
            "Ljava/lang/Class<",
            "TModel;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lyf7/a;

    .line 51118081
    .line 51118082
    const-string v5, "2"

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
    iget-object v0, p0, Lyf7/a;->b:Lxf7/c;

    .line 51118096
    .line 51118097
    if-nez v0, :cond_1

    .line 51118098
    .line 51118099
    new-instance v0, Lxf7/c;

    .line 51118100
    .line 51118101
    invoke-direct {v0}, Lxf7/c;-><init>()V

    .line 51118102
    .line 51118103
    .line 51118104
    iput-object v0, p0, Lyf7/a;->b:Lxf7/c;

    .line 51118105
    .line 51118106
    :cond_1
    new-instance v0, Lxf7/d;

    .line 51118107
    .line 51118108
    new-instance v1, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 51118109
    .line 51118110
    invoke-direct {v1, p1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/g;)V

    .line 51118111
    .line 51118112
    .line 51118113
    invoke-direct {v0, p2, v1}, Lxf7/d;-><init>(Ljava/lang/Class;Lcom/kuaishou/tuna_js_bridge/js/bridge/b;)V

    .line 51118114
    .line 51118115
    .line 51118116
    iget-object p1, p0, Lyf7/a;->b:Lxf7/c;

    .line 51118117
    .line 51118118
    invoke-virtual {p1, p3, v0}, Lxf7/c;->a(Ljava/lang/String;Lxf7/d;)V

    .line 51118119
    .line 51118120
    .line 51118121
    return-void
.end method
