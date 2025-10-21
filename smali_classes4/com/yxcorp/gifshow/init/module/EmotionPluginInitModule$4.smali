.class public Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule$4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/emotionsdk/a$c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule$4;->a:Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule$4;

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
    check-cast v2, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v2

    .line 655375
    :cond_0
    invoke-static {}, Lc79/a;->b()Ljava/lang/String;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v2

    .line 655379
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    return-object v2
.end method

.method public b()Ljava/util/Locale;
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule$4;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    check-cast v2, Ljava/util/Locale;

    .line 655373
    .line 655374
    return-object v2

    .line 655375
    :cond_0
    invoke-static {}, Lsvi/l6;->a()Ljava/util/Locale;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v2

    .line 655379
    invoke-static {v2}, Lic9/f;->d(Ljava/util/Locale;)Ljava/util/Locale;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v2

    .line 655383
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    return-object v2
.end method

.method public c()Ljava/lang/String;
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule$4;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    check-cast v2, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v2

    .line 655375
    :cond_0
    invoke-static {}, Lc79/a;->a()Ljava/lang/String;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v2

    .line 655379
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    return-object v2
.end method
