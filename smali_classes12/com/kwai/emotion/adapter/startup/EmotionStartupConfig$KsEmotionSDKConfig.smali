.class public Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$KsEmotionSDKConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KsEmotionSDKConfig"
.end annotation


# instance fields
.field public mEmotionRealTimeUpdateConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$KsEmotionRealTimeUpdateConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "realTimeUpdateEmojiConfig"
    .end annotation
.end field

.field public mExtensionEmotionConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "extensionEmotionConfig"
    .end annotation
.end field

.field public mFavoriteUploadConfig:Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$EmotionFavoriteUploadConfig;
    .annotation runtime Lxs/c;
        value = "emotionFavoriteUploadConfig"
    .end annotation
.end field

.field public mSearchEmotionConfig:Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$SearchEmotionConfig;
    .annotation runtime Lxs/c;
        value = "emotionSearchConfig"
    .end annotation
.end field

.field public mSelfieEmotionConfig:Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$SelfieEmotionConfig;
    .annotation runtime Lxs/c;
        value = "selfieEmotionConfig"
    .end annotation
.end field

.field public mSuperFansEmotionConfig:Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$SuperFansEmotionConfig;
    .annotation runtime Lxs/c;
        value = "superFansGroupEmotionConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
