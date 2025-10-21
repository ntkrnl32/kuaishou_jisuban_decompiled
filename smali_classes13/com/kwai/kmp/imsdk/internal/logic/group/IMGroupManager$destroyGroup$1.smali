.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$destroyGroup$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->k(Ljava/lang/String;Lqfk/l;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.group.IMGroupManager$destroyGroup$1"
    f = "IMGroupManager.kt"
    i = {}
    l = {
        0x137
    }
    m = "invokeSuspend"
    n = {}
    s = {}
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

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Lqfk/l;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$destroyGroup$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$destroyGroup$1;->$groupId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$destroyGroup$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$destroyGroup$1;->$complete:Lqfk/l;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$destroyGroup$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$destroyGroup$1;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$destroyGroup$1;->$groupId:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$destroyGroup$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$destroyGroup$1;->$complete:Lqfk/l;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$destroyGroup$1;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Lqfk/l;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$destroyGroup$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$destroyGroup$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$destroyGroup$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$destroyGroup$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$destroyGroup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 17104896
    move-object/from16 v7, p0

    .line 17104897
    .line 17104898
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 17104899
    .line 17104900
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$destroyGroup$1;

    .line 17104901
    .line 17104902
    const-string v1, "1"

    .line 17104903
    .line 17104904
    move-object/from16 v2, p1

    .line 17104905
    .line 17104906
    invoke-static {v2, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object v0

    .line 17104910
    if-eq v0, v8, :cond_0

    .line 17104911
    .line 17104912
    return-object v0

    .line 17104913
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object v9

    .line 17104917
    iget v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$destroyGroup$1;->label:I

    .line 17104918
    .line 17104919
    const/4 v1, 0x1

    .line 17104920
    if-eqz v0, :cond_2

    .line 17104921
    .line 17104922
    if-ne v0, v1, :cond_1

    .line 17104923
    .line 17104924
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17104925
    .line 17104926
    .line 17104927
    move-object v0, v2

    .line 17104928
    goto :goto_1

    .line 17104929
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17104930
    .line 17104931
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17104932
    .line 17104933
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17104934
    .line 17104935
    .line 17104936
    throw v0

    .line 17104937
    :cond_2
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17104938
    .line 17104939
    .line 17104940
    new-instance v10, Lu0a/y0;

    .line 17104941
    .line 17104942
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$destroyGroup$1;->$groupId:Ljava/lang/String;

    .line 17104943
    .line 17104944
    invoke-direct {v10, v0}, Lu0a/y0;-><init>(Ljava/lang/String;)V

    .line 17104945
    .line 17104946
    .line 17104947
    sget-object v4, Lgz9/c;->a:Lgz9/c;

    .line 17104948
    .line 17104949
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$destroyGroup$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 17104950
    .line 17104951
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->getSubBiz()Ljava/lang/String;

    .line 17104952
    .line 17104953
    .line 17104954
    move-result-object v14

    .line 17104955
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$destroyGroup$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 17104956
    .line 17104957
    iget-object v15, v0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->c:Ljava/lang/String;

    .line 17104958
    .line 17104959
    iput v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$destroyGroup$1;->label:I

    .line 17104960
    .line 17104961
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104962
    .line 17104963
    .line 17104964
    const-class v5, Lgz9/c;

    .line 17104965
    .line 17104966
    const-string v6, "103"

    .line 17104967
    .line 17104968
    move-object v0, v10

    .line 17104969
    move-object v1, v14

    .line 17104970
    move-object v2, v15

    .line 17104971
    move-object/from16 v3, p0

    .line 17104972
    .line 17104973
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104974
    .line 17104975
    .line 17104976
    move-result-object v0

    .line 17104977
    if-eq v0, v8, :cond_3

    .line 17104978
    .line 17104979
    goto :goto_0

    .line 17104980
    :cond_3
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 17104981
    .line 17104982
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 17104983
    .line 17104984
    sget-object v2, Lu0a/y0;->Companion:Lu0a/y0$b;

    .line 17104985
    .line 17104986
    invoke-virtual {v2}, Lu0a/y0$b;->serializer()Lmhk/g;

    .line 17104987
    .line 17104988
    .line 17104989
    move-result-object v2

    .line 17104990
    invoke-virtual {v1, v2, v10}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 17104991
    .line 17104992
    .line 17104993
    move-result-object v13

    .line 17104994
    const/16 v16, 0x0

    .line 17104995
    .line 17104996
    const/16 v17, 0x0

    .line 17104997
    .line 17104998
    const/16 v18, 0x0

    .line 17104999
    .line 17105000
    const/16 v19, 0x0

    .line 17105001
    .line 17105002
    const/16 v20, 0xf0

    .line 17105003
    .line 17105004
    const/16 v21, 0x0

    .line 17105005
    .line 17105006
    const-string v12, "Group.Delete"

    .line 17105007
    .line 17105008
    move-object v11, v0

    .line 17105009
    invoke-direct/range {v11 .. v21}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 17105010
    .line 17105011
    .line 17105012
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 17105013
    .line 17105014
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/model/proto/GroupDeleteResponse;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/model/proto/GroupDeleteResponse;

    .line 17105015
    .line 17105016
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/model/proto/GroupDeleteResponse;->serializer()Lmhk/g;

    .line 17105017
    .line 17105018
    .line 17105019
    move-result-object v2

    .line 17105020
    invoke-virtual {v1, v0, v2, v7}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 17105021
    .line 17105022
    .line 17105023
    move-result-object v0

    .line 17105024
    :goto_0
    if-ne v0, v9, :cond_4

    .line 17105025
    .line 17105026
    return-object v9

    .line 17105027
    :cond_4
    :goto_1
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 17105028
    .line 17105029
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 17105030
    .line 17105031
    .line 17105032
    move-result v1

    .line 17105033
    if-eqz v1, :cond_5

    .line 17105034
    .line 17105035
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$destroyGroup$1;->$complete:Lqfk/l;

    .line 17105036
    .line 17105037
    if-eqz v0, :cond_6

    .line 17105038
    .line 17105039
    const/4 v1, 0x0

    .line 17105040
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105041
    .line 17105042
    .line 17105043
    goto :goto_2

    .line 17105044
    :cond_5
    iget-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$destroyGroup$1;->$complete:Lqfk/l;

    .line 17105045
    .line 17105046
    if-eqz v1, :cond_6

    .line 17105047
    .line 17105048
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17105049
    .line 17105050
    .line 17105051
    move-result-object v0

    .line 17105052
    invoke-interface {v1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105053
    .line 17105054
    .line 17105055
    :cond_6
    :goto_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17105056
    .line 17105057
    return-object v0
.end method
