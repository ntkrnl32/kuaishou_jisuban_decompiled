.class public final Lcom/kwai/kds/list/KdsListViewAdapter$itemLoadingView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/list/KdsListViewAdapter;-><init>(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lau9/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kds/list/KdsListViewAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/list/KdsListViewAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/list/KdsListViewAdapter$itemLoadingView$2;->this$0:Lcom/kwai/kds/list/KdsListViewAdapter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lau9/c;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/kds/list/KdsListViewAdapter$itemLoadingView$2;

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
    check-cast v0, Lau9/c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lau9/c;

    .line 65552
    .line 65553
    iget-object v1, p0, Lcom/kwai/kds/list/KdsListViewAdapter$itemLoadingView$2;->this$0:Lcom/kwai/kds/list/KdsListViewAdapter;

    .line 65554
    .line 65555
    iget v1, v1, Lcom/kwai/kds/list/KdsListViewAdapter;->v:I

    .line 65556
    .line 65557
    const-string v2, "KdsBottomLoadingView"

    .line 65558
    .line 65559
    const/4 v3, 0x0

    .line 65560
    invoke-direct {v0, v2, v1, v3, v3}, Lau9/c;-><init>(Ljava/lang/String;IZI)V

    .line 65561
    .line 65562
    .line 65563
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/kds/list/KdsListViewAdapter$itemLoadingView$2;->invoke()Lau9/c;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
