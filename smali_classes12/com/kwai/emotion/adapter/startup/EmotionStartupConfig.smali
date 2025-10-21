.class public Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$EmotionFavoriteUploadConfig;,
        Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$SearchEmotionConfig;,
        Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$SuperFansEmotionConfig;,
        Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$SelfieEmotionConfig;,
        Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$KsEmotionRealTimeUpdateConfig;,
        Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$SettingLocalizedString;,
        Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$a;,
        Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$KsEmotionSDKConfig;
    }
.end annotation


# instance fields
.field public mEmotionConfig:Lcom/kwai/emotion/adapter/startup/EmotionConfig;
    .annotation runtime Lxs/c;
        value = "emotionConfig"
    .end annotation
.end field

.field public mEmotionLatestVersion:I
    .annotation runtime Lxs/c;
        value = "emotionLatestVersion"
    .end annotation
.end field

.field public mKsEmotionSDKConfig:Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$KsEmotionSDKConfig;
    .annotation runtime Lxs/c;
        value = "emotionSdkParams"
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
