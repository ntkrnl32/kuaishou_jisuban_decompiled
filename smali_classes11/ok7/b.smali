.class public Lok7/b;
.super Lcom/kuaishou/webkit/WebChromeClient;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lok7/b;->a:Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/kuaishou/webkit/WebChromeClient;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onCloseWindow(Lcom/kuaishou/webkit/WebView;)V
    .locals 2

    .line 16908288
    const-class v0, Lok7/b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/kuaishou/webkit/WebChromeClient;->onCloseWindow(Lcom/kuaishou/webkit/WebView;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lok7/b;->a:Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;

    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public onProgressChanged(Lcom/kuaishou/webkit/WebView;I)V
    .locals 2

    .line 33947648
    const-class v0, Lok7/b;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lok7/b;->a:Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;

    .line 33947660
    .line 33947661
    iget-object v0, v0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->c:Landroid/widget/ProgressBar;

    .line 33947662
    .line 33947663
    if-nez v0, :cond_1

    .line 33947664
    .line 33947665
    return-void

    .line 33947666
    :cond_1
    const/16 v1, 0x64

    .line 33947667
    .line 33947668
    if-ne p2, v1, :cond_2

    .line 33947669
    .line 33947670
    const/16 v1, 0x8

    .line 33947671
    .line 33947672
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 33947673
    .line 33947674
    .line 33947675
    goto :goto_0

    .line 33947676
    :cond_2
    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 33947677
    .line 33947678
    .line 33947679
    iget-object v0, p0, Lok7/b;->a:Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;

    .line 33947680
    .line 33947681
    iget-object v0, v0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->c:Landroid/widget/ProgressBar;

    .line 33947682
    .line 33947683
    const/4 v1, 0x0

    .line 33947684
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 33947685
    .line 33947686
    .line 33947687
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebChromeClient;->onProgressChanged(Lcom/kuaishou/webkit/WebView;I)V

    .line 33947688
    .line 33947689
    .line 33947690
    return-void
.end method
