.class public Lok7/a;
.super Lcom/kuaishou/webkit/WebViewClient;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lok7/a;->a:Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/kuaishou/webkit/WebViewClient;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z
    .locals 3

    .line 33947648
    const-class v0, Lok7/a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    iget-object v0, p0, Lok7/a;->a:Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;

    .line 33947668
    .line 33947669
    iget v0, v0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->f:I

    .line 33947670
    .line 33947671
    const/16 v1, 0x3e8

    .line 33947672
    .line 33947673
    if-ne v0, v1, :cond_2

    .line 33947674
    .line 33947675
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v0

    .line 33947679
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v0

    .line 33947683
    iget-object v1, p0, Lok7/a;->a:Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;

    .line 33947684
    .line 33947685
    invoke-static {v1}, Llk7/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v1

    .line 33947689
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v1

    .line 33947693
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v1

    .line 33947697
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33947698
    .line 33947699
    .line 33947700
    move-result v0

    .line 33947701
    const/4 v1, 0x1

    .line 33947702
    if-eqz v0, :cond_1

    .line 33947703
    .line 33947704
    iget-object p1, p0, Lok7/a;->a:Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;

    .line 33947705
    .line 33947706
    new-instance v0, Lok7/a$a;

    .line 33947707
    .line 33947708
    invoke-direct {v0, p0, p2}, Lok7/a$a;-><init>(Lok7/a;Ljava/lang/String;)V

    .line 33947709
    .line 33947710
    .line 33947711
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 33947712
    .line 33947713
    .line 33947714
    return v1

    .line 33947715
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object v0

    .line 33947719
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object v0

    .line 33947723
    const-string v2, "kwai://opensdk/webview/close"

    .line 33947724
    .line 33947725
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947726
    .line 33947727
    .line 33947728
    move-result v0

    .line 33947729
    if-eqz v0, :cond_2

    .line 33947730
    .line 33947731
    invoke-static {}, Lkk7/b;->b()Lkk7/b;

    .line 33947732
    .line 33947733
    .line 33947734
    move-result-object p1

    .line 33947735
    iget-object p2, p0, Lok7/a;->a:Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;

    .line 33947736
    .line 33947737
    invoke-virtual {p2}, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->a()Lcom/kwai/auth/common/InternalResponse;

    .line 33947738
    .line 33947739
    .line 33947740
    move-result-object p2

    .line 33947741
    iget-object v0, p0, Lok7/a;->a:Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;

    .line 33947742
    .line 33947743
    invoke-virtual {p1, p2, v0}, Lkk7/b;->c(Lcom/kwai/auth/common/InternalResponse;Landroid/app/Activity;)Z

    .line 33947744
    .line 33947745
    .line 33947746
    return v1

    .line 33947747
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z

    .line 33947748
    .line 33947749
    .line 33947750
    move-result p1

    .line 33947751
    return p1
.end method
