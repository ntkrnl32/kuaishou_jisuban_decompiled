.class public final synthetic Lcom/yxcorp/gifshow/init/module/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/j;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/init/module/n0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/n0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/n0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/n0;->b:Lcom/yxcorp/gifshow/init/module/n0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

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
    if-nez v0, :cond_0

    .line 655370
    .line 655371
    move-object v0, v1

    .line 655372
    goto :goto_0

    .line 655373
    :cond_0
    iget-object v0, v0, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$KsEmotionSDKConfig;->mSelfieEmotionConfig:Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$SelfieEmotionConfig;

    .line 655374
    .line 655375
    :goto_0
    if-eqz v0, :cond_1

    .line 655376
    .line 655377
    new-instance v1, Lu68/l;

    .line 655378
    .line 655379
    iget-boolean v3, v0, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$SelfieEmotionConfig;->mEnableSelfieEmotion:Z

    .line 655380
    .line 655381
    iget-boolean v4, v0, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$SelfieEmotionConfig;->mHasShootSelfieEmotion:Z

    .line 655382
    .line 655383
    iget-object v5, v0, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$SelfieEmotionConfig;->mSelfiePackageId:Ljava/lang/String;

    .line 655384
    .line 655385
    iget-object v6, v0, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$SelfieEmotionConfig;->mPackageImageSmallUrl:Ljava/util/List;

    .line 655386
    .line 655387
    iget-object v7, v0, Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$SelfieEmotionConfig;->mPackageImageSmallUrlDarkMode:Ljava/util/List;

    .line 655388
    .line 655389
    invoke-static {}, Lynb/c2;->z1()Ljava/lang/Boolean;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v8

    .line 655393
    move-object v2, v1

    .line 655394
    invoke-direct/range {v2 .. v8}, Lu68/l;-><init>(ZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)V

    .line 655395
    .line 655396
    .line 655397
    :cond_1
    return-object v1
.end method
