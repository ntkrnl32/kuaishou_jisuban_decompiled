.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1$joinApplyDetailComplete$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/q<",
        "Lzy9/b;",
        "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.imsdk.internal.logic.group.IMGroupManager$ackJoinGroup$1$joinApplyDetailComplete$1"
    f = "IMGroupManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMGroupManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMGroupManager.kt\ncom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1$joinApplyDetailComplete$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1245:1\n1549#2:1246\n1620#2,3:1247\n*S KotlinDebug\n*F\n+ 1 IMGroupManager.kt\ncom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1$joinApplyDetailComplete$1\n*L\n684#1:1246\n684#1:1247,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $complete:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $groupId:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Lqfk/l;Ljava/lang/String;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1$joinApplyDetailComplete$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1$joinApplyDetailComplete$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1$joinApplyDetailComplete$1;->$complete:Lqfk/l;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1$joinApplyDetailComplete$1;->$groupId:Ljava/lang/String;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzy9/b;

    check-cast p2, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    check-cast p3, Ldfk/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1$joinApplyDetailComplete$1;->invoke(Lzy9/b;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lzy9/b;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ldfk/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzy9/b;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1$joinApplyDetailComplete$1;

    const-string v5, "2"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1$joinApplyDetailComplete$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1$joinApplyDetailComplete$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1$joinApplyDetailComplete$1;->$complete:Lqfk/l;

    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1$joinApplyDetailComplete$1;->$groupId:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p3}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1$joinApplyDetailComplete$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Lqfk/l;Ljava/lang/String;Ldfk/c;)V

    iput-object p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1$joinApplyDetailComplete$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1$joinApplyDetailComplete$1;->L$1:Ljava/lang/Object;

    sget-object p1, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {v0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1$joinApplyDetailComplete$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17104896
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1$joinApplyDetailComplete$1;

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
    iget v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1$joinApplyDetailComplete$1;->label:I

    .line 17104913
    .line 17104914
    if-nez v0, :cond_6

    .line 17104915
    .line 17104916
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17104917
    .line 17104918
    .line 17104919
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1$joinApplyDetailComplete$1;->L$0:Ljava/lang/Object;

    .line 17104920
    .line 17104921
    check-cast p1, Lzy9/b;

    .line 17104922
    .line 17104923
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1$joinApplyDetailComplete$1;->L$1:Ljava/lang/Object;

    .line 17104924
    .line 17104925
    check-cast v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17104926
    .line 17104927
    if-nez v0, :cond_4

    .line 17104928
    .line 17104929
    if-eqz p1, :cond_2

    .line 17104930
    .line 17104931
    invoke-virtual {p1}, Lzy9/b;->b()Ljava/util/List;

    .line 17104932
    .line 17104933
    .line 17104934
    move-result-object v0

    .line 17104935
    if-eqz v0, :cond_2

    .line 17104936
    .line 17104937
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1$joinApplyDetailComplete$1;->$groupId:Ljava/lang/String;

    .line 17104938
    .line 17104939
    new-instance v2, Ljava/util/ArrayList;

    .line 17104940
    .line 17104941
    const/16 v3, 0xa

    .line 17104942
    .line 17104943
    invoke-static {v0, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17104944
    .line 17104945
    .line 17104946
    move-result v3

    .line 17104947
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17104948
    .line 17104949
    .line 17104950
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17104951
    .line 17104952
    .line 17104953
    move-result-object v0

    .line 17104954
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104955
    .line 17104956
    .line 17104957
    move-result v3

    .line 17104958
    if-eqz v3, :cond_3

    .line 17104959
    .line 17104960
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104961
    .line 17104962
    .line 17104963
    move-result-object v3

    .line 17104964
    check-cast v3, Ljava/lang/String;

    .line 17104965
    .line 17104966
    new-instance v4, Lzy9/f;

    .line 17104967
    .line 17104968
    invoke-direct {v4}, Lzy9/f;-><init>()V

    .line 17104969
    .line 17104970
    .line 17104971
    invoke-virtual {v4, v1}, Lzy9/f;->q(Ljava/lang/String;)V

    .line 17104972
    .line 17104973
    .line 17104974
    invoke-virtual {v4, v3}, Lzy9/f;->D(Ljava/lang/String;)V

    .line 17104975
    .line 17104976
    .line 17104977
    const/4 v3, 0x1

    .line 17104978
    invoke-virtual {v4, v3}, Lzy9/f;->A(I)V

    .line 17104979
    .line 17104980
    .line 17104981
    invoke-virtual {p1}, Lzy9/b;->c()Ljava/lang/String;

    .line 17104982
    .line 17104983
    .line 17104984
    move-result-object v5

    .line 17104985
    if-nez v5, :cond_1

    .line 17104986
    .line 17104987
    const-string v5, ""

    .line 17104988
    .line 17104989
    :cond_1
    invoke-virtual {v4, v5}, Lzy9/f;->r(Ljava/lang/String;)V

    .line 17104990
    .line 17104991
    .line 17104992
    invoke-virtual {p1}, Lzy9/b;->a()I

    .line 17104993
    .line 17104994
    .line 17104995
    move-result v5

    .line 17104996
    invoke-virtual {v4, v5}, Lzy9/f;->p(I)V

    .line 17104997
    .line 17104998
    .line 17104999
    invoke-virtual {v4, v3}, Lzy9/f;->B(I)V

    .line 17105000
    .line 17105001
    .line 17105002
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 17105003
    .line 17105004
    invoke-virtual {v3}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 17105005
    .line 17105006
    .line 17105007
    move-result-wide v5

    .line 17105008
    invoke-virtual {v4, v5, v6}, Lzy9/f;->s(J)V

    .line 17105009
    .line 17105010
    .line 17105011
    invoke-virtual {v3}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 17105012
    .line 17105013
    .line 17105014
    move-result-wide v5

    .line 17105015
    invoke-virtual {v4, v5, v6}, Lzy9/f;->C(J)V

    .line 17105016
    .line 17105017
    .line 17105018
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17105019
    .line 17105020
    .line 17105021
    goto :goto_0

    .line 17105022
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17105023
    .line 17105024
    .line 17105025
    move-result-object v2

    .line 17105026
    :cond_3
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1$joinApplyDetailComplete$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 17105027
    .line 17105028
    iget-object p1, p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->g:Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;

    .line 17105029
    .line 17105030
    invoke-virtual {p1, v2}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage;->d(Ljava/util/List;)V

    .line 17105031
    .line 17105032
    .line 17105033
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1$joinApplyDetailComplete$1;->$complete:Lqfk/l;

    .line 17105034
    .line 17105035
    if-eqz p1, :cond_5

    .line 17105036
    .line 17105037
    const/4 v0, 0x0

    .line 17105038
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105039
    .line 17105040
    .line 17105041
    goto :goto_1

    .line 17105042
    :cond_4
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$ackJoinGroup$1$joinApplyDetailComplete$1;->$complete:Lqfk/l;

    .line 17105043
    .line 17105044
    if-eqz p1, :cond_5

    .line 17105045
    .line 17105046
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105047
    .line 17105048
    .line 17105049
    :cond_5
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17105050
    .line 17105051
    return-object p1

    .line 17105052
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17105053
    .line 17105054
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17105055
    .line 17105056
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17105057
    .line 17105058
    .line 17105059
    throw p1
.end method
