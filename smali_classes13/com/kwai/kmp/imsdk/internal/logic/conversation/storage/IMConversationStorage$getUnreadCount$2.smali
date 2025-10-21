.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadCount$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->p(Lwy9/a;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Z)Lvy9/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/kmp/imsdk/ConversationQueries;",
        "Lj4/b<",
        "+",
        "Luy9/e;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $result:Lvy9/a0;


# direct methods
.method public constructor <init>(Lvy9/a0;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadCount$2;->$result:Lvy9/a0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/kmp/imsdk/ConversationQueries;)Lj4/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/ConversationQueries;",
            ")",
            "Lj4/b<",
            "Luy9/e;",
            ">;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadCount$2;

    .line 18284547
    .line 18284548
    const-string v2, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v1

    .line 18284554
    if-eq v1, v0, :cond_0

    .line 18284555
    .line 18284556
    check-cast v1, Lj4/b;

    .line 18284557
    .line 18284558
    return-object v1

    .line 18284559
    :cond_0
    const-string v1, "$this$withActionHandling"

    .line 18284560
    .line 18284561
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadCount$2;->$result:Lvy9/a0;

    .line 18284565
    .line 18284566
    invoke-virtual {v1}, Lvy9/a0;->c()Ljava/util/Map;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object v1

    .line 18284570
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object v1

    .line 18284574
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284575
    .line 18284576
    .line 18284577
    const-class v2, Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 18284578
    .line 18284579
    const-string v3, "21"

    .line 18284580
    .line 18284581
    invoke-static {v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object v3

    .line 18284585
    if-eq v3, v0, :cond_1

    .line 18284586
    .line 18284587
    check-cast v3, Lj4/b;

    .line 18284588
    .line 18284589
    goto :goto_0

    .line 18284590
    :cond_1
    const-string v3, "groupID"

    .line 18284591
    .line 18284592
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284593
    .line 18284594
    .line 18284595
    sget-object v4, Lcom/kwai/kmp/imsdk/ConversationQueries$getGroupTypeInGroupIDs$2;->INSTANCE:Lcom/kwai/kmp/imsdk/ConversationQueries$getGroupTypeInGroupIDs$2;

    .line 18284596
    .line 18284597
    const-string v5, "20"

    .line 18284598
    .line 18284599
    invoke-static {v1, v4, p1, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v2

    .line 18284603
    if-eq v2, v0, :cond_2

    .line 18284604
    .line 18284605
    check-cast v2, Lj4/b;

    .line 18284606
    .line 18284607
    move-object v3, v2

    .line 18284608
    goto :goto_0

    .line 18284609
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284610
    .line 18284611
    .line 18284612
    const-string v0, "mapper"

    .line 18284613
    .line 18284614
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284615
    .line 18284616
    .line 18284617
    new-instance v0, Lcom/kwai/kmp/imsdk/ConversationQueries$GetGroupTypeInGroupIDsQuery;

    .line 18284618
    .line 18284619
    new-instance v2, Lcom/kwai/kmp/imsdk/ConversationQueries$getGroupTypeInGroupIDs$1;

    .line 18284620
    .line 18284621
    invoke-direct {v2, v4}, Lcom/kwai/kmp/imsdk/ConversationQueries$getGroupTypeInGroupIDs$1;-><init>(Lqfk/p;)V

    .line 18284622
    .line 18284623
    .line 18284624
    invoke-direct {v0, p1, v1, v2}, Lcom/kwai/kmp/imsdk/ConversationQueries$GetGroupTypeInGroupIDsQuery;-><init>(Lcom/kwai/kmp/imsdk/ConversationQueries;Ljava/util/Collection;Lqfk/l;)V

    .line 18284625
    .line 18284626
    .line 18284627
    move-object v3, v0

    .line 18284628
    :goto_0
    return-object v3
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadCount$2;->invoke(Lcom/kwai/kmp/imsdk/ConversationQueries;)Lj4/b;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
