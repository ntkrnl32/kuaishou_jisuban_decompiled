.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;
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
    name = "PopPlayInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo$PersonalPopInfo;,
        Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo$PopShowButtonInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x57a1cb5e5f7c392L


# instance fields
.field public mActionBarColorDelayMs:I
    .annotation runtime Lxs/c;
        value = "actionBarColorDelayMs"
    .end annotation
.end field

.field public transient mAlertImgUri:Landroid/net/Uri;

.field public mAlertImgUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "alertImgUrl"
    .end annotation
.end field

.field public mBundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public mDisableAutoConvert:Z
    .annotation runtime Lxs/c;
        value = "disableAutoConvert"
    .end annotation
.end field

.field public mDisplayDurMs:I
    .annotation runtime Lxs/c;
        value = "displayDurMs"
    .end annotation
.end field

.field public mInteractionInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopInteractionInfo;
    .annotation runtime Lxs/c;
        value = "interactionInfo"
    .end annotation
.end field

.field public mPersonalInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo$PersonalPopInfo;
    .annotation runtime Lxs/c;
        value = "personalPopInfo"
    .end annotation
.end field

.field public mPopShowVideoInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;
    .annotation runtime Lxs/c;
        value = "popVideo"
    .end annotation
.end field

.field public mShowWebDelayTimeMs:I
    .annotation runtime Lxs/c;
        value = "showWebDelayTimeMs"
    .end annotation
.end field

.field public mSkipButtonInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo$PopShowButtonInfo;
    .annotation runtime Lxs/c;
        value = "skipButtonInfo"
    .end annotation
.end field

.field public mTemplateId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "templateId"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mVibrateTimesMs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "vibrateTimesMs"
    .end annotation
.end field

.field public mViewKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "viewKey"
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
