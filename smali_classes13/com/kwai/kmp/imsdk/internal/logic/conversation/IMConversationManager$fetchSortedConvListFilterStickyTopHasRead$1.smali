.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListFilterStickyTopHasRead$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->g(Lyy9/c;Lqfk/l;IILqfk/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.imsdk.internal.logic.conversation.IMConversationManager$fetchSortedConvListFilterStickyTopHasRead$1"
    f = "IMConversationManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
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

.field public final synthetic $categoryId:I

.field public final synthetic $checkUnRead:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lyy9/c;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $count:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lyy9/c;IILqfk/l;Lqfk/p;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;",
            "Lyy9/c;",
            "II",
            "Lqfk/l<",
            "-",
            "Lyy9/c;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lqfk/p<",
            "-",
            "Lwy9/b;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListFilterStickyTopHasRead$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListFilterStickyTopHasRead$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListFilterStickyTopHasRead$1;->$baseConversation:Lyy9/c;

    iput p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListFilterStickyTopHasRead$1;->$categoryId:I

    iput p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListFilterStickyTopHasRead$1;->$count:I

    iput-object p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListFilterStickyTopHasRead$1;->$checkUnRead:Lqfk/l;

    iput-object p6, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListFilterStickyTopHasRead$1;->$block:Lqfk/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListFilterStickyTopHasRead$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListFilterStickyTopHasRead$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListFilterStickyTopHasRead$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListFilterStickyTopHasRead$1;->$baseConversation:Lyy9/c;

    iget v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListFilterStickyTopHasRead$1;->$categoryId:I

    iget v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListFilterStickyTopHasRead$1;->$count:I

    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListFilterStickyTopHasRead$1;->$checkUnRead:Lqfk/l;

    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListFilterStickyTopHasRead$1;->$block:Lqfk/p;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListFilterStickyTopHasRead$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lyy9/c;IILqfk/l;Lqfk/p;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListFilterStickyTopHasRead$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListFilterStickyTopHasRead$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListFilterStickyTopHasRead$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListFilterStickyTopHasRead$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListFilterStickyTopHasRead$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17104896
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListFilterStickyTopHasRead$1;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    return-object v0

    .line 17104909
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17104910
    .line 17104911
    .line 17104912
    iget v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListFilterStickyTopHasRead$1;->label:I

    .line 17104913
    .line 17104914
    if-nez v0, :cond_3

    .line 17104915
    .line 17104916
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17104917
    .line 17104918
    .line 17104919
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 17104920
    .line 17104921
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-wide v0

    .line 17104925
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListFilterStickyTopHasRead$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 17104926
    .line 17104927
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->e0()Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 17104928
    .line 17104929
    .line 17104930
    move-result-object v2

    .line 17104931
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListFilterStickyTopHasRead$1;->$baseConversation:Lyy9/c;

    .line 17104932
    .line 17104933
    iget v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListFilterStickyTopHasRead$1;->$categoryId:I

    .line 17104934
    .line 17104935
    iget v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListFilterStickyTopHasRead$1;->$count:I

    .line 17104936
    .line 17104937
    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListFilterStickyTopHasRead$1;->$checkUnRead:Lqfk/l;

    .line 17104938
    .line 17104939
    const/4 v7, 0x1

    .line 17104940
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->q(Lyy9/c;IILqfk/l;Z)Ljava/util/List;

    .line 17104941
    .line 17104942
    .line 17104943
    move-result-object p1

    .line 17104944
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 17104945
    .line 17104946
    const/4 v3, 0x2

    .line 17104947
    new-array v3, v3, [Ljava/lang/Object;

    .line 17104948
    .line 17104949
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListFilterStickyTopHasRead$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 17104950
    .line 17104951
    iget-object v4, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 17104952
    .line 17104953
    const/4 v5, 0x0

    .line 17104954
    aput-object v4, v3, v5

    .line 17104955
    .line 17104956
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17104957
    .line 17104958
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104959
    .line 17104960
    .line 17104961
    const-string v6, "fetchConversationsFilterStickyTopHasRead: "

    .line 17104962
    .line 17104963
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104964
    .line 17104965
    .line 17104966
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17104967
    .line 17104968
    .line 17104969
    move-result v6

    .line 17104970
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104971
    .line 17104972
    .line 17104973
    const-string v6, " conversations, categoryId="

    .line 17104974
    .line 17104975
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104976
    .line 17104977
    .line 17104978
    iget v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListFilterStickyTopHasRead$1;->$categoryId:I

    .line 17104979
    .line 17104980
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104981
    .line 17104982
    .line 17104983
    const-string v6, ", baseConversation="

    .line 17104984
    .line 17104985
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104986
    .line 17104987
    .line 17104988
    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListFilterStickyTopHasRead$1;->$baseConversation:Lyy9/c;

    .line 17104989
    .line 17104990
    const/4 v7, 0x0

    .line 17104991
    if-eqz v6, :cond_1

    .line 17104992
    .line 17104993
    invoke-virtual {v6}, Lyy9/c;->b()Ljava/lang/String;

    .line 17104994
    .line 17104995
    .line 17104996
    move-result-object v6

    .line 17104997
    goto :goto_0

    .line 17104998
    :cond_1
    move-object v6, v7

    .line 17104999
    :goto_0
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105000
    .line 17105001
    .line 17105002
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105003
    .line 17105004
    .line 17105005
    move-result-object v4

    .line 17105006
    const/4 v6, 0x1

    .line 17105007
    aput-object v4, v3, v6

    .line 17105008
    .line 17105009
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 17105010
    .line 17105011
    .line 17105012
    sget-object v2, Lrz9/a;->a:Lrz9/a;

    .line 17105013
    .line 17105014
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListFilterStickyTopHasRead$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 17105015
    .line 17105016
    iget-object v3, v3, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 17105017
    .line 17105018
    invoke-virtual {v2, v3, v0, v1, v7}, Lrz9/a;->c(Lmz9/a;JLyy9/c;)V

    .line 17105019
    .line 17105020
    .line 17105021
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListFilterStickyTopHasRead$1;->$block:Lqfk/p;

    .line 17105022
    .line 17105023
    new-instance v1, Lwy9/b;

    .line 17105024
    .line 17105025
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17105026
    .line 17105027
    .line 17105028
    move-result v2

    .line 17105029
    iget v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConvListFilterStickyTopHasRead$1;->$count:I

    .line 17105030
    .line 17105031
    if-ne v2, v3, :cond_2

    .line 17105032
    .line 17105033
    const/4 v5, 0x1

    .line 17105034
    :cond_2
    invoke-direct {v1, p1, v5}, Lwy9/b;-><init>(Ljava/util/List;Z)V

    .line 17105035
    .line 17105036
    .line 17105037
    invoke-interface {v0, v1, v7}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105038
    .line 17105039
    .line 17105040
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17105041
    .line 17105042
    return-object p1

    .line 17105043
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17105044
    .line 17105045
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17105046
    .line 17105047
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17105048
    .line 17105049
    .line 17105050
    throw p1
.end method
