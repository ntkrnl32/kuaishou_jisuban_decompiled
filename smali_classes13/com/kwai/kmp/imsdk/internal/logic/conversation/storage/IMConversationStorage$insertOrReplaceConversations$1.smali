.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$insertOrReplaceConversations$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->s(Ljava/util/List;)V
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
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMConversationStorage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMConversationStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$insertOrReplaceConversations$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,853:1\n1855#2,2:854\n*S KotlinDebug\n*F\n+ 1 IMConversationStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$insertOrReplaceConversations$1\n*L\n203#1:854,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $conversations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyy9/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyy9/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$insertOrReplaceConversations$1;->$conversations:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$insertOrReplaceConversations$1;->invoke(Lcom/kwai/kmp/imsdk/ConversationQueries;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lcom/kwai/kmp/imsdk/ConversationQueries;)V
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$insertOrReplaceConversations$1;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "$this$withTransactionHandling"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$insertOrReplaceConversations$1;->$conversations:Ljava/util/List;

    .line 18415633
    .line 18415634
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18415635
    .line 18415636
    .line 18415637
    move-result-object v0

    .line 18415638
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18415639
    .line 18415640
    .line 18415641
    move-result v1

    .line 18415642
    if-eqz v1, :cond_1

    .line 18415643
    .line 18415644
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415645
    .line 18415646
    .line 18415647
    move-result-object v1

    .line 18415648
    check-cast v1, Lyy9/c;

    .line 18415649
    .line 18415650
    invoke-static {v1}, Lqz9/b;->b(Lyy9/c;)Luy9/f;

    .line 18415651
    .line 18415652
    .line 18415653
    move-result-object v1

    .line 18415654
    invoke-virtual {p1, v1}, Lcom/kwai/kmp/imsdk/ConversationQueries;->s(Luy9/f;)V

    .line 18415655
    .line 18415656
    .line 18415657
    goto :goto_0

    .line 18415658
    :cond_1
    return-void
.end method
