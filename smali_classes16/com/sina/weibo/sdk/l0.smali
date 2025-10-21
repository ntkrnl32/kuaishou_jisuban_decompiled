.class public final Lcom/sina/weibo/sdk/l0;
.super Lcom/kuaishou/webkit/WebChromeClient;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/sina/weibo/sdk/web/WebActivity;


# direct methods
.method public constructor <init>(Lcom/sina/weibo/sdk/web/WebActivity;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/sina/weibo/sdk/l0;->a:Lcom/sina/weibo/sdk/web/WebActivity;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/kuaishou/webkit/WebChromeClient;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Lcom/kuaishou/webkit/WebView;I)V
    .locals 0

    .line 34340864
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebChromeClient;->onProgressChanged(Lcom/kuaishou/webkit/WebView;I)V

    .line 34340865
    .line 34340866
    .line 34340867
    iget-object p1, p0, Lcom/sina/weibo/sdk/l0;->a:Lcom/sina/weibo/sdk/web/WebActivity;

    .line 34340868
    .line 34340869
    iget-object p1, p1, Lcom/sina/weibo/sdk/web/WebActivity;->e:Landroid/widget/ProgressBar;

    .line 34340870
    .line 34340871
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 34340872
    .line 34340873
    .line 34340874
    const/16 p1, 0x64

    .line 34340875
    .line 34340876
    if-ne p2, p1, :cond_0

    .line 34340877
    .line 34340878
    iget-object p1, p0, Lcom/sina/weibo/sdk/l0;->a:Lcom/sina/weibo/sdk/web/WebActivity;

    .line 34340879
    .line 34340880
    iget-object p1, p1, Lcom/sina/weibo/sdk/web/WebActivity;->e:Landroid/widget/ProgressBar;

    .line 34340881
    .line 34340882
    const/4 p2, 0x4

    .line 34340883
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34340884
    .line 34340885
    .line 34340886
    goto :goto_0

    .line 34340887
    :cond_0
    iget-object p1, p0, Lcom/sina/weibo/sdk/l0;->a:Lcom/sina/weibo/sdk/web/WebActivity;

    .line 34340888
    .line 34340889
    iget-object p1, p1, Lcom/sina/weibo/sdk/web/WebActivity;->e:Landroid/widget/ProgressBar;

    .line 34340890
    .line 34340891
    const/4 p2, 0x0

    .line 34340892
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34340893
    .line 34340894
    .line 34340895
    :goto_0
    return-void
.end method

.method public final onReceivedTitle(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 33751040
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebChromeClient;->onReceivedTitle(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method
