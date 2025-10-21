.class public Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerFragment;
.super Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;
.source "kSourceFile"


# instance fields
.field public final R:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerFragment;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-boolean p1, p0, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerFragment;->R:Z

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public getLayoutResId()I
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerFragment;->R:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const v0, 0x7f0c0734

    .line 5
    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const v0, 0x7f0c0733

    .line 9
    .line 10
    .line 11
    return v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerFragment;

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
    const p2, 0x7f091d06

    .line 33947663
    .line 33947664
    .line 33947665
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object p2

    .line 33947669
    check-cast p2, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;

    .line 33947670
    .line 33947671
    iget-boolean v0, p0, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerFragment;->R:Z

    .line 33947672
    .line 33947673
    if-eqz v0, :cond_1

    .line 33947674
    .line 33947675
    const v0, 0x7f090958

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v0

    .line 33947682
    new-instance v1, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerFragment$a;

    .line 33947683
    .line 33947684
    invoke-direct {v1, p0}, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerFragment$a;-><init>(Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerFragment;)V

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33947688
    .line 33947689
    .line 33947690
    :cond_1
    new-instance v0, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerFragment$b;

    .line 33947691
    .line 33947692
    invoke-direct {v0, p0}, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerFragment$b;-><init>(Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerFragment;)V

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {p2, v0}, Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout;->setOnScrollListener(Lcom/kuaishou/live/webview/widget/LiveSwipeDialogContainerLayout$b;)V

    .line 33947696
    .line 33947697
    .line 33947698
    const p2, 0x7f09071c

    .line 33947699
    .line 33947700
    .line 33947701
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object p1

    .line 33947705
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->bp(Landroid/view/View;)Z

    .line 33947706
    .line 33947707
    .line 33947708
    return-void
.end method
