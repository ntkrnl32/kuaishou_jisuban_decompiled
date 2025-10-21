.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->i(Ljava/util/List;Lyy9/a;Ljava/lang/String;ILqfk/p;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.message.IMMessageManager$forwardMessages$2"
    f = "IMMessageManager.kt"
    i = {}
    l = {
        0x161
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMMessageManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMMessageManager.kt\ncom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,3484:1\n1549#2:3485\n1620#2,3:3486\n*S KotlinDebug\n*F\n+ 1 IMMessageManager.kt\ncom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$2\n*L\n353#1:3485\n353#1:3486,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $forwardTitle:Ljava/lang/String;

.field public final synthetic $messages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz9/g;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $resultBlock:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $statKey:Ljava/lang/String;

.field public final synthetic $toConversation:Lyy9/a;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Ljava/util/List;Lyy9/a;Ljava/lang/String;Ljava/lang/String;Lqfk/p;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;",
            "Lyy9/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqfk/p<",
            "-",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$2;->$messages:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$2;->$toConversation:Lyy9/a;

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$2;->$forwardTitle:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$2;->$statKey:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$2;->$resultBlock:Lqfk/p;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$2;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$2;->$messages:Ljava/util/List;

    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$2;->$toConversation:Lyy9/a;

    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$2;->$forwardTitle:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$2;->$statKey:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$2;->$resultBlock:Lqfk/p;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Ljava/util/List;Lyy9/a;Ljava/lang/String;Ljava/lang/String;Lqfk/p;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 17104896
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$2;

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
    move-result-object v0

    .line 17104913
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$2;->label:I

    .line 17104914
    .line 17104915
    const/4 v2, 0x1

    .line 17104916
    const/4 v3, 0x0

    .line 17104917
    if-eqz v1, :cond_2

    .line 17104918
    .line 17104919
    if-ne v1, v2, :cond_1

    .line 17104920
    .line 17104921
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104922
    .line 17104923
    .line 17104924
    goto :goto_1

    .line 17104925
    :catchall_0
    move-exception p1

    .line 17104926
    move-object v5, p1

    .line 17104927
    goto :goto_2

    .line 17104928
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17104929
    .line 17104930
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17104931
    .line 17104932
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17104933
    .line 17104934
    .line 17104935
    throw p1

    .line 17104936
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17104937
    .line 17104938
    .line 17104939
    :try_start_1
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 17104940
    .line 17104941
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$2;->$messages:Ljava/util/List;

    .line 17104942
    .line 17104943
    new-instance v5, Ljava/util/ArrayList;

    .line 17104944
    .line 17104945
    const/16 v1, 0xa

    .line 17104946
    .line 17104947
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17104948
    .line 17104949
    .line 17104950
    move-result v1

    .line 17104951
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17104952
    .line 17104953
    .line 17104954
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17104955
    .line 17104956
    .line 17104957
    move-result-object p1

    .line 17104958
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17104959
    .line 17104960
    .line 17104961
    move-result v1

    .line 17104962
    if-eqz v1, :cond_3

    .line 17104963
    .line 17104964
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104965
    .line 17104966
    .line 17104967
    move-result-object v1

    .line 17104968
    check-cast v1, Laz9/g;

    .line 17104969
    .line 17104970
    invoke-virtual {v1}, Laz9/g;->c()Laz9/g;

    .line 17104971
    .line 17104972
    .line 17104973
    move-result-object v1

    .line 17104974
    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17104975
    .line 17104976
    .line 17104977
    goto :goto_0

    .line 17104978
    :cond_3
    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$2;->$toConversation:Lyy9/a;

    .line 17104979
    .line 17104980
    iget-object v7, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$2;->$forwardTitle:Ljava/lang/String;

    .line 17104981
    .line 17104982
    iget-object v8, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$2;->$statKey:Ljava/lang/String;

    .line 17104983
    .line 17104984
    iput v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$2;->label:I

    .line 17104985
    .line 17104986
    move-object v9, p0

    .line 17104987
    invoke-virtual/range {v4 .. v9}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->V(Ljava/util/List;Lyy9/a;Ljava/lang/String;Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;

    .line 17104988
    .line 17104989
    .line 17104990
    move-result-object p1

    .line 17104991
    if-ne p1, v0, :cond_4

    .line 17104992
    .line 17104993
    return-object v0

    .line 17104994
    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 17104995
    .line 17104996
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$2;->$resultBlock:Lqfk/p;

    .line 17104997
    .line 17104998
    if-eqz v0, :cond_7

    .line 17104999
    .line 17105000
    invoke-interface {v0, p1, v3}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17105001
    .line 17105002
    .line 17105003
    goto :goto_4

    .line 17105004
    :goto_2
    sget-object v4, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 17105005
    .line 17105006
    const/4 v6, 0x0

    .line 17105007
    const/4 v7, 0x0

    .line 17105008
    const/4 v8, 0x0

    .line 17105009
    const/4 v9, 0x0

    .line 17105010
    const/16 v10, 0x1e

    .line 17105011
    .line 17105012
    const/4 v11, 0x0

    .line 17105013
    invoke-static/range {v4 .. v11}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->c(Lcom/kwai/kmp/imsdk/client/entity/IMException$a;Ljava/lang/Throwable;ILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17105014
    .line 17105015
    .line 17105016
    move-result-object p1

    .line 17105017
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getUserInfo()Ljava/util/Map;

    .line 17105018
    .line 17105019
    .line 17105020
    move-result-object v0

    .line 17105021
    if-eqz v0, :cond_5

    .line 17105022
    .line 17105023
    const-string v1, "forward_failed_msg_list"

    .line 17105024
    .line 17105025
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105026
    .line 17105027
    .line 17105028
    move-result-object v0

    .line 17105029
    goto :goto_3

    .line 17105030
    :cond_5
    move-object v0, v3

    .line 17105031
    :goto_3
    instance-of v1, v0, Ljava/util/List;

    .line 17105032
    .line 17105033
    if-eqz v1, :cond_6

    .line 17105034
    .line 17105035
    move-object v3, v0

    .line 17105036
    check-cast v3, Ljava/util/List;

    .line 17105037
    .line 17105038
    :cond_6
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$forwardMessages$2;->$resultBlock:Lqfk/p;

    .line 17105039
    .line 17105040
    if-eqz v0, :cond_7

    .line 17105041
    .line 17105042
    invoke-interface {v0, v3, p1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105043
    .line 17105044
    .line 17105045
    :cond_7
    :goto_4
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17105046
    .line 17105047
    return-object p1
.end method
