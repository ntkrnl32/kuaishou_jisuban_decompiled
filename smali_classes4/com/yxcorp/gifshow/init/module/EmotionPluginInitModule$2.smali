.class public Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv68/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule$2;->a:Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule$2;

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
    invoke-static {}, Lzee/e;->d()F

    .line 655380
    .line 655381
    .line 655382
    move-result v2

    .line 655383
    const/high16 v3, 0x3f900000    # 1.125f

    .line 655384
    .line 655385
    cmpl-float v2, v2, v3

    .line 655386
    .line 655387
    if-lez v2, :cond_1

    .line 655388
    .line 655389
    const/4 v2, 0x1

    .line 655390
    goto :goto_0

    .line 655391
    :cond_1
    const/4 v2, 0x0

    .line 655392
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655393
    .line 655394
    .line 655395
    return v2
.end method
