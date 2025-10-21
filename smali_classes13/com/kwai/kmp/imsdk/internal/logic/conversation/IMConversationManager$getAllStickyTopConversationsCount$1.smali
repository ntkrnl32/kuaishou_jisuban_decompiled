.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllStickyTopConversationsCount$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a(ILqfk/p;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.conversation.IMConversationManager$getAllStickyTopConversationsCount$1"
    f = "IMConversationManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $block:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/lang/Long;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $categoryId:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;ILqfk/p;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;",
            "I",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllStickyTopConversationsCount$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllStickyTopConversationsCount$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iput p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllStickyTopConversationsCount$1;->$categoryId:I

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllStickyTopConversationsCount$1;->$block:Lqfk/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 3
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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllStickyTopConversationsCount$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllStickyTopConversationsCount$1;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllStickyTopConversationsCount$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllStickyTopConversationsCount$1;->$categoryId:I

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllStickyTopConversationsCount$1;->$block:Lqfk/p;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllStickyTopConversationsCount$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;ILqfk/p;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllStickyTopConversationsCount$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllStickyTopConversationsCount$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllStickyTopConversationsCount$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllStickyTopConversationsCount$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllStickyTopConversationsCount$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 17104896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17104897
    .line 17104898
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllStickyTopConversationsCount$1;

    .line 17104899
    .line 17104900
    const-string v2, "1"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v1

    .line 17104906
    if-eq v1, v0, :cond_0

    .line 17104907
    .line 17104908
    return-object v1

    .line 17104909
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17104910
    .line 17104911
    .line 17104912
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllStickyTopConversationsCount$1;->label:I

    .line 17104913
    .line 17104914
    if-nez v1, :cond_2

    .line 17104915
    .line 17104916
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17104917
    .line 17104918
    .line 17104919
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllStickyTopConversationsCount$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 17104920
    .line 17104921
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->e0()Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object p1

    .line 17104925
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllStickyTopConversationsCount$1;->$categoryId:I

    .line 17104926
    .line 17104927
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104928
    .line 17104929
    .line 17104930
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 17104931
    .line 17104932
    const-string v3, "28"

    .line 17104933
    .line 17104934
    invoke-static {v2, v3, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17104935
    .line 17104936
    .line 17104937
    move-result-object v2

    .line 17104938
    if-eq v2, v0, :cond_1

    .line 17104939
    .line 17104940
    check-cast v2, Ljava/lang/Number;

    .line 17104941
    .line 17104942
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 17104943
    .line 17104944
    .line 17104945
    move-result-wide v0

    .line 17104946
    goto :goto_0

    .line 17104947
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 17104948
    .line 17104949
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17104950
    .line 17104951
    .line 17104952
    const-string v0, "priority = 50"

    .line 17104953
    .line 17104954
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17104955
    .line 17104956
    .line 17104957
    invoke-virtual {p1, v2, v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->a(Ljava/util/List;I)V

    .line 17104958
    .line 17104959
    .line 17104960
    const/4 v4, 0x0

    .line 17104961
    const/4 v5, 0x0

    .line 17104962
    const/4 v6, 0x0

    .line 17104963
    const/4 v7, 0x0

    .line 17104964
    const/4 v8, 0x0

    .line 17104965
    const/16 v9, 0x3e

    .line 17104966
    .line 17104967
    const/4 v10, 0x0

    .line 17104968
    const-string v3, " AND "

    .line 17104969
    .line 17104970
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 17104971
    .line 17104972
    .line 17104973
    move-result-object v0

    .line 17104974
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104975
    .line 17104976
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104977
    .line 17104978
    .line 17104979
    const-string v2, "\n            SELECT COUNT(*) \n            FROM IMConversationTable \n            WHERE "

    .line 17104980
    .line 17104981
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104982
    .line 17104983
    .line 17104984
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104985
    .line 17104986
    .line 17104987
    const-string v0, "\n        "

    .line 17104988
    .line 17104989
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104990
    .line 17104991
    .line 17104992
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104993
    .line 17104994
    .line 17104995
    move-result-object v0

    .line 17104996
    invoke-static {v0}, Lkotlin/text/StringsKt__IndentKt;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 17104997
    .line 17104998
    .line 17104999
    move-result-object v0

    .line 17105000
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->n()Lk4/d;

    .line 17105001
    .line 17105002
    .line 17105003
    move-result-object p1

    .line 17105004
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getAllStickyTopConversationsCount$1;

    .line 17105005
    .line 17105006
    invoke-direct {v1, v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getAllStickyTopConversationsCount$1;-><init>(Ljava/lang/String;)V

    .line 17105007
    .line 17105008
    .line 17105009
    invoke-static {p1, v1}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->b(Lk4/d;Lqfk/l;)Ljava/lang/Object;

    .line 17105010
    .line 17105011
    .line 17105012
    move-result-object p1

    .line 17105013
    check-cast p1, Lk4/b;

    .line 17105014
    .line 17105015
    invoke-interface {p1}, Lk4/b;->getValue()Ljava/lang/Object;

    .line 17105016
    .line 17105017
    .line 17105018
    move-result-object p1

    .line 17105019
    check-cast p1, Ljava/lang/Number;

    .line 17105020
    .line 17105021
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17105022
    .line 17105023
    .line 17105024
    move-result-wide v0

    .line 17105025
    :goto_0
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllStickyTopConversationsCount$1;->$block:Lqfk/p;

    .line 17105026
    .line 17105027
    invoke-static {v0, v1}, Lgfk/a;->g(J)Ljava/lang/Long;

    .line 17105028
    .line 17105029
    .line 17105030
    move-result-object v0

    .line 17105031
    const/4 v1, 0x0

    .line 17105032
    invoke-interface {p1, v0, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105033
    .line 17105034
    .line 17105035
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17105036
    .line 17105037
    return-object p1

    .line 17105038
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17105039
    .line 17105040
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17105041
    .line 17105042
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17105043
    .line 17105044
    .line 17105045
    throw p1
.end method
