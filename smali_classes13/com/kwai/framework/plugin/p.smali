.class public final Lcom/kwai/framework/plugin/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/framework/plugin/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/plugin/p;

    invoke-direct {v0}, Lcom/kwai/framework/plugin/p;-><init>()V

    sput-object v0, Lcom/kwai/framework/plugin/p;->a:Lcom/kwai/framework/plugin/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 6

    .line 18481152
    const-class v0, Lcom/kwai/framework/plugin/p;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "context"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    sget-object v0, Lcom/kwai/framework/plugin/h;->b:Lcom/kwai/framework/plugin/h;

    .line 18481169
    .line 18481170
    const-string v1, "appDeclaration"

    .line 18481171
    .line 18481172
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481173
    .line 18481174
    .line 18481175
    sget-object v1, Lkok/b;->a:Lkok/b;

    .line 18481176
    .line 18481177
    invoke-virtual {v1}, Lkok/b;->a()Lznk/b;

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-object v2

    .line 18481181
    check-cast v2, Lznk/a;

    .line 18481182
    .line 18481183
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481184
    .line 18481185
    .line 18481186
    const-string v3, "appDeclaration"

    .line 18481187
    .line 18481188
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481189
    .line 18481190
    .line 18481191
    monitor-enter v2

    .line 18481192
    :try_start_0
    sget-object v3, Lxnk/b;->c:Lxnk/b$a;

    .line 18481193
    .line 18481194
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481195
    .line 18481196
    .line 18481197
    new-instance v3, Lxnk/b;

    .line 18481198
    .line 18481199
    const/4 v4, 0x0

    .line 18481200
    invoke-direct {v3, v4}, Lxnk/b;-><init>(Lrfk/u;)V

    .line 18481201
    .line 18481202
    .line 18481203
    sget-object v5, Lznk/a;->a:Lznk/a;

    .line 18481204
    .line 18481205
    invoke-virtual {v5, v3}, Lznk/a;->i(Lxnk/b;)V

    .line 18481206
    .line 18481207
    .line 18481208
    invoke-virtual {v0, v3}, Lcom/kwai/framework/plugin/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481209
    .line 18481210
    .line 18481211
    invoke-virtual {v3}, Lxnk/b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18481212
    .line 18481213
    .line 18481214
    monitor-exit v2

    .line 18481215
    new-instance v0, Lcom/kwai/framework/plugin/a;

    .line 18481216
    .line 18481217
    invoke-direct {v0, p1}, Lcom/kwai/framework/plugin/a;-><init>(Landroid/content/Context;)V

    .line 18481218
    .line 18481219
    .line 18481220
    const-string p1, "moduleDeclaration"

    .line 18481221
    .line 18481222
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481223
    .line 18481224
    .line 18481225
    new-instance p1, Leok/a;

    .line 18481226
    .line 18481227
    const/4 v2, 0x0

    .line 18481228
    invoke-direct {p1, v2}, Leok/a;-><init>(Z)V

    .line 18481229
    .line 18481230
    .line 18481231
    invoke-virtual {v0, p1}, Lcom/kwai/framework/plugin/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481232
    .line 18481233
    .line 18481234
    const-string v0, "module"

    .line 18481235
    .line 18481236
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481237
    .line 18481238
    .line 18481239
    invoke-virtual {v1}, Lkok/b;->a()Lznk/b;

    .line 18481240
    .line 18481241
    .line 18481242
    move-result-object v0

    .line 18481243
    check-cast v0, Lznk/a;

    .line 18481244
    .line 18481245
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481246
    .line 18481247
    .line 18481248
    const-string v1, "module"

    .line 18481249
    .line 18481250
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481251
    .line 18481252
    .line 18481253
    monitor-enter v0

    .line 18481254
    :try_start_1
    invoke-virtual {v5}, Lznk/a;->get()Lxnk/a;

    .line 18481255
    .line 18481256
    .line 18481257
    move-result-object v1

    .line 18481258
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18481259
    .line 18481260
    .line 18481261
    move-result-object p1

    .line 18481262
    const/4 v3, 0x2

    .line 18481263
    invoke-static {v1, p1, v2, v3, v4}, Lxnk/a;->e(Lxnk/a;Ljava/util/List;ZILjava/lang/Object;)V

    .line 18481264
    .line 18481265
    .line 18481266
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18481267
    .line 18481268
    monitor-exit v0

    .line 18481269
    return-void

    .line 18481270
    :catchall_0
    move-exception p1

    .line 18481271
    monitor-exit v0

    .line 18481272
    throw p1

    .line 18481273
    :catchall_1
    move-exception p1

    .line 18481274
    monitor-exit v2

    .line 18481275
    throw p1
.end method
