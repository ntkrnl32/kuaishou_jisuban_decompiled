.class public Lcom/kuaishou/live/external/authenticate/LiveAuthenticateUriRouterHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 3
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltab/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lcom/kuaishou/live/external/authenticate/LiveAuthenticateUriRouterHandler;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object v0

    .line 34078735
    sget-object v1, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->m:Ljava/lang/String;

    .line 34078736
    .line 34078737
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object v0

    .line 34078741
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v0

    .line 34078745
    const-class v1, Landroid/os/Bundle;

    .line 34078746
    .line 34078747
    const-string v2, "com.kwai.platform.krouter.handler.extra_intent"

    .line 34078748
    .line 34078749
    invoke-virtual {p1, v1, v2}, Labb/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v1

    .line 34078753
    check-cast v1, Landroid/os/Bundle;

    .line 34078754
    .line 34078755
    if-eqz v1, :cond_1

    .line 34078756
    .line 34078757
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 34078758
    .line 34078759
    .line 34078760
    :cond_1
    invoke-static {v0}, Lrd9/g;->b(Landroid/content/Intent;)V

    .line 34078761
    .line 34078762
    .line 34078763
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p1

    .line 34078767
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 34078768
    .line 34078769
    .line 34078770
    new-instance p1, Lbbb/a;

    .line 34078771
    .line 34078772
    const/16 v0, 0xc8

    .line 34078773
    .line 34078774
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 34078775
    .line 34078776
    .line 34078777
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 34078778
    .line 34078779
    .line 34078780
    return-void
.end method
