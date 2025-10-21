.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getConversations$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->l(Ljava/util/Set;)Ljava/util/List;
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
        "Luy9/f;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $conversationKeys:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getConversations$1;->$conversationKeys:Ljava/util/Set;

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
            "Luy9/f;",
            ">;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getConversations$1;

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
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getConversations$1;->$conversationKeys:Ljava/util/Set;

    .line 18284565
    .line 18284566
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284567
    .line 18284568
    .line 18284569
    const-class v2, Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 18284570
    .line 18284571
    const-string v3, "4"

    .line 18284572
    .line 18284573
    invoke-static {v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object v3

    .line 18284577
    if-eq v3, v0, :cond_1

    .line 18284578
    .line 18284579
    check-cast v3, Lj4/b;

    .line 18284580
    .line 18284581
    goto :goto_0

    .line 18284582
    :cond_1
    const-string v3, "conversationKey"

    .line 18284583
    .line 18284584
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284585
    .line 18284586
    .line 18284587
    sget-object v4, Lcom/kwai/kmp/imsdk/ConversationQueries$getConversationList$2;->INSTANCE:Lcom/kwai/kmp/imsdk/ConversationQueries$getConversationList$2;

    .line 18284588
    .line 18284589
    const-string v5, "3"

    .line 18284590
    .line 18284591
    invoke-static {v1, v4, p1, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object v2

    .line 18284595
    if-eq v2, v0, :cond_2

    .line 18284596
    .line 18284597
    check-cast v2, Lj4/b;

    .line 18284598
    .line 18284599
    move-object v3, v2

    .line 18284600
    goto :goto_0

    .line 18284601
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284602
    .line 18284603
    .line 18284604
    const-string v0, "mapper"

    .line 18284605
    .line 18284606
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284607
    .line 18284608
    .line 18284609
    new-instance v0, Lcom/kwai/kmp/imsdk/ConversationQueries$GetConversationListQuery;

    .line 18284610
    .line 18284611
    new-instance v2, Lcom/kwai/kmp/imsdk/ConversationQueries$getConversationList$1;

    .line 18284612
    .line 18284613
    invoke-direct {v2, v4}, Lcom/kwai/kmp/imsdk/ConversationQueries$getConversationList$1;-><init>(Lqfk/x;)V

    .line 18284614
    .line 18284615
    .line 18284616
    invoke-direct {v0, p1, v1, v2}, Lcom/kwai/kmp/imsdk/ConversationQueries$GetConversationListQuery;-><init>(Lcom/kwai/kmp/imsdk/ConversationQueries;Ljava/util/Collection;Lqfk/l;)V

    .line 18284617
    .line 18284618
    .line 18284619
    move-object v3, v0

    .line 18284620
    :goto_0
    return-object v3
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getConversations$1;->invoke(Lcom/kwai/kmp/imsdk/ConversationQueries;)Lj4/b;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
