.class public final synthetic Lx09/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lx09/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lx09/e;

    invoke-direct {v0}, Lx09/e;-><init>()V

    sput-object v0, Lx09/e;->b:Lx09/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18481152
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 18481153
    .line 18481154
    sget-object v0, Lx09/g;->a:Lx09/g;

    .line 18481155
    .line 18481156
    const-class v0, Lx09/g;

    .line 18481157
    .line 18481158
    const-string v1, "9"

    .line 18481159
    .line 18481160
    const/4 v2, 0x0

    .line 18481161
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481162
    .line 18481163
    .line 18481164
    move-result-object v1

    .line 18481165
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481166
    .line 18481167
    if-eq v1, v2, :cond_0

    .line 18481168
    .line 18481169
    check-cast v1, Ltek/q1;

    .line 18481170
    .line 18481171
    goto :goto_0

    .line 18481172
    :cond_0
    const-string v1, "switchConfig"

    .line 18481173
    .line 18481174
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481175
    .line 18481176
    .line 18481177
    const-string v1, "EkkoJavaMethodConfigObservable"

    .line 18481178
    .line 18481179
    const-string v2, "kswitchObserver.invoke"

    .line 18481180
    .line 18481181
    invoke-static {v1, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18481182
    .line 18481183
    .line 18481184
    sget-object v1, Lx09/g;->a:Lx09/g;

    .line 18481185
    .line 18481186
    sput-object p1, Lx09/g;->h:Lcom/google/gson/JsonObject;

    .line 18481187
    .line 18481188
    invoke-virtual {v1}, Lx09/g;->f()Ls7b/a;

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-object v2

    .line 18481192
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object v3

    .line 18481196
    sget-object v4, Ljz8/a;->B:Landroid/app/Application;

    .line 18481197
    .line 18481198
    invoke-virtual {v3, v4}, Lcom/kwai/robust/Robust;->getRobustId(Landroid/content/Context;)Ljava/lang/String;

    .line 18481199
    .line 18481200
    .line 18481201
    move-result-object v3

    .line 18481202
    const-string v4, "get().getRobustId(AppEnv.APP)"

    .line 18481203
    .line 18481204
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481205
    .line 18481206
    .line 18481207
    sget-object v4, Lx09/g;->g:Ljava/util/List;

    .line 18481208
    .line 18481209
    invoke-virtual {v2, v3, v4, p1}, Ls7b/a;->e(Ljava/lang/String;Ljava/util/List;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    .line 18481210
    .line 18481211
    .line 18481212
    move-result-object p1

    .line 18481213
    sget-object v2, Lx09/g;->c:Ljava/lang/Object;

    .line 18481214
    .line 18481215
    monitor-enter v2

    .line 18481216
    :try_start_0
    invoke-virtual {v1, p1}, Lx09/g;->h(Lcom/google/gson/JsonObject;)V

    .line 18481217
    .line 18481218
    .line 18481219
    if-eqz p1, :cond_1

    .line 18481220
    .line 18481221
    sget-object v1, Lx09/g;->d:Lqfk/l;

    .line 18481222
    .line 18481223
    if-eqz v1, :cond_1

    .line 18481224
    .line 18481225
    invoke-interface {v1, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481226
    .line 18481227
    .line 18481228
    :cond_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481229
    .line 18481230
    monitor-exit v2

    .line 18481231
    const-string p1, "9"

    .line 18481232
    .line 18481233
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18481234
    .line 18481235
    .line 18481236
    :goto_0
    return-object v1

    .line 18481237
    :catchall_0
    move-exception p1

    .line 18481238
    monitor-exit v2

    .line 18481239
    const-string v1, "9"

    .line 18481240
    .line 18481241
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18481242
    .line 18481243
    .line 18481244
    throw p1
.end method
