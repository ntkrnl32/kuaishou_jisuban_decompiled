.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AppDetailInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AppDetailInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x316618611dccde9bL


# instance fields
.field public mAppCategory:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "appCategory"
    .end annotation
.end field

.field public mAppDescription:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "appDescription"
    .end annotation
.end field

.field public mAppIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "appIconUrl"
    .end annotation
.end field

.field public mAppName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "appName"
    .end annotation
.end field

.field public mAppScore:D
    .annotation runtime Lxs/c;
        value = "appScore"
    .end annotation
.end field

.field public mAppSize:D
    .annotation runtime Lxs/c;
        value = "appSize"
    .end annotation
.end field

.field public mAppVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "appVersion"
    .end annotation
.end field

.field public mCdnScreenShortUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "cdnScreenShortUrls"
    .end annotation
.end field

.field public mDeveloperName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "developerName"
    .end annotation
.end field

.field public mDownloadNum:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "downloadNum"
    .end annotation
.end field

.field public mOfficialTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "officialTag"
    .end annotation
.end field

.field public mScreenHeight:I
    .annotation runtime Lxs/c;
        value = "h"
    .end annotation
.end field

.field public mScreenWidth:I
    .annotation runtime Lxs/c;
        value = "w"
    .end annotation
.end field

.field public mUpdateTime:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "updateTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method
