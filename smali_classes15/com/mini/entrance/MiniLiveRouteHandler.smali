.class public final Lcom/mini/entrance/MiniLiveRouteHandler;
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
    .locals 2

    .line 34078720
    const-class v0, Lcom/mini/entrance/MiniLiveRouteHandler;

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
    const-string v0, "request"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "callback"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    new-instance p2, Lcom/mini/entrance/MiniLiveRouteHandler$a;

    .line 34078742
    .line 34078743
    invoke-direct {p2, p1}, Lcom/mini/entrance/MiniLiveRouteHandler$a;-><init>(Labb/f;)V

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-static {p2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34078747
    .line 34078748
    .line 34078749
    return-void
.end method
