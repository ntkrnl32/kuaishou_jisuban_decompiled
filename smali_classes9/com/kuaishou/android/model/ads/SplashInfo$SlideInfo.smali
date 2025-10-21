.class public Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;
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
    name = "SlideInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0xfe4c08dd8b8edafL


# instance fields
.field public mClickDisabled:Z
    .annotation runtime Lxs/c;
        value = "clickDisabled"
    .end annotation
.end field

.field public mConvertDistance:I
    .annotation runtime Lxs/c;
        value = "convertDistance"
    .end annotation
.end field

.field public mLiveTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveTitle"
    .end annotation
.end field

.field public mSlidePercent:I
    .annotation runtime Lxs/c;
        value = "slidePercent"
    .end annotation
.end field

.field public mSubtitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subtitle"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/android/model/ads/SplashInfo$SlideInfo;->mClickDisabled:Z

    .line 262160
    .line 262161
    return-void
.end method
