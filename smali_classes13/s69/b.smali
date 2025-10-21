.class public final synthetic Ls69/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/google/gson/JsonObject;

.field public final synthetic c:Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/google/gson/JsonObject;Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls69/b;->b:Lcom/google/gson/JsonObject;

    iput-object p2, p0, Ls69/b;->c:Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    iput-object p3, p0, Ls69/b;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 18481152
    iget-object v7, p0, Ls69/b;->b:Lcom/google/gson/JsonObject;

    .line 18481153
    .line 18481154
    iget-object v8, p0, Ls69/b;->c:Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 18481155
    .line 18481156
    iget-object v9, p0, Ls69/b;->d:Ljava/util/Map;

    .line 18481157
    .line 18481158
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 18481159
    .line 18481160
    sget-object v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->Companion:Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer$a;

    .line 18481161
    .line 18481162
    const-class v5, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 18481163
    .line 18481164
    const-string v6, "27"

    .line 18481165
    .line 18481166
    const/4 v4, 0x0

    .line 18481167
    move-object v0, v7

    .line 18481168
    move-object v1, v8

    .line 18481169
    move-object v2, v9

    .line 18481170
    move-object v3, p1

    .line 18481171
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481172
    .line 18481173
    .line 18481174
    move-result-object v0

    .line 18481175
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481176
    .line 18481177
    if-eq v0, v1, :cond_0

    .line 18481178
    .line 18481179
    check-cast v0, Ltek/q1;

    .line 18481180
    .line 18481181
    goto :goto_2

    .line 18481182
    :cond_0
    const-string v0, "this$0"

    .line 18481183
    .line 18481184
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481185
    .line 18481186
    .line 18481187
    if-eqz p1, :cond_4

    .line 18481188
    .line 18481189
    sget-object v0, Ls69/f;->a:Ls69/f;

    .line 18481190
    .line 18481191
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481192
    .line 18481193
    .line 18481194
    const-class v1, Ls69/f;

    .line 18481195
    .line 18481196
    const-string v2, "2"

    .line 18481197
    .line 18481198
    invoke-static {v7, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481199
    .line 18481200
    .line 18481201
    move-result v1

    .line 18481202
    if-eqz v1, :cond_1

    .line 18481203
    .line 18481204
    goto :goto_0

    .line 18481205
    :cond_1
    sget-boolean v1, Ly4k/h0;->a:Z

    .line 18481206
    .line 18481207
    if-eqz v1, :cond_3

    .line 18481208
    .line 18481209
    if-nez v7, :cond_2

    .line 18481210
    .line 18481211
    goto :goto_0

    .line 18481212
    :cond_2
    monitor-enter v0

    .line 18481213
    :try_start_0
    sget-object v1, Ls69/f;->b:Ljava/util/ArrayList;

    .line 18481214
    .line 18481215
    new-instance v2, Ljava/lang/ref/SoftReference;

    .line 18481216
    .line 18481217
    invoke-direct {v2, v7}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 18481218
    .line 18481219
    .line 18481220
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481221
    .line 18481222
    .line 18481223
    monitor-exit v0

    .line 18481224
    goto :goto_0

    .line 18481225
    :catchall_0
    move-exception p1

    .line 18481226
    monitor-exit v0

    .line 18481227
    throw p1

    .line 18481228
    :cond_3
    :goto_0
    iput-object v9, v8, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->d:Ljava/util/Map;

    .line 18481229
    .line 18481230
    invoke-virtual {v8, p1}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->e(Lcom/google/gson/JsonObject;)V

    .line 18481231
    .line 18481232
    .line 18481233
    goto :goto_1

    .line 18481234
    :cond_4
    const/4 p1, 0x0

    .line 18481235
    iput-object p1, v8, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->d:Ljava/util/Map;

    .line 18481236
    .line 18481237
    invoke-virtual {v8, p1}, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->e(Lcom/google/gson/JsonObject;)V

    .line 18481238
    .line 18481239
    .line 18481240
    :goto_1
    const/4 p1, 0x0

    .line 18481241
    iput-boolean p1, v8, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;->e:Z

    .line 18481242
    .line 18481243
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18481244
    .line 18481245
    const-class p1, Lcom/kwai/framework/model/metaext/KSModelMetaExtContainer;

    .line 18481246
    .line 18481247
    const-string v1, "27"

    .line 18481248
    .line 18481249
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18481250
    .line 18481251
    .line 18481252
    :goto_2
    return-object v0
.end method
