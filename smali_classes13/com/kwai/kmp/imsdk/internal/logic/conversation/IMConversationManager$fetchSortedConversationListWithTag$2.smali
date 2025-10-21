.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithTag$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->b(Lyy9/c;IILjava/util/List;Lqfk/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Throwable;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $baseConversation:Lyy9/c;

.field public final synthetic $block:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lwy9/b;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lyy9/c;Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;",
            "Lyy9/c;",
            "Lqfk/p<",
            "-",
            "Lwy9/b;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithTag$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithTag$2;->$baseConversation:Lyy9/c;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithTag$2;->$block:Lqfk/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/lang/Throwable;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithTag$2;->invoke(Ljava/lang/Throwable;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 9

    .line 18415616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithTag$2;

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
    const-string v0, "it"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 18415633
    .line 18415634
    const/4 v3, 0x0

    .line 18415635
    const/4 v4, 0x0

    .line 18415636
    const/4 v5, 0x0

    .line 18415637
    const/4 v6, 0x0

    .line 18415638
    const/16 v7, 0x1e

    .line 18415639
    .line 18415640
    const/4 v8, 0x0

    .line 18415641
    move-object v2, p1

    .line 18415642
    invoke-static/range {v1 .. v8}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->c(Lcom/kwai/kmp/imsdk/client/entity/IMException$a;Ljava/lang/Throwable;ILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18415643
    .line 18415644
    .line 18415645
    move-result-object p1

    .line 18415646
    sget-object v0, Lrz9/a;->a:Lrz9/a;

    .line 18415647
    .line 18415648
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithTag$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18415649
    .line 18415650
    iget-object v1, v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 18415651
    .line 18415652
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithTag$2;->$baseConversation:Lyy9/c;

    .line 18415653
    .line 18415654
    invoke-virtual {v0, v1, v2, p1}, Lrz9/a;->b(Lmz9/a;Lyy9/c;Lcom/kwai/kmp/imsdk/client/entity/IMException;)V

    .line 18415655
    .line 18415656
    .line 18415657
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithTag$2;->$block:Lqfk/p;

    .line 18415658
    .line 18415659
    const/4 v1, 0x0

    .line 18415660
    invoke-interface {v0, v1, p1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415661
    .line 18415662
    .line 18415663
    return-void
.end method
