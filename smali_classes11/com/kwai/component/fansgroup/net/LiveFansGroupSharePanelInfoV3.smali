.class public Lcom/kwai/component/fansgroup/net/LiveFansGroupSharePanelInfoV3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/fansgroup/net/LiveFansGroupSharePanelInfoV3$LiveBubbleTips;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x5e1f2d45b48e642bL


# instance fields
.field public mBonus:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bonus"
    .end annotation
.end field

.field public mBottomText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bottomText"
    .end annotation
.end field

.field public mBottomTips:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bottomTips"
    .end annotation
.end field

.field public mFinishText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "finishText"
    .end annotation
.end field

.field public mFollowAuthorBonus:I
    .annotation runtime Lxs/c;
        value = "followAuthorBonus"
    .end annotation
.end field

.field public mLiveBubbleTips:Lcom/kwai/component/fansgroup/net/LiveFansGroupSharePanelInfoV3$LiveBubbleTips;
    .annotation runtime Lxs/c;
        value = "bubbleTips"
    .end annotation
.end field

.field public mOpenAppBonus:I
    .annotation runtime Lxs/c;
        value = "openAppBonus"
    .end annotation
.end field

.field public transient mSource:Ljava/lang/String;

.field public mSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public isLowShareUser()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/net/LiveFansGroupSharePanelInfoV3;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/net/LiveFansGroupSharePanelInfoV3;->mBottomText:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    return v0
.end method
