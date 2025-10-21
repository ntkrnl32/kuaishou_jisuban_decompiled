.class public final synthetic Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/SingleFeedSmallWindowController$assignSourceControlContext$1$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lqfk/a<",
        "Lwd8/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/e;

    const/4 v1, 0x0

    const-string v4, "getLastControlEvent"

    const-string v5, "getLastControlEvent()Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSmallWindowControlEvent;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/SingleFeedSmallWindowController$assignSourceControlContext$1$2;->invoke()Lwd8/b;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Lwd8/b;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/SingleFeedSmallWindowController$assignSourceControlContext$1$2;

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
    check-cast v0, Lwd8/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 65552
    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/e;

    .line 65554
    .line 65555
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    const/4 v0, 0x0

    .line 65559
    return-object v0
.end method
