.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyOption;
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
    name = "PrivacyOption"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x5134674aa6d61d1bL


# instance fields
.field public mAppDisplayText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "appDisplayText"
    .end annotation
.end field

.field public mAppInfoLinkList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AppInfoLink;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "links"
    .end annotation
.end field

.field public mDisplayPosition:I
    .annotation runtime Lxs/c;
        value = "displayPosition"
    .end annotation
.end field

.field public mOptimizedStyle:I
    .annotation runtime Lxs/c;
        value = "optimizedStyle"
    .end annotation
.end field

.field public mPhotoRiskTipUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoRiskTipUrl"
    .end annotation
.end field

.field public mPrivacyAppInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyAppInfo;
    .annotation runtime Lxs/c;
        value = "appInfo"
    .end annotation
.end field

.field public mRiskTipText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "riskTipText"
    .end annotation
.end field

.field public mShowH5RiskTip:Z
    .annotation runtime Lxs/c;
        value = "showH5RiskTip"
    .end annotation
.end field

.field public mShowPhotoRiskTip:Z
    .annotation runtime Lxs/c;
        value = "showPhotoRiskTip"
    .end annotation
.end field

.field public mStyle:I
    .annotation runtime Lxs/c;
        value = "style"
    .end annotation
.end field

.field public transient mUseNewLinkAppendStyle:Z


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
