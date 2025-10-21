.class public Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv68/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule$1;->a:Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;ZI)Landroid/content/Context;
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule$1;

    .line 50528257
    .line 50528258
    const-string v1, "2"

    .line 50528259
    .line 50528260
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528261
    .line 50528262
    .line 50528263
    move-result v2

    .line 50528264
    if-eqz v2, :cond_0

    .line 50528265
    .line 50528266
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50528267
    .line 50528268
    .line 50528269
    move-result-object v4

    .line 50528270
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528271
    .line 50528272
    .line 50528273
    move-result-object v5

    .line 50528274
    const-class v7, Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule$1;

    .line 50528275
    .line 50528276
    const-string v8, "2"

    .line 50528277
    .line 50528278
    move-object v3, p1

    .line 50528279
    move-object v6, p0

    .line 50528280
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object v2

    .line 50528284
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 50528285
    .line 50528286
    if-eq v2, v3, :cond_0

    .line 50528287
    .line 50528288
    check-cast v2, Landroid/content/Context;

    .line 50528289
    .line 50528290
    return-object v2

    .line 50528291
    :cond_0
    if-eqz p2, :cond_1

    .line 50528292
    .line 50528293
    const/16 p2, 0x20

    .line 50528294
    .line 50528295
    goto :goto_0

    .line 50528296
    :cond_1
    const/16 p2, 0x10

    .line 50528297
    .line 50528298
    :goto_0
    invoke-static {p1, p2, p3}, Lue9/k;->e(Landroid/content/Context;II)Landroid/content/Context;

    .line 50528299
    .line 50528300
    .line 50528301
    move-result-object p1

    .line 50528302
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 50528303
    .line 50528304
    .line 50528305
    return-object p1
.end method

.method public e()Z
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule$1;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v2

    .line 655368
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v2, v3, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Lue9/j;->e()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v2

    .line 655383
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    return v2
.end method
