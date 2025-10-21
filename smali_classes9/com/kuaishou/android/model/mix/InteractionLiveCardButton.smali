.class public Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/InteractionLiveCardButton$Reservation;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x64bf5814fa101e7aL


# instance fields
.field public mDelayMs:J
    .annotation runtime Lxs/c;
        value = "delayMs"
    .end annotation
.end field

.field public mIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "icon"
    .end annotation
.end field

.field public mLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "link"
    .end annotation
.end field

.field public transient mLiveCardHasShowed:Z

.field public transient mLivingButtonShowed:Z

.field public mReservation:Lcom/kuaishou/android/model/mix/InteractionLiveCardButton$Reservation;
    .annotation runtime Lxs/c;
        value = "reservation"
    .end annotation
.end field

.field public mShowMs:J
    .annotation runtime Lxs/c;
        value = "showMs"
    .end annotation
.end field

.field public mSubText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subText"
    .end annotation
.end field

.field public transient mSubscribeButtonShowed:Z

.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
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
    const-class v0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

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
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mLivingButtonShowed:Z

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mSubscribeButtonShowed:Z

    .line 262162
    .line 262163
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mLiveCardHasShowed:Z

    .line 262164
    .line 262165
    return-void
.end method
