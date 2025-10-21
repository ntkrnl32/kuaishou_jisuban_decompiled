.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getAggregateConversationCount$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->f(J)J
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
        "Ljava/lang/Long;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $category:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getAggregateConversationCount$1;->$category:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/kmp/imsdk/ConversationQueries;)Lj4/b;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/ConversationQueries;",
            ")",
            "Lj4/b<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 18415616
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18415617
    .line 18415618
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getAggregateConversationCount$1;

    .line 18415619
    .line 18415620
    const-string v2, "1"

    .line 18415621
    .line 18415622
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415623
    .line 18415624
    .line 18415625
    move-result-object v1

    .line 18415626
    if-eq v1, v0, :cond_0

    .line 18415627
    .line 18415628
    check-cast v1, Lj4/b;

    .line 18415629
    .line 18415630
    return-object v1

    .line 18415631
    :cond_0
    const-string v1, "$this$withActionHandling"

    .line 18415632
    .line 18415633
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415634
    .line 18415635
    .line 18415636
    iget-wide v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getAggregateConversationCount$1;->$category:J

    .line 18415637
    .line 18415638
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415639
    .line 18415640
    .line 18415641
    const-class v3, Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 18415642
    .line 18415643
    const-string v4, "5"

    .line 18415644
    .line 18415645
    invoke-static {v3, v4, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18415646
    .line 18415647
    .line 18415648
    move-result-object v3

    .line 18415649
    if-eq v3, v0, :cond_1

    .line 18415650
    .line 18415651
    check-cast v3, Lj4/b;

    .line 18415652
    .line 18415653
    goto :goto_0

    .line 18415654
    :cond_1
    new-instance v3, Lcom/kwai/kmp/imsdk/ConversationQueries$GetAggregateConversationCountQuery;

    .line 18415655
    .line 18415656
    sget-object v0, Lcom/kwai/kmp/imsdk/ConversationQueries$getAggregateConversationCount$1;->INSTANCE:Lcom/kwai/kmp/imsdk/ConversationQueries$getAggregateConversationCount$1;

    .line 18415657
    .line 18415658
    invoke-direct {v3, p1, v1, v2, v0}, Lcom/kwai/kmp/imsdk/ConversationQueries$GetAggregateConversationCountQuery;-><init>(Lcom/kwai/kmp/imsdk/ConversationQueries;JLqfk/l;)V

    .line 18415659
    .line 18415660
    .line 18415661
    :goto_0
    return-object v3
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getAggregateConversationCount$1;->invoke(Lcom/kwai/kmp/imsdk/ConversationQueries;)Lj4/b;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
