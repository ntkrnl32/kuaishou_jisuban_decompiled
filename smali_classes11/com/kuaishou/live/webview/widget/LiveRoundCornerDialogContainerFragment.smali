.class public Lcom/kuaishou/live/webview/widget/LiveRoundCornerDialogContainerFragment;
.super Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;
.source "kSourceFile"


# instance fields
.field public final T:I

.field public final U:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Lcom/kuaishou/live/webview/widget/LiveRoundCornerDialogContainerFragment;-><init>(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 1

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/webview/widget/LiveRoundCornerDialogContainerFragment;-><init>(IZLvm5/d;)V

    .line 33882114
    .line 33882115
    .line 33882116
    return-void
.end method

.method public constructor <init>(IZLvm5/d;)V
    .locals 7

    .line 51052544
    invoke-direct {p0, p3}, Lcom/kuaishou/live/webview/widget/LiveWebViewQueueFragment;-><init>(Lvm5/d;)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveRoundCornerDialogContainerFragment;

    .line 51052548
    .line 51052549
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052550
    .line 51052551
    .line 51052552
    move-result v0

    .line 51052553
    if-eqz v0, :cond_0

    .line 51052554
    .line 51052555
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object v1

    .line 51052559
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v2

    .line 51052563
    const-class v5, Lcom/kuaishou/live/webview/widget/LiveRoundCornerDialogContainerFragment;

    .line 51052564
    .line 51052565
    const-string v6, "1"

    .line 51052566
    .line 51052567
    move-object v3, p3

    .line 51052568
    move-object v4, p0

    .line 51052569
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result p3

    .line 51052573
    if-eqz p3, :cond_0

    .line 51052574
    .line 51052575
    return-void

    .line 51052576
    :cond_0
    iput p1, p0, Lcom/kuaishou/live/webview/widget/LiveRoundCornerDialogContainerFragment;->T:I

    .line 51052577
    .line 51052578
    iput-boolean p2, p0, Lcom/kuaishou/live/webview/widget/LiveRoundCornerDialogContainerFragment;->U:Z

    .line 51052579
    .line 51052580
    return-void
.end method


# virtual methods
.method public getLayoutResId()I
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/webview/widget/LiveRoundCornerDialogContainerFragment;->U:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const v0, 0x7f0c0727

    .line 5
    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const v0, 0x7f0c0726

    .line 9
    .line 10
    .line 11
    return v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveRoundCornerDialogContainerFragment;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33947660
    .line 33947661
    .line 33947662
    iget-boolean p2, p0, Lcom/kuaishou/live/webview/widget/LiveRoundCornerDialogContainerFragment;->U:Z

    .line 33947663
    .line 33947664
    if-eqz p2, :cond_1

    .line 33947665
    .line 33947666
    const p2, 0x7f090958

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p2

    .line 33947673
    new-instance v0, Lcom/kuaishou/live/webview/widget/LiveRoundCornerDialogContainerFragment$a;

    .line 33947674
    .line 33947675
    invoke-direct {v0, p0}, Lcom/kuaishou/live/webview/widget/LiveRoundCornerDialogContainerFragment$a;-><init>(Lcom/kuaishou/live/webview/widget/LiveRoundCornerDialogContainerFragment;)V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33947679
    .line 33947680
    .line 33947681
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->bp(Landroid/view/View;)Z

    .line 33947682
    .line 33947683
    .line 33947684
    move-result p2

    .line 33947685
    if-nez p2, :cond_2

    .line 33947686
    .line 33947687
    instance-of p2, p1, Lcom/kuaishou/live/webview/widget/LiveRoundCornerWebViewLayout;

    .line 33947688
    .line 33947689
    if-eqz p2, :cond_2

    .line 33947690
    .line 33947691
    iget p2, p0, Lcom/kuaishou/live/webview/widget/LiveRoundCornerDialogContainerFragment;->T:I

    .line 33947692
    .line 33947693
    if-ltz p2, :cond_2

    .line 33947694
    .line 33947695
    check-cast p1, Lcom/kuaishou/live/webview/widget/LiveRoundCornerWebViewLayout;

    .line 33947696
    .line 33947697
    int-to-float p2, p2

    .line 33947698
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 33947699
    .line 33947700
    .line 33947701
    move-result p2

    .line 33947702
    invoke-virtual {p1, p2}, Lcom/kuaishou/live/webview/widget/LiveRoundCornerWebViewLayout;->setTopRadius(I)V

    .line 33947703
    .line 33947704
    .line 33947705
    :cond_2
    return-void
.end method
