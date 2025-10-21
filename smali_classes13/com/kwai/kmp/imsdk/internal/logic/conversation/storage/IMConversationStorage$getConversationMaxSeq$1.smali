.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getConversationMaxSeq$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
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
.field public final synthetic $conversationKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getConversationMaxSeq$1;->$conversationKey:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/kmp/imsdk/ConversationQueries;)Lj4/b;
    .locals 4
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

    .line 18677760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18677761
    .line 18677762
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getConversationMaxSeq$1;

    .line 18677763
    .line 18677764
    const-string v2, "1"

    .line 18677765
    .line 18677766
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677767
    .line 18677768
    .line 18677769
    move-result-object v1

    .line 18677770
    if-eq v1, v0, :cond_0

    .line 18677771
    .line 18677772
    check-cast v1, Lj4/b;

    .line 18677773
    .line 18677774
    return-object v1

    .line 18677775
    :cond_0
    const-string v1, "$this$withActionHandling"

    .line 18677776
    .line 18677777
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677778
    .line 18677779
    .line 18677780
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getConversationMaxSeq$1;->$conversationKey:Ljava/lang/String;

    .line 18677781
    .line 18677782
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677783
    .line 18677784
    .line 18677785
    const-class v2, Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 18677786
    .line 18677787
    const-string v3, "14"

    .line 18677788
    .line 18677789
    invoke-static {v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677790
    .line 18677791
    .line 18677792
    move-result-object v2

    .line 18677793
    if-eq v2, v0, :cond_1

    .line 18677794
    .line 18677795
    check-cast v2, Lj4/b;

    .line 18677796
    .line 18677797
    goto :goto_0

    .line 18677798
    :cond_1
    const-string v0, "conversationKey"

    .line 18677799
    .line 18677800
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677801
    .line 18677802
    .line 18677803
    new-instance v2, Lcom/kwai/kmp/imsdk/ConversationQueries$GetMaxSeqQuery;

    .line 18677804
    .line 18677805
    sget-object v0, Lcom/kwai/kmp/imsdk/ConversationQueries$getMaxSeq$1;->INSTANCE:Lcom/kwai/kmp/imsdk/ConversationQueries$getMaxSeq$1;

    .line 18677806
    .line 18677807
    invoke-direct {v2, p1, v1, v0}, Lcom/kwai/kmp/imsdk/ConversationQueries$GetMaxSeqQuery;-><init>(Lcom/kwai/kmp/imsdk/ConversationQueries;Ljava/lang/String;Lqfk/l;)V

    .line 18677808
    .line 18677809
    .line 18677810
    :goto_0
    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getConversationMaxSeq$1;->invoke(Lcom/kwai/kmp/imsdk/ConversationQueries;)Lj4/b;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
