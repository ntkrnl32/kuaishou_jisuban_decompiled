.class public Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/model/kcube/TabViewInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TabAnimation"
.end annotation


# instance fields
.field public mFromElement:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;
    .annotation runtime Lxs/c;
        value = "fromElement"
    .end annotation
.end field

.field public mLoopGap:J
    .annotation runtime Lxs/c;
        value = "loopGap"
    .end annotation
.end field

.field public mToElement:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;
    .annotation runtime Lxs/c;
        value = "toElement"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;->mFromElement:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    iget-object v1, p0, Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;->mToElement:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

    .line 65560
    .line 65561
    if-eqz v1, :cond_1

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;->b()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    iget-object v0, p0, Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;->mToElement:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

    .line 65570
    .line 65571
    invoke-virtual {v0}, Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;->b()Z

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    if-eqz v0, :cond_1

    .line 65576
    .line 65577
    const/4 v0, 0x1

    .line 65578
    goto :goto_0

    .line 65579
    :cond_1
    const/4 v0, 0x0

    .line 65580
    :goto_0
    return v0
.end method
