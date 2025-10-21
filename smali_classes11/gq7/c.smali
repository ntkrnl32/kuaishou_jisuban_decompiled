.class public Lgq7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgq7/d;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Leq7/a;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lgq7/c;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lgq7/c;->a:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/component/feedsmonitor/model/DuplicateFeedInfo;
    .locals 3

    .line 0
    const-class v0, Lgq7/c;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/component/feedsmonitor/model/DuplicateFeedInfo;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/kwai/component/feedsmonitor/model/DuplicateFeedInfo;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/kwai/component/feedsmonitor/model/DuplicateFeedInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lgq7/c;->b:I

    .line 21
    .line 22
    iput v1, v0, Lcom/kwai/component/feedsmonitor/model/DuplicateFeedInfo;->mPageCount:I

    .line 23
    .line 24
    iget v1, p0, Lgq7/c;->c:I

    .line 25
    .line 26
    iput v1, v0, Lcom/kwai/component/feedsmonitor/model/DuplicateFeedInfo;->mDuplicateFeedCount:I

    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v2, p0, Lgq7/c;->a:Ljava/util/List;

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Lcom/kwai/component/feedsmonitor/model/DuplicateFeedInfo;->mDuplicateFeeds:Ljava/util/List;

    .line 36
    .line 37
    invoke-virtual {p0}, Lgq7/c;->clear()V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public b(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Leq7/a;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lgq7/c;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33947660
    .line 33947661
    .line 33947662
    move-result p2

    .line 33947663
    if-lez p2, :cond_1

    .line 33947664
    .line 33947665
    iget p2, p0, Lgq7/c;->b:I

    .line 33947666
    .line 33947667
    add-int/lit8 p2, p2, 0x1

    .line 33947668
    .line 33947669
    iput p2, p0, Lgq7/c;->b:I

    .line 33947670
    .line 33947671
    :cond_1
    iget p2, p0, Lgq7/c;->c:I

    .line 33947672
    .line 33947673
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v0

    .line 33947677
    add-int/2addr p2, v0

    .line 33947678
    iput p2, p0, Lgq7/c;->c:I

    .line 33947679
    .line 33947680
    iget-object p2, p0, Lgq7/c;->a:Ljava/util/List;

    .line 33947681
    .line 33947682
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33947683
    .line 33947684
    .line 33947685
    return-void
.end method

.method public clear()V
    .locals 2

    .line 0
    const-class v0, Lgq7/c;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lgq7/c;->b:I

    .line 13
    .line 14
    iput v0, p0, Lgq7/c;->c:I

    .line 15
    .line 16
    iget-object v0, p0, Lgq7/c;->a:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
