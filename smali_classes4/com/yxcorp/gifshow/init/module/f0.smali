.class public final synthetic Lcom/yxcorp/gifshow/init/module/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/j;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/init/module/f0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/f0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/f0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/f0;->b:Lcom/yxcorp/gifshow/init/module/f0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 655360
    sget-object v0, Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule;->b:Lls/x;

    .line 655361
    .line 655362
    const-class v0, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$KsEmotionSDKConfig;

    .line 655363
    .line 655364
    invoke-static {v0}, Luhj/a;->b(Ljava/lang/reflect/Type;)Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$KsEmotionSDKConfig;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const/4 v1, 0x0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    iget-object v0, v0, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$KsEmotionSDKConfig;->mExtensionEmotionConfigs:Ljava/util/List;

    .line 655372
    .line 655373
    goto :goto_0

    .line 655374
    :cond_0
    move-object v0, v1

    .line 655375
    :goto_0
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 655376
    .line 655377
    .line 655378
    move-result v2

    .line 655379
    if-eqz v2, :cond_1

    .line 655380
    .line 655381
    goto :goto_1

    .line 655382
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/init/module/j0;->b:Lcom/yxcorp/gifshow/init/module/j0;

    .line 655383
    .line 655384
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->q3(Ljava/lang/Iterable;Lqfk/l;)Ljava/util/List;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v1

    .line 655388
    :goto_1
    return-object v1
.end method
