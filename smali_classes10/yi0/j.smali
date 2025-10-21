.class public final synthetic Lyi0/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyi0/j;->b:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 393216
    iget-object v0, p0, Lyi0/j;->b:Landroid/app/Application;

    .line 393217
    .line 393218
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393219
    .line 393220
    const-class v2, Lcom/kuaishou/commercial/splash/persistence/c;

    .line 393221
    .line 393222
    const/4 v3, 0x0

    .line 393223
    const-string v4, "18"

    .line 393224
    .line 393225
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v3

    .line 393229
    if-eq v3, v1, :cond_0

    .line 393230
    .line 393231
    check-cast v3, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;

    .line 393232
    .line 393233
    goto :goto_1

    .line 393234
    :cond_0
    const-string v3, "$context"

    .line 393235
    .line 393236
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393237
    .line 393238
    .line 393239
    new-instance v3, Lyi0/b;

    .line 393240
    .line 393241
    invoke-direct {v3}, Lyi0/b;-><init>()V

    .line 393242
    .line 393243
    .line 393244
    const-class v5, Lyi0/b;

    .line 393245
    .line 393246
    const-string v6, "1"

    .line 393247
    .line 393248
    invoke-static {v0, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v3

    .line 393252
    if-eq v3, v1, :cond_1

    .line 393253
    .line 393254
    check-cast v3, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;

    .line 393255
    .line 393256
    goto :goto_0

    .line 393257
    :cond_1
    const-string v1, "context"

    .line 393258
    .line 393259
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393260
    .line 393261
    .line 393262
    const-class v1, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;

    .line 393263
    .line 393264
    const-string v3, "splash_data_db"

    .line 393265
    .line 393266
    invoke-static {v0, v1, v3}, Landroidx/room/z;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$a;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v0

    .line 393270
    invoke-virtual {v0}, Landroidx/room/RoomDatabase$a;->f()Landroidx/room/RoomDatabase$a;

    .line 393271
    .line 393272
    .line 393273
    invoke-virtual {v0}, Landroidx/room/RoomDatabase$a;->d()Landroidx/room/RoomDatabase;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v0

    .line 393277
    const-string v1, "databaseBuilder(context,\u2026owngrade()\n      .build()"

    .line 393278
    .line 393279
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393280
    .line 393281
    .line 393282
    check-cast v0, Lcom/kuaishou/commercial/splash/persistence/SplashDatabase;

    .line 393283
    .line 393284
    move-object v3, v0

    .line 393285
    :goto_0
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393286
    .line 393287
    .line 393288
    :goto_1
    return-object v3
.end method
