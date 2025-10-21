.class public final Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreMultiSubBizConversationList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->g(Lcom/kwai/imsdk/d;IILjava/util/Set;Ljava/util/List;Lcom/kwai/imsdk/internal/a;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/String;",
        "Leek/v<",
        "+",
        "Leq9/c<",
        "Ljava/util/List<",
        "Lcom/kwai/imsdk/d;",
        ">;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $category:I

.field public final synthetic $conversation:Lcom/kwai/imsdk/d;

.field public final synthetic $count:I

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


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/d;IILjava/util/Set;Ljava/util/List;Lcom/kwai/imsdk/internal/a;)V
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
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreMultiSubBizConversationList$1;->$conversation:Lcom/kwai/imsdk/d;

    iput p2, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreMultiSubBizConversationList$1;->$category:I

    iput p3, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreMultiSubBizConversationList$1;->$count:I

    iput-object p4, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreMultiSubBizConversationList$1;->$extraOperationKeys:Ljava/util/Set;

    iput-object p5, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreMultiSubBizConversationList$1;->$sortDescriptions:Ljava/util/List;

    iput-object p6, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreMultiSubBizConversationList$1;->$filerType:Lcom/kwai/imsdk/internal/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Leek/v;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Leek/v<",
            "+",
            "Leq9/c<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;>;>;"
        }
    .end annotation

    .line 18415616
    const-class v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreMultiSubBizConversationList$1;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Leek/v;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    const-string v0, "it"

    .line 18415632
    .line 18415633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415634
    .line 18415635
    .line 18415636
    invoke-static {p1}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 18415637
    .line 18415638
    .line 18415639
    move-result-object v1

    .line 18415640
    iget-object v2, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreMultiSubBizConversationList$1;->$conversation:Lcom/kwai/imsdk/d;

    .line 18415641
    .line 18415642
    iget v3, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreMultiSubBizConversationList$1;->$category:I

    .line 18415643
    .line 18415644
    iget v4, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreMultiSubBizConversationList$1;->$count:I

    .line 18415645
    .line 18415646
    iget-object v5, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreMultiSubBizConversationList$1;->$extraOperationKeys:Ljava/util/Set;

    .line 18415647
    .line 18415648
    iget-object v6, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreMultiSubBizConversationList$1;->$sortDescriptions:Ljava/util/List;

    .line 18415649
    .line 18415650
    const/4 v7, 0x0

    .line 18415651
    iget-object v8, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreMultiSubBizConversationList$1;->$filerType:Lcom/kwai/imsdk/internal/a;

    .line 18415652
    .line 18415653
    const/4 v9, 0x0

    .line 18415654
    invoke-virtual/range {v1 .. v9}, Lcom/kwai/imsdk/m;->z(Lcom/kwai/imsdk/d;IILjava/util/Set;Ljava/util/List;Ljava/util/List;Lcom/kwai/imsdk/internal/a;Lhek/o;)Lio/reactivex/Observable;

    .line 18415655
    .line 18415656
    .line 18415657
    move-result-object p1

    .line 18415658
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/lang/String;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreMultiSubBizConversationList$1;->invoke(Ljava/lang/String;)Leek/v;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
