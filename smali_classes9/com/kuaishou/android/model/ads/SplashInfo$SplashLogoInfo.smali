.class public Lcom/kuaishou/android/model/ads/SplashInfo$SplashLogoInfo;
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
    name = "SplashLogoInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3ad0382046bb6a37L


# instance fields
.field public mHideSplasshLogo:Z
    .annotation runtime Lxs/c;
        value = "hideLogo"
    .end annotation
.end field

.field public mLogoDarkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "logoDarkURL"
    .end annotation
.end field

.field public mLogoHeight:I
    .annotation runtime Lxs/c;
        value = "logoHeight"
    .end annotation
.end field

.field public mLogoUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "logoURL"
    .end annotation
.end field

.field public mLogoWidth:I
    .annotation runtime Lxs/c;
        value = "logoWidth"
    .end annotation
.end field

.field public transient mSplashLogoUri:Landroid/net/Uri;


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
