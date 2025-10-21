.class public final Lpm5/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;


# instance fields
.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/DialogFragment;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/webview/api/WebViewFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/live/webview/context/LiveWebViewParam;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/DialogFragment;Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;Lcom/kuaishou/live/webview/context/LiveWebViewParam;)V
    .locals 1

    .line 50855936
    const-string v0, "liveWebViewParam"

    .line 50855937
    .line 50855938
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855942
    .line 50855943
    .line 50855944
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 50855945
    .line 50855946
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 50855947
    .line 50855948
    .line 50855949
    iput-object v0, p0, Lpm5/g;->b:Ljava/lang/ref/WeakReference;

    .line 50855950
    .line 50855951
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 50855952
    .line 50855953
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 50855954
    .line 50855955
    .line 50855956
    iput-object p1, p0, Lpm5/g;->c:Ljava/lang/ref/WeakReference;

    .line 50855957
    .line 50855958
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 50855959
    .line 50855960
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 50855961
    .line 50855962
    .line 50855963
    iput-object p1, p0, Lpm5/g;->d:Ljava/lang/ref/WeakReference;

    .line 50855964
    .line 50855965
    return-void
.end method


# virtual methods
.method public synthetic H()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lt9j/h;->c(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public H1(Lcom/yxcorp/gifshow/webview/api/WebViewFragment;Lcom/kuaishou/webkit/WebView;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "JavascriptInterface"
        }
    .end annotation

    .line 33947648
    const-class v0, Lpm5/g;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object p1, p0, Lpm5/g;->c:Ljava/lang/ref/WeakReference;

    .line 33947660
    .line 33947661
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object p1

    .line 33947665
    check-cast p1, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 33947666
    .line 33947667
    iget-object v1, p0, Lpm5/g;->d:Ljava/lang/ref/WeakReference;

    .line 33947668
    .line 33947669
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v1

    .line 33947673
    check-cast v1, Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 33947674
    .line 33947675
    const/4 v2, 0x1

    .line 33947676
    const/4 v3, 0x0

    .line 33947677
    if-eqz v1, :cond_1

    .line 33947678
    .line 33947679
    iget-boolean v4, v1, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mHideLeftTopBtn:Z

    .line 33947680
    .line 33947681
    if-ne v4, v2, :cond_1

    .line 33947682
    .line 33947683
    const/4 v4, 0x1

    .line 33947684
    goto :goto_0

    .line 33947685
    :cond_1
    const/4 v4, 0x0

    .line 33947686
    :goto_0
    if-eqz v4, :cond_4

    .line 33947687
    .line 33947688
    const-string v4, "2"

    .line 33947689
    .line 33947690
    invoke-static {p1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947691
    .line 33947692
    .line 33947693
    move-result v0

    .line 33947694
    if-eqz v0, :cond_2

    .line 33947695
    .line 33947696
    goto :goto_1

    .line 33947697
    :cond_2
    instance-of v0, p1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 33947698
    .line 33947699
    if-nez v0, :cond_3

    .line 33947700
    .line 33947701
    goto :goto_1

    .line 33947702
    :cond_3
    move-object v0, p1

    .line 33947703
    check-cast v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 33947704
    .line 33947705
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v0

    .line 33947709
    if-eqz v0, :cond_4

    .line 33947710
    .line 33947711
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaWebViewClient()Lcom/kwai/yoda/bridge/k;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object v0

    .line 33947715
    if-eqz v0, :cond_4

    .line 33947716
    .line 33947717
    new-instance v4, Lpm5/f;

    .line 33947718
    .line 33947719
    invoke-direct {v4, p1}, Lpm5/f;-><init>(Lcom/yxcorp/gifshow/webview/api/WebViewFragment;)V

    .line 33947720
    .line 33947721
    .line 33947722
    invoke-virtual {v0, v4}, Lcom/kwai/yoda/bridge/k;->q(Lcom/kwai/yoda/bridge/k$b;)V

    .line 33947723
    .line 33947724
    .line 33947725
    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    .line 33947726
    .line 33947727
    iget v0, v1, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mOverScrollMode:I

    .line 33947728
    .line 33947729
    if-eqz p1, :cond_5

    .line 33947730
    .line 33947731
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->po()Lcom/kuaishou/webkit/WebView;

    .line 33947732
    .line 33947733
    .line 33947734
    move-result-object v4

    .line 33947735
    if-eqz v4, :cond_5

    .line 33947736
    .line 33947737
    invoke-virtual {v4, v0}, Lcom/kuaishou/webkit/WebView;->setOverScrollMode(I)V

    .line 33947738
    .line 33947739
    .line 33947740
    :cond_5
    if-eqz v1, :cond_6

    .line 33947741
    .line 33947742
    iget-boolean v0, v1, Lcom/kuaishou/live/webview/context/LiveWebViewParam;->mDisableScrollBar:Z

    .line 33947743
    .line 33947744
    if-ne v0, v2, :cond_6

    .line 33947745
    .line 33947746
    goto :goto_2

    .line 33947747
    :cond_6
    const/4 v2, 0x0

    .line 33947748
    :goto_2
    if-eqz v2, :cond_9

    .line 33947749
    .line 33947750
    if-eqz p1, :cond_9

    .line 33947751
    .line 33947752
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->po()Lcom/kuaishou/webkit/WebView;

    .line 33947753
    .line 33947754
    .line 33947755
    move-result-object v0

    .line 33947756
    if-eqz v0, :cond_7

    .line 33947757
    .line 33947758
    invoke-virtual {v0, v3}, Landroid/widget/AbsoluteLayout;->setHorizontalScrollBarEnabled(Z)V

    .line 33947759
    .line 33947760
    .line 33947761
    :cond_7
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->po()Lcom/kuaishou/webkit/WebView;

    .line 33947762
    .line 33947763
    .line 33947764
    move-result-object v0

    .line 33947765
    if-eqz v0, :cond_8

    .line 33947766
    .line 33947767
    invoke-virtual {v0, v3}, Landroid/widget/AbsoluteLayout;->setVerticalScrollBarEnabled(Z)V

    .line 33947768
    .line 33947769
    .line 33947770
    :cond_8
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->po()Lcom/kuaishou/webkit/WebView;

    .line 33947771
    .line 33947772
    .line 33947773
    move-result-object p1

    .line 33947774
    if-eqz p1, :cond_9

    .line 33947775
    .line 33947776
    invoke-virtual {p1, v3}, Landroid/widget/AbsoluteLayout;->setScrollBarSize(I)V

    .line 33947777
    .line 33947778
    .line 33947779
    :cond_9
    if-eqz p2, :cond_a

    .line 33947780
    .line 33947781
    const p1, 0x7f090f86

    .line 33947782
    .line 33947783
    .line 33947784
    iget-object v0, p0, Lpm5/g;->b:Ljava/lang/ref/WeakReference;

    .line 33947785
    .line 33947786
    invoke-virtual {p2, p1, v0}, Landroid/widget/AbsoluteLayout;->setTag(ILjava/lang/Object;)V

    .line 33947787
    .line 33947788
    .line 33947789
    :cond_a
    return-void
.end method

.method public synthetic I1()Lcom/yxcorp/gifshow/webview/api/WebViewFragment$d;
    .locals 1

    invoke-static {p0}, Lt9j/h;->a(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;)Lcom/yxcorp/gifshow/webview/api/WebViewFragment$d;

    move-result-object v0

    return-object v0
.end method

.method public synthetic c(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lt9j/h;->d(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
