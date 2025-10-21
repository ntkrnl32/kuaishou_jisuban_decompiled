.class public Lcom/kuaishou/android/live/model/LivePreviewEnterButtonModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/live/model/LivePreviewEnterButtonModel$ClickInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5606c872973b6ee7L


# instance fields
.field public mAnimationUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "animationUrl"
    .end annotation
.end field

.field public mButtonPadding:I
    .annotation runtime Lxs/c;
        value = "buttonPadding"
    .end annotation
.end field

.field public mClickInfo:Lcom/kuaishou/android/live/model/LivePreviewEnterButtonModel$ClickInfo;
    .annotation runtime Lxs/c;
        value = "clickInfo"
    .end annotation
.end field

.field public mEnterButtonShowDelayMs:J
    .annotation runtime Lxs/c;
        value = "enterButtonShowDelayMs"
    .end annotation
.end field

.field public mEnterButtonType:I
    .annotation runtime Lxs/c;
        value = "enterButtonType"
    .end annotation
.end field

.field public mFlipButtonUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "flipButtonUrl"
    .end annotation
.end field

.field public mFlipEnterButtonType:I
    .annotation runtime Lxs/c;
        value = "flipEnterButtonType"
    .end annotation
.end field

.field public mLeftIconHeight:I
    .annotation runtime Lxs/c;
        value = "leftIconHeight"
    .end annotation
.end field

.field public mLeftIconWidth:I
    .annotation runtime Lxs/c;
        value = "leftIconWidth"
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
