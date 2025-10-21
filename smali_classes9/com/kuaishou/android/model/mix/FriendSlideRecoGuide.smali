.class public Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x715af3040ddf5e6fL


# instance fields
.field public mEnableAutoNext:Z
    .annotation runtime Lxs/c;
        value = "enableAutoNext"
    .end annotation
.end field

.field public transient mRecoGuideHasShowed:Z

.field public mShowDuration:J
    .annotation runtime Lxs/c;
        value = "showDuration"
    .end annotation
.end field

.field public mShowFromStart:Z
    .annotation runtime Lxs/c;
        value = "showFromStart"
    .end annotation
.end field

.field public mShowInterval:J
    .annotation runtime Lxs/c;
        value = "showInterval"
    .end annotation
.end field

.field public mTimesPerDay:J
    .annotation runtime Lxs/c;
        value = "timesPerDay"
    .end annotation
.end field

.field public mTimesTotal:J
    .annotation runtime Lxs/c;
        value = "timesTotal"
    .end annotation
.end field

.field public mToastReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "toastReason"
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
    const-class v0, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;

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
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;->mRecoGuideHasShowed:Z

    .line 262160
    .line 262161
    return-void
.end method
