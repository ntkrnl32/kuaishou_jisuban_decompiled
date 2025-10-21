.class public Lcom/kwai/emotion/adapter/startup/EmotionStartupConfig$SuperFansEmotionConfig;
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
    name = "SuperFansEmotionConfig"
.end annotation


# instance fields
.field public mEnableSuperFansGroupEmotion:Z
    .annotation runtime Lxs/c;
        value = "enableSuperFansGroupEmotion"
    .end annotation
.end field

.field public mPackageImageSmallUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "packageImageSmallUrl"
    .end annotation
.end field

.field public mPackageImageSmallUrlDarkMode:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "packageImageSmallUrlDarkMode"
    .end annotation
.end field

.field public mSuperFansGroupEmotionPackageId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "superFansGroupEmotionPackageId"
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
