.class public final Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$diffUpdateList$dispatchUpdates$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $diffResult:Landroidx/recyclerview/widget/h$e;

.field public final synthetic $list:Ljava/util/List;

.field public final synthetic $updateCallback:Lf3/i;

.field public final synthetic this$0:Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;Ljava/util/List;Landroidx/recyclerview/widget/h$e;Lf3/i;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$diffUpdateList$dispatchUpdates$1;->this$0:Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;

    iput-object p2, p0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$diffUpdateList$dispatchUpdates$1;->$list:Ljava/util/List;

    iput-object p3, p0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$diffUpdateList$dispatchUpdates$1;->$diffResult:Landroidx/recyclerview/widget/h$e;

    iput-object p4, p0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$diffUpdateList$dispatchUpdates$1;->$updateCallback:Lf3/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$diffUpdateList$dispatchUpdates$1;->invoke()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 4
    .line 5
    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$diffUpdateList$dispatchUpdates$1;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$diffUpdateList$dispatchUpdates$1;->this$0:Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$diffUpdateList$dispatchUpdates$1;->$list:Ljava/util/List;

    .line 65550
    .line 65551
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    iput-object v1, v0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter;->g:Ljava/util/List;

    .line 65556
    .line 65557
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$diffUpdateList$dispatchUpdates$1;->$diffResult:Landroidx/recyclerview/widget/h$e;

    .line 65558
    .line 65559
    iget-object v1, p0, Lcom/kuaishou/live/viewcontroller/adapter/ViewControllerAdapter$diffUpdateList$dispatchUpdates$1;->$updateCallback:Lf3/i;

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/h$e;->d(Lf3/i;)V

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method
