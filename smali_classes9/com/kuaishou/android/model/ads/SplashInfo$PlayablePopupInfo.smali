.class public Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/ads/SplashInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PlayablePopupInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x1438b85be0d4cb31L


# instance fields
.field public mButtonColorHex:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonBgColorHex"
    .end annotation
.end field

.field public mButtonTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonTitle"
    .end annotation
.end field

.field public mButtonTitleColorHex:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonTitleColorHex"
    .end annotation
.end field

.field public mHideAudioButton:Z
    .annotation runtime Lxs/c;
        value = "hideAudioButton"
    .end annotation
.end field

.field public mPlayableVideoHeight:I

.field public mPlayableVideoWidth:I

.field public mPopupImageMaterialUri:Ljava/lang/String;

.field public mPopupMaterialType:I

.field public mPopupShowType:I
    .annotation runtime Lxs/c;
        value = "popUpShowType"
    .end annotation
.end field

.field public mPopupVideoMaterialUri:Ljava/lang/String;

.field public mSplashButtonClickUrls:Lcom/kuaishou/android/model/ads/SplashInfo$SplashButtonClickUrls;
    .annotation runtime Lxs/c;
        value = "buttonClickUrls"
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
