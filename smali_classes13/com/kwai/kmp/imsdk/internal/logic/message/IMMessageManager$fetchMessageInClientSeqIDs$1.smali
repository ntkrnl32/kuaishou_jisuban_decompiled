.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessageInClientSeqIDs$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->q(Lyy9/a;Ljava/util/List;Lqfk/p;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.message.IMMessageManager$fetchMessageInClientSeqIDs$1"
    f = "IMMessageManager.kt"
    i = {}
    l = {
        0x1ec
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $clientSeqIDs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $inConversation:Lyy9/a;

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

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;


# direct methods
.method public constructor <init>(Lyy9/a;Lqfk/p;Ljava/util/List;Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/a;",
            "Lqfk/p<",
            "-",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessageInClientSeqIDs$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessageInClientSeqIDs$1;->$inConversation:Lyy9/a;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessageInClientSeqIDs$1;->$resultBlock:Lqfk/p;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessageInClientSeqIDs$1;->$clientSeqIDs:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessageInClientSeqIDs$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 6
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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessageInClientSeqIDs$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessageInClientSeqIDs$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessageInClientSeqIDs$1;->$inConversation:Lyy9/a;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessageInClientSeqIDs$1;->$resultBlock:Lqfk/p;

    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessageInClientSeqIDs$1;->$clientSeqIDs:Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessageInClientSeqIDs$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessageInClientSeqIDs$1;-><init>(Lyy9/a;Lqfk/p;Ljava/util/List;Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessageInClientSeqIDs$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessageInClientSeqIDs$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessageInClientSeqIDs$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessageInClientSeqIDs$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessageInClientSeqIDs$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 17104896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17104897
    .line 17104898
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessageInClientSeqIDs$1;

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
    move-result-object v1

    .line 17104913
    iget v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessageInClientSeqIDs$1;->label:I

    .line 17104914
    .line 17104915
    const/4 v3, 0x1

    .line 17104916
    const/4 v4, 0x0

    .line 17104917
    if-eqz v2, :cond_2

    .line 17104918
    .line 17104919
    if-ne v2, v3, :cond_1

    .line 17104920
    .line 17104921
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104922
    .line 17104923
    .line 17104924
    goto/16 :goto_2

    .line 17104925
    .line 17104926
    :catchall_0
    move-exception p1

    .line 17104927
    move-object v6, p1

    .line 17104928
    goto/16 :goto_3

    .line 17104929
    .line 17104930
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17104931
    .line 17104932
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17104933
    .line 17104934
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17104935
    .line 17104936
    .line 17104937
    throw p1

    .line 17104938
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17104939
    .line 17104940
    .line 17104941
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessageInClientSeqIDs$1;->$inConversation:Lyy9/a;

    .line 17104942
    .line 17104943
    invoke-interface {p1}, Lyy9/a;->b()Ljava/lang/String;

    .line 17104944
    .line 17104945
    .line 17104946
    move-result-object p1

    .line 17104947
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17104948
    .line 17104949
    .line 17104950
    move-result p1

    .line 17104951
    if-nez p1, :cond_3

    .line 17104952
    .line 17104953
    const/4 p1, 0x1

    .line 17104954
    goto :goto_0

    .line 17104955
    :cond_3
    const/4 p1, 0x0

    .line 17104956
    :goto_0
    if-eqz p1, :cond_4

    .line 17104957
    .line 17104958
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessageInClientSeqIDs$1;->$resultBlock:Lqfk/p;

    .line 17104959
    .line 17104960
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 17104961
    .line 17104962
    const-string v1, "invalid conversationID"

    .line 17104963
    .line 17104964
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17104965
    .line 17104966
    .line 17104967
    move-result-object v0

    .line 17104968
    invoke-interface {p1, v4, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104969
    .line 17104970
    .line 17104971
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17104972
    .line 17104973
    return-object p1

    .line 17104974
    :cond_4
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessageInClientSeqIDs$1;->$clientSeqIDs:Ljava/util/List;

    .line 17104975
    .line 17104976
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17104977
    .line 17104978
    .line 17104979
    move-result p1

    .line 17104980
    if-eqz p1, :cond_5

    .line 17104981
    .line 17104982
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessageInClientSeqIDs$1;->$resultBlock:Lqfk/p;

    .line 17104983
    .line 17104984
    invoke-interface {p1, v4, v4}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104985
    .line 17104986
    .line 17104987
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17104988
    .line 17104989
    return-object p1

    .line 17104990
    :cond_5
    :try_start_1
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessageInClientSeqIDs$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 17104991
    .line 17104992
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessageInClientSeqIDs$1;->$inConversation:Lyy9/a;

    .line 17104993
    .line 17104994
    iget-object v11, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessageInClientSeqIDs$1;->$clientSeqIDs:Ljava/util/List;

    .line 17104995
    .line 17104996
    iput v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessageInClientSeqIDs$1;->label:I

    .line 17104997
    .line 17104998
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104999
    .line 17105000
    .line 17105001
    const-class v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 17105002
    .line 17105003
    const-string v10, "70"

    .line 17105004
    .line 17105005
    move-object v5, v2

    .line 17105006
    move-object v6, v11

    .line 17105007
    move-object v7, p0

    .line 17105008
    move-object v8, p1

    .line 17105009
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17105010
    .line 17105011
    .line 17105012
    move-result-object v3

    .line 17105013
    if-eq v3, v0, :cond_6

    .line 17105014
    .line 17105015
    move-object p1, v3

    .line 17105016
    goto :goto_1

    .line 17105017
    :cond_6
    iget-object p1, p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->l:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;

    .line 17105018
    .line 17105019
    invoke-interface {v2}, Lyy9/a;->d()Ljava/lang/String;

    .line 17105020
    .line 17105021
    .line 17105022
    move-result-object v0

    .line 17105023
    invoke-virtual {p1, v0, v11}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->g(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 17105024
    .line 17105025
    .line 17105026
    move-result-object p1

    .line 17105027
    :goto_1
    if-ne p1, v1, :cond_7

    .line 17105028
    .line 17105029
    return-object v1

    .line 17105030
    :cond_7
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 17105031
    .line 17105032
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessageInClientSeqIDs$1;->$resultBlock:Lqfk/p;

    .line 17105033
    .line 17105034
    invoke-interface {v0, p1, v4}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17105035
    .line 17105036
    .line 17105037
    goto :goto_4

    .line 17105038
    :goto_3
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessageInClientSeqIDs$1;->$resultBlock:Lqfk/p;

    .line 17105039
    .line 17105040
    sget-object v5, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 17105041
    .line 17105042
    const/4 v7, 0x0

    .line 17105043
    const/4 v8, 0x0

    .line 17105044
    const/4 v9, 0x0

    .line 17105045
    const/4 v10, 0x0

    .line 17105046
    const/16 v11, 0x1e

    .line 17105047
    .line 17105048
    const/4 v12, 0x0

    .line 17105049
    invoke-static/range {v5 .. v12}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->c(Lcom/kwai/kmp/imsdk/client/entity/IMException$a;Ljava/lang/Throwable;ILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17105050
    .line 17105051
    .line 17105052
    move-result-object v0

    .line 17105053
    invoke-interface {p1, v4, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105054
    .line 17105055
    .line 17105056
    :goto_4
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17105057
    .line 17105058
    return-object p1
.end method
