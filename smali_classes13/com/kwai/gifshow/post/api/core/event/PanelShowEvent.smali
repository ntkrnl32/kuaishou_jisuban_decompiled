.class public Lcom/kwai/gifshow/post/api/core/event/PanelShowEvent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/gifshow/post/api/core/event/PanelShowEvent$PanelType;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lcom/kwai/gifshow/post/api/feature/camera/model/CameraPageType;

.field public final c:Lcom/kwai/gifshow/post/api/core/event/PanelShowEvent$PanelType;

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/kwai/gifshow/post/api/feature/camera/model/CameraPageType;Lcom/kwai/gifshow/post/api/core/event/PanelShowEvent$PanelType;Landroid/content/Context;Z)V
    .locals 8

    .line 67567616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v0, Lcom/kwai/gifshow/post/api/core/event/PanelShowEvent;

    .line 67567620
    .line 67567621
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567622
    .line 67567623
    .line 67567624
    move-result v0

    .line 67567625
    if-eqz v0, :cond_0

    .line 67567626
    .line 67567627
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567628
    .line 67567629
    .line 67567630
    move-result-object v4

    .line 67567631
    const-class v6, Lcom/kwai/gifshow/post/api/core/event/PanelShowEvent;

    .line 67567632
    .line 67567633
    const-string v7, "1"

    .line 67567634
    .line 67567635
    move-object v1, p1

    .line 67567636
    move-object v2, p2

    .line 67567637
    move-object v3, p3

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result v0

    .line 67567643
    if-eqz v0, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 67567647
    .line 67567648
    if-eqz v0, :cond_1

    .line 67567649
    .line 67567650
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 67567651
    .line 67567652
    .line 67567653
    move-result-object v0

    .line 67567654
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 67567655
    .line 67567656
    .line 67567657
    :cond_1
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/core/event/PanelShowEvent;->b:Lcom/kwai/gifshow/post/api/feature/camera/model/CameraPageType;

    .line 67567658
    .line 67567659
    iput-object p2, p0, Lcom/kwai/gifshow/post/api/core/event/PanelShowEvent;->c:Lcom/kwai/gifshow/post/api/core/event/PanelShowEvent$PanelType;

    .line 67567660
    .line 67567661
    iput-boolean p4, p0, Lcom/kwai/gifshow/post/api/core/event/PanelShowEvent;->a:Z

    .line 67567662
    .line 67567663
    if-eqz p3, :cond_2

    .line 67567664
    .line 67567665
    instance-of p1, p3, Landroid/app/Activity;

    .line 67567666
    .line 67567667
    if-eqz p1, :cond_2

    .line 67567668
    .line 67567669
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 67567670
    .line 67567671
    .line 67567672
    move-result p1

    .line 67567673
    goto :goto_0

    .line 67567674
    :cond_2
    const/4 p1, 0x0

    .line 67567675
    :goto_0
    iput p1, p0, Lcom/kwai/gifshow/post/api/core/event/PanelShowEvent;->d:I

    .line 67567676
    .line 67567677
    return-void
.end method

.method public static a(Landroid/app/Activity;Lcom/kwai/gifshow/post/api/core/event/PanelShowEvent;)Z
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/gifshow/post/api/core/event/PanelShowEvent;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "2"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    const/4 v0, 0x1

    .line 33947669
    if-eqz p0, :cond_3

    .line 33947670
    .line 33947671
    if-eqz p1, :cond_3

    .line 33947672
    .line 33947673
    iget v1, p1, Lcom/kwai/gifshow/post/api/core/event/PanelShowEvent;->d:I

    .line 33947674
    .line 33947675
    if-nez v1, :cond_1

    .line 33947676
    .line 33947677
    goto :goto_0

    .line 33947678
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 33947679
    .line 33947680
    .line 33947681
    move-result p0

    .line 33947682
    iget p1, p1, Lcom/kwai/gifshow/post/api/core/event/PanelShowEvent;->d:I

    .line 33947683
    .line 33947684
    if-ne p0, p1, :cond_2

    .line 33947685
    .line 33947686
    goto :goto_0

    .line 33947687
    :cond_2
    const/4 v0, 0x0

    .line 33947688
    :cond_3
    :goto_0
    return v0
.end method


# virtual methods
.method public b()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/event/PanelShowEvent;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/event/PanelShowEvent;->c()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-nez v0, :cond_2

    .line 65560
    .line 65561
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/event/PanelShowEvent;->c:Lcom/kwai/gifshow/post/api/core/event/PanelShowEvent$PanelType;

    .line 65562
    .line 65563
    sget-object v1, Lcom/kwai/gifshow/post/api/core/event/PanelShowEvent$PanelType;->PRETTIFY:Lcom/kwai/gifshow/post/api/core/event/PanelShowEvent$PanelType;

    .line 65564
    .line 65565
    if-ne v0, v1, :cond_1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    const/4 v0, 0x0

    .line 65569
    goto :goto_1

    .line 65570
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65571
    :goto_1
    return v0
.end method

.method public c()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/event/PanelShowEvent;->c:Lcom/kwai/gifshow/post/api/core/event/PanelShowEvent$PanelType;

    .line 65537
    .line 65538
    sget-object v1, Lcom/kwai/gifshow/post/api/core/event/PanelShowEvent$PanelType;->STYLE:Lcom/kwai/gifshow/post/api/core/event/PanelShowEvent$PanelType;

    .line 65539
    .line 65540
    if-eq v0, v1, :cond_1

    .line 65541
    .line 65542
    sget-object v1, Lcom/kwai/gifshow/post/api/core/event/PanelShowEvent$PanelType;->BEAUTIFY:Lcom/kwai/gifshow/post/api/core/event/PanelShowEvent$PanelType;

    .line 65543
    .line 65544
    if-eq v0, v1, :cond_1

    .line 65545
    .line 65546
    sget-object v1, Lcom/kwai/gifshow/post/api/core/event/PanelShowEvent$PanelType;->BODY_SLIMMING:Lcom/kwai/gifshow/post/api/core/event/PanelShowEvent$PanelType;

    .line 65547
    .line 65548
    if-eq v0, v1, :cond_1

    .line 65549
    .line 65550
    sget-object v1, Lcom/kwai/gifshow/post/api/core/event/PanelShowEvent$PanelType;->FILTER:Lcom/kwai/gifshow/post/api/core/event/PanelShowEvent$PanelType;

    .line 65551
    .line 65552
    if-eq v0, v1, :cond_1

    .line 65553
    .line 65554
    sget-object v1, Lcom/kwai/gifshow/post/api/core/event/PanelShowEvent$PanelType;->MAKEUP:Lcom/kwai/gifshow/post/api/core/event/PanelShowEvent$PanelType;

    .line 65555
    .line 65556
    if-ne v0, v1, :cond_0

    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_0
    const/4 v0, 0x0

    .line 65560
    goto :goto_1

    .line 65561
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65562
    :goto_1
    return v0
.end method
