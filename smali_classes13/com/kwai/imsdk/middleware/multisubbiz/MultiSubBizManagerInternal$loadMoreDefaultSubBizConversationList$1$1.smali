.class public final Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreDefaultSubBizConversationList$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->f(Lcom/kwai/imsdk/d;IILjava/util/Set;Ljava/util/List;Lcom/kwai/imsdk/internal/a;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lfek/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $category:I

.field public final synthetic $conversation:Lcom/kwai/imsdk/d;

.field public final synthetic $count:I

.field public final synthetic $emitter:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic $extraOperationKeys:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $filerType:Lcom/kwai/imsdk/internal/a;

.field public final synthetic $sortDescriptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltn9/b2;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/d;IILjava/util/Set;Ljava/util/List;Lcom/kwai/imsdk/internal/a;Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "II",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ltn9/b2;",
            ">;",
            "Lcom/kwai/imsdk/internal/a;",
            "Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;",
            "Leek/u<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreDefaultSubBizConversationList$1$1;->$conversation:Lcom/kwai/imsdk/d;

    iput p2, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreDefaultSubBizConversationList$1$1;->$category:I

    iput p3, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreDefaultSubBizConversationList$1$1;->$count:I

    iput-object p4, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreDefaultSubBizConversationList$1$1;->$extraOperationKeys:Ljava/util/Set;

    iput-object p5, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreDefaultSubBizConversationList$1$1;->$sortDescriptions:Ljava/util/List;

    iput-object p6, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreDefaultSubBizConversationList$1$1;->$filerType:Lcom/kwai/imsdk/internal/a;

    iput-object p7, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreDefaultSubBizConversationList$1$1;->this$0:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    iput-object p8, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreDefaultSubBizConversationList$1$1;->$emitter:Leek/u;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lfek/b;
    .locals 10

    .line 196608
    const-class v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreDefaultSubBizConversationList$1$1;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Lfek/b;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    const-string v0, "0"

    .line 196624
    .line 196625
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 196626
    .line 196627
    .line 196628
    move-result-object v1

    .line 196629
    iget-object v2, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreDefaultSubBizConversationList$1$1;->$conversation:Lcom/kwai/imsdk/d;

    .line 196630
    .line 196631
    iget v3, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreDefaultSubBizConversationList$1$1;->$category:I

    .line 196632
    .line 196633
    iget v4, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreDefaultSubBizConversationList$1$1;->$count:I

    .line 196634
    .line 196635
    iget-object v5, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreDefaultSubBizConversationList$1$1;->$extraOperationKeys:Ljava/util/Set;

    .line 196636
    .line 196637
    iget-object v6, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreDefaultSubBizConversationList$1$1;->$sortDescriptions:Ljava/util/List;

    .line 196638
    .line 196639
    const/4 v7, 0x0

    .line 196640
    iget-object v8, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreDefaultSubBizConversationList$1$1;->$filerType:Lcom/kwai/imsdk/internal/a;

    .line 196641
    .line 196642
    const/4 v9, 0x0

    .line 196643
    invoke-virtual/range {v1 .. v9}, Lcom/kwai/imsdk/m;->z(Lcom/kwai/imsdk/d;IILjava/util/Set;Ljava/util/List;Ljava/util/List;Lcom/kwai/imsdk/internal/a;Lhek/o;)Lio/reactivex/Observable;

    .line 196644
    .line 196645
    .line 196646
    move-result-object v0

    .line 196647
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 196648
    .line 196649
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v0

    .line 196653
    new-instance v1, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreDefaultSubBizConversationList$1$1$1;

    .line 196654
    .line 196655
    iget-object v2, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreDefaultSubBizConversationList$1$1;->this$0:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 196656
    .line 196657
    iget-object v3, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreDefaultSubBizConversationList$1$1;->$emitter:Leek/u;

    .line 196658
    .line 196659
    invoke-direct {v1, v2, v3}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreDefaultSubBizConversationList$1$1$1;-><init>(Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;Leek/u;)V

    .line 196660
    .line 196661
    .line 196662
    new-instance v2, Lqp9/j;

    .line 196663
    .line 196664
    invoke-direct {v2, v1}, Lqp9/j;-><init>(Lqfk/l;)V

    .line 196665
    .line 196666
    .line 196667
    new-instance v1, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreDefaultSubBizConversationList$1$1$2;

    .line 196668
    .line 196669
    iget-object v3, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreDefaultSubBizConversationList$1$1;->$emitter:Leek/u;

    .line 196670
    .line 196671
    invoke-direct {v1, v3}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreDefaultSubBizConversationList$1$1$2;-><init>(Leek/u;)V

    .line 196672
    .line 196673
    .line 196674
    new-instance v3, Lqp9/k;

    .line 196675
    .line 196676
    invoke-direct {v3, v1}, Lqp9/k;-><init>(Lqfk/l;)V

    .line 196677
    .line 196678
    .line 196679
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 196680
    .line 196681
    .line 196682
    move-result-object v0

    .line 196683
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreDefaultSubBizConversationList$1$1;->invoke()Lfek/b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
