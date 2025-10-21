.class public Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/model/kcube/TabViewInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TabIcon"
.end annotation


# instance fields
.field public mDarkDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "darkDefaultTabIconUrls"
    .end annotation
.end field

.field public mLightDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "lightDefaultTabIconUrls"
    .end annotation
.end field

.field public mSelectedTabIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "selectedTabIconUrls"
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
    const-class v0, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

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
    iget-object v0, p0, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mSelectedTabIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65556
    .line 65557
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-eqz v0, :cond_2

    .line 65562
    .line 65563
    iget-object v0, p0, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mDarkDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65564
    .line 65565
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    if-eqz v0, :cond_2

    .line 65570
    .line 65571
    iget-object v0, p0, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mLightDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65572
    .line 65573
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    if-nez v0, :cond_1

    .line 65578
    .line 65579
    goto :goto_0

    .line 65580
    :cond_1
    const/4 v0, 0x0

    .line 65581
    goto :goto_1

    .line 65582
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65583
    :goto_1
    return v0
.end method
