.class public Lcom/frog/engine/view/FrogRender$InnerShowHideHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/frog/engine/view/FrogRender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InnerShowHideHelper"
.end annotation


# instance fields
.field public volatile state:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/frog/engine/view/FrogRender$InnerShowHideHelper;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput v0, p0, Lcom/frog/engine/view/FrogRender$InnerShowHideHelper;->state:I

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public hide()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/frog/engine/view/FrogRender$InnerShowHideHelper;->state:I

    .line 65537
    .line 65538
    const/4 v1, -0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x0

    .line 65542
    return v0

    .line 65543
    :cond_0
    iput v1, p0, Lcom/frog/engine/view/FrogRender$InnerShowHideHelper;->state:I

    .line 65544
    .line 65545
    const/4 v0, 0x1

    .line 65546
    return v0
.end method

.method public isHide()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/frog/engine/view/FrogRender$InnerShowHideHelper;->state:I

    .line 65537
    .line 65538
    const/4 v1, -0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x1

    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    return v0
.end method

.method public isShow()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/frog/engine/view/FrogRender$InnerShowHideHelper;->state:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v1, 0x0

    .line 65543
    :goto_0
    return v1
.end method

.method public show()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/frog/engine/view/FrogRender$InnerShowHideHelper;->state:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x0

    .line 65542
    return v0

    .line 65543
    :cond_0
    iput v1, p0, Lcom/frog/engine/view/FrogRender$InnerShowHideHelper;->state:I

    .line 65544
    .line 65545
    return v1
.end method
