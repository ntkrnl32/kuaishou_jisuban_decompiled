.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadSortedConvList$batchConversations$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->q(Lyy9/c;IILqfk/l;Z)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lk4/d;",
        "Lk4/b<",
        "Ljava/util/List<",
        "+",
        "Lyy9/c;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $categoryId:I

.field public final synthetic $mapper:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lk4/c;",
            "Luy9/f;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $sql:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqfk/l;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lk4/c;",
            "Luy9/f;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadSortedConvList$batchConversations$1;->$sql:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadSortedConvList$batchConversations$1;->$mapper:Lqfk/l;

    iput p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadSortedConvList$batchConversations$1;->$categoryId:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lk4/d;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadSortedConvList$batchConversations$1;->invoke(Lk4/d;)Lk4/b;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method

.method public final invoke(Lk4/d;)Lk4/b;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk4/d;",
            ")",
            "Lk4/b<",
            "Ljava/util/List<",
            "Lyy9/c;",
            ">;>;"
        }
    .end annotation

    .line 18415616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadSortedConvList$batchConversations$1;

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
    check-cast v0, Lk4/b;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    const-string v0, "$this$withActionHandling"

    .line 18415632
    .line 18415633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415634
    .line 18415635
    .line 18415636
    const/4 v2, 0x0

    .line 18415637
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadSortedConvList$batchConversations$1;->$sql:Ljava/lang/String;

    .line 18415638
    .line 18415639
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadSortedConvList$batchConversations$1$1;

    .line 18415640
    .line 18415641
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadSortedConvList$batchConversations$1;->$mapper:Lqfk/l;

    .line 18415642
    .line 18415643
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadSortedConvList$batchConversations$1;->$categoryId:I

    .line 18415644
    .line 18415645
    invoke-direct {v4, v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadSortedConvList$batchConversations$1$1;-><init>(Lqfk/l;I)V

    .line 18415646
    .line 18415647
    .line 18415648
    const/4 v5, 0x0

    .line 18415649
    const/4 v6, 0x0

    .line 18415650
    const/16 v7, 0x10

    .line 18415651
    .line 18415652
    const/4 v8, 0x0

    .line 18415653
    move-object v1, p1

    .line 18415654
    invoke-static/range {v1 .. v8}, Lk4/d$a;->b(Lk4/d;Ljava/lang/Integer;Ljava/lang/String;Lqfk/l;ILqfk/l;ILjava/lang/Object;)Lk4/b;

    .line 18415655
    .line 18415656
    .line 18415657
    move-result-object p1

    .line 18415658
    return-object p1
.end method
