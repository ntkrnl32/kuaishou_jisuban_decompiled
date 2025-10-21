.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleSessionEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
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
    c = "com.kwai.kmp.imsdk.internal.logic.conversation.IMConversationManager$handleSessionEvent$1"
    f = "IMConversationManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMConversationManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMConversationManager.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleSessionEvent$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1867:1\n1855#2,2:1868\n*S KotlinDebug\n*F\n+ 1 IMConversationManager.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleSessionEvent$1\n*L\n246#1:1868,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $data:[B

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;


# direct methods
.method public constructor <init>([BLcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleSessionEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleSessionEvent$1;->$data:[B

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleSessionEvent$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleSessionEvent$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleSessionEvent$1;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleSessionEvent$1;->$data:[B

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleSessionEvent$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleSessionEvent$1;-><init>([BLcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleSessionEvent$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleSessionEvent$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleSessionEvent$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleSessionEvent$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleSessionEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 17104896
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleSessionEvent$1;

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
    iget v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleSessionEvent$1;->label:I

    .line 17104913
    .line 17104914
    if-nez v0, :cond_3

    .line 17104915
    .line 17104916
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17104917
    .line 17104918
    .line 17104919
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 17104920
    .line 17104921
    sget-object v0, Lu0a/k6;->Companion:Lu0a/k6$b;

    .line 17104922
    .line 17104923
    invoke-virtual {v0}, Lu0a/k6$b;->serializer()Lmhk/g;

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-object v0

    .line 17104927
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleSessionEvent$1;->$data:[B

    .line 17104928
    .line 17104929
    invoke-virtual {p1, v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object p1

    .line 17104933
    check-cast p1, Lu0a/k6;

    .line 17104934
    .line 17104935
    invoke-virtual {p1}, Lu0a/k6;->a()Lu0a/x;

    .line 17104936
    .line 17104937
    .line 17104938
    move-result-object v0

    .line 17104939
    if-eqz v0, :cond_2

    .line 17104940
    .line 17104941
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleSessionEvent$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 17104942
    .line 17104943
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 17104944
    .line 17104945
    const/4 v3, 0x1

    .line 17104946
    new-array v3, v3, [Ljava/lang/Object;

    .line 17104947
    .line 17104948
    const/4 v4, 0x0

    .line 17104949
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17104950
    .line 17104951
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104952
    .line 17104953
    .line 17104954
    const-string v6, "receive SessionEventInfo: "

    .line 17104955
    .line 17104956
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104957
    .line 17104958
    .line 17104959
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104960
    .line 17104961
    .line 17104962
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104963
    .line 17104964
    .line 17104965
    move-result-object v5

    .line 17104966
    aput-object v5, v3, v4

    .line 17104967
    .line 17104968
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 17104969
    .line 17104970
    .line 17104971
    iget-object v1, v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->g:Ly0a/d;

    .line 17104972
    .line 17104973
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17104974
    .line 17104975
    .line 17104976
    move-result-object v1

    .line 17104977
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17104978
    .line 17104979
    .line 17104980
    move-result v2

    .line 17104981
    if-eqz v2, :cond_2

    .line 17104982
    .line 17104983
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104984
    .line 17104985
    .line 17104986
    move-result-object v2

    .line 17104987
    check-cast v2, Lvy9/g;

    .line 17104988
    .line 17104989
    new-instance v10, Lyy9/e;

    .line 17104990
    .line 17104991
    invoke-virtual {p1}, Lu0a/k6;->c()I

    .line 17104992
    .line 17104993
    .line 17104994
    move-result v4

    .line 17104995
    new-instance v5, Lyy9/b;

    .line 17104996
    .line 17104997
    invoke-virtual {v0}, Lu0a/x;->a()Ljava/lang/String;

    .line 17104998
    .line 17104999
    .line 17105000
    move-result-object v3

    .line 17105001
    sget-object v6, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->Companion:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;

    .line 17105002
    .line 17105003
    invoke-virtual {v0}, Lu0a/x;->b()I

    .line 17105004
    .line 17105005
    .line 17105006
    move-result v7

    .line 17105007
    invoke-virtual {v6, v7}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;->a(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17105008
    .line 17105009
    .line 17105010
    move-result-object v6

    .line 17105011
    invoke-direct {v5, v3, v6}, Lyy9/b;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)V

    .line 17105012
    .line 17105013
    .line 17105014
    invoke-virtual {p1}, Lu0a/k6;->b()J

    .line 17105015
    .line 17105016
    .line 17105017
    move-result-wide v6

    .line 17105018
    invoke-virtual {p1}, Lu0a/k6;->d()Lu0a/q7;

    .line 17105019
    .line 17105020
    .line 17105021
    move-result-object v3

    .line 17105022
    if-eqz v3, :cond_1

    .line 17105023
    .line 17105024
    invoke-virtual {v3}, Lu0a/q7;->a()J

    .line 17105025
    .line 17105026
    .line 17105027
    move-result-wide v8

    .line 17105028
    goto :goto_1

    .line 17105029
    :cond_1
    const-wide/16 v8, 0x0

    .line 17105030
    .line 17105031
    :goto_1
    move-object v3, v10

    .line 17105032
    invoke-direct/range {v3 .. v9}, Lyy9/e;-><init>(ILyy9/a;JJ)V

    .line 17105033
    .line 17105034
    .line 17105035
    invoke-interface {v2, v10}, Lvy9/g;->onReceiveSessionEvent(Lyy9/e;)V

    .line 17105036
    .line 17105037
    .line 17105038
    goto :goto_0

    .line 17105039
    :cond_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17105040
    .line 17105041
    return-object p1

    .line 17105042
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17105043
    .line 17105044
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17105045
    .line 17105046
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17105047
    .line 17105048
    .line 17105049
    throw p1
.end method
