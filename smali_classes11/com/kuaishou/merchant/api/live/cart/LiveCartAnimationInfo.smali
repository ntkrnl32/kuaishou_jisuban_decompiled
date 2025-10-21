.class public Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;,
        Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$Action;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x182755209b35790fL


# instance fields
.field public action:I
    .annotation runtime Lxs/c;
        value = "action"
    .end annotation
.end field

.field public animPlayAction:I
    .annotation runtime Lxs/c;
        value = "animPlayAction"
    .end annotation
.end field

.field public animPlayCount:I
    .annotation runtime Lxs/c;
        value = "animPlayCount"
    .end annotation
.end field

.field public businessName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "businessName"
    .end annotation
.end field

.field public mResourceName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "resourceName"
    .end annotation
.end field

.field public needAnimationLimit:I
    .annotation runtime Lxs/c;
        value = "needAnimationLimit"
    .end annotation
.end field

.field public playDefaultDelay:J
    .annotation runtime Lxs/c;
        value = "playDefaultDelay"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-wide/16 v0, 0x7d0

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo;->playDefaultDelay:J

    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    iput-object v0, p0, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo;->businessName:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v0, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$Action;->REPLACE_RESOURCE:Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$Action;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$Action;->getValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo;->action:I

    .line 29
    .line 30
    sget-object v0, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;->PLAY_AFTER_REPLACE:Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo$AnimPlayAction;->getValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo;->animPlayAction:I

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo;->animPlayCount:I

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput v0, p0, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo;->needAnimationLimit:I

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public controlAnimation()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo;->action:I

    .line 1
    .line 2
    const/4 v1, 0x2

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public isActionMatchAnimPlayAction()Z
    .locals 3

    .line 0
    iget v0, p0, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo;->action:I

    .line 1
    .line 2
    const/4 v1, 0x2

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    iget v2, p0, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo;->animPlayAction:I

    .line 6
    .line 7
    if-lt v2, v1, :cond_1

    .line 8
    .line 9
    :cond_0
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    iget v0, p0, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo;->animPlayAction:I

    .line 12
    .line 13
    if-lt v0, v1, :cond_2

    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_2
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public isBlockAnimation()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo;->action:I

    .line 1
    .line 2
    const/4 v1, 0x2

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo;->animPlayAction:I

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public isUnblockAnimation()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo;->action:I

    .line 1
    .line 2
    const/4 v1, 0x2

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo;->animPlayAction:I

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public playCartAnimation()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo;->action:I

    .line 1
    .line 2
    const/4 v1, 0x2

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo;->animPlayAction:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public resetDefaultResource()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo;->action:I

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    return v1
.end method

.method public shouldLimitAnimation()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo;->needAnimationLimit:I

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    return v1
.end method

.method public shouldPlayAnimationLoop()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo;->animPlayCount:I

    .line 1
    .line 2
    const/4 v1, -0x1

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public stopCartAnimationAfterCycle()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo;->action:I

    .line 1
    .line 2
    const/4 v1, 0x2

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo;->animPlayAction:I

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public stopCartAnimationImmediately()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo;->action:I

    .line 1
    .line 2
    const/4 v1, 0x2

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/kuaishou/merchant/api/live/cart/LiveCartAnimationInfo;->animPlayAction:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method
