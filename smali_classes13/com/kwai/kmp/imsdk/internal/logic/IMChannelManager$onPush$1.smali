.class public final Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$onPush$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->q(Lgz9/g;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.IMChannelManager$onPush$1"
    f = "IMChannelManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $content:[B

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;


# direct methods
.method public constructor <init>([BLcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$onPush$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$onPush$1;->$content:[B

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$onPush$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$onPush$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$onPush$1;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$onPush$1;->$content:[B

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$onPush$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$onPush$1;-><init>([BLcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$onPush$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$onPush$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$onPush$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$onPush$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$onPush$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17104896
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    .line 17104897
    .line 17104898
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104899
    .line 17104900
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$onPush$1;

    .line 17104901
    .line 17104902
    const-string v3, "1"

    .line 17104903
    .line 17104904
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object v2

    .line 17104908
    if-eq v2, v1, :cond_0

    .line 17104909
    .line 17104910
    return-object v2

    .line 17104911
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17104912
    .line 17104913
    .line 17104914
    iget v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$onPush$1;->label:I

    .line 17104915
    .line 17104916
    if-nez v2, :cond_8

    .line 17104917
    .line 17104918
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17104919
    .line 17104920
    .line 17104921
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 17104922
    .line 17104923
    sget-object v2, Lu0a/p;->Companion:Lu0a/p$b;

    .line 17104924
    .line 17104925
    invoke-virtual {v2}, Lu0a/p$b;->serializer()Lmhk/g;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v2

    .line 17104929
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$onPush$1;->$content:[B

    .line 17104930
    .line 17104931
    invoke-virtual {p1, v2, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 17104932
    .line 17104933
    .line 17104934
    move-result-object p1

    .line 17104935
    check-cast p1, Lu0a/p;

    .line 17104936
    .line 17104937
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$onPush$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    .line 17104938
    .line 17104939
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104940
    .line 17104941
    .line 17104942
    const-string v3, "22"

    .line 17104943
    .line 17104944
    invoke-static {p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104945
    .line 17104946
    .line 17104947
    move-result-object v2

    .line 17104948
    if-eq v2, v1, :cond_1

    .line 17104949
    .line 17104950
    check-cast v2, Lxy9/c;

    .line 17104951
    .line 17104952
    goto :goto_1

    .line 17104953
    :cond_1
    iget-object v1, p1, Lu0a/p;->b:Lu0a/m;

    .line 17104954
    .line 17104955
    const/4 v2, 0x0

    .line 17104956
    if-eqz v1, :cond_2

    .line 17104957
    .line 17104958
    new-instance v3, Lxy9/b;

    .line 17104959
    .line 17104960
    invoke-virtual {v1}, Lu0a/m;->a()Ljava/lang/String;

    .line 17104961
    .line 17104962
    .line 17104963
    move-result-object v4

    .line 17104964
    invoke-virtual {v1}, Lu0a/m;->b()I

    .line 17104965
    .line 17104966
    .line 17104967
    move-result v1

    .line 17104968
    invoke-direct {v3, v4, v1}, Lxy9/b;-><init>(Ljava/lang/String;I)V

    .line 17104969
    .line 17104970
    .line 17104971
    goto :goto_0

    .line 17104972
    :cond_2
    move-object v3, v2

    .line 17104973
    :goto_0
    iget-object p1, p1, Lu0a/p;->a:Lu0a/r7;

    .line 17104974
    .line 17104975
    if-eqz p1, :cond_5

    .line 17104976
    .line 17104977
    iget-object v1, p1, Lu0a/r7;->a:Lu0a/q7;

    .line 17104978
    .line 17104979
    if-eqz v1, :cond_3

    .line 17104980
    .line 17104981
    invoke-virtual {v1}, Lu0a/q7;->a()J

    .line 17104982
    .line 17104983
    .line 17104984
    move-result-wide v1

    .line 17104985
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17104986
    .line 17104987
    .line 17104988
    move-result-object v1

    .line 17104989
    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 17104990
    .line 17104991
    .line 17104992
    move-result-object v1

    .line 17104993
    if-nez v1, :cond_4

    .line 17104994
    .line 17104995
    :cond_3
    const-string v1, ""

    .line 17104996
    .line 17104997
    :cond_4
    iget v2, p1, Lu0a/r7;->b:I

    .line 17104998
    .line 17104999
    iget-wide v4, p1, Lu0a/r7;->c:J

    .line 17105000
    .line 17105001
    new-instance p1, Lxy9/a;

    .line 17105002
    .line 17105003
    invoke-direct {p1, v2, v1, v4, v5}, Lxy9/a;-><init>(ILjava/lang/String;J)V

    .line 17105004
    .line 17105005
    .line 17105006
    move-object v2, p1

    .line 17105007
    :cond_5
    new-instance p1, Lxy9/c;

    .line 17105008
    .line 17105009
    invoke-direct {p1, v3, v2}, Lxy9/c;-><init>(Lxy9/b;Lxy9/a;)V

    .line 17105010
    .line 17105011
    .line 17105012
    move-object v2, p1

    .line 17105013
    :goto_1
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$onPush$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    .line 17105014
    .line 17105015
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105016
    .line 17105017
    .line 17105018
    const-string v1, "23"

    .line 17105019
    .line 17105020
    invoke-static {v2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17105021
    .line 17105022
    .line 17105023
    move-result v0

    .line 17105024
    if-eqz v0, :cond_6

    .line 17105025
    .line 17105026
    goto :goto_3

    .line 17105027
    :cond_6
    iget-object v0, p1, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->c:Ly0a/d;

    .line 17105028
    .line 17105029
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17105030
    .line 17105031
    .line 17105032
    move-result-object v0

    .line 17105033
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17105034
    .line 17105035
    .line 17105036
    move-result-object v0

    .line 17105037
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17105038
    .line 17105039
    .line 17105040
    move-result v1

    .line 17105041
    if-eqz v1, :cond_7

    .line 17105042
    .line 17105043
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17105044
    .line 17105045
    .line 17105046
    move-result-object v1

    .line 17105047
    check-cast v1, Lvy9/d0;

    .line 17105048
    .line 17105049
    invoke-interface {v1, p1, v2}, Lvy9/d0;->a(Lvy9/b;Lxy9/c;)V

    .line 17105050
    .line 17105051
    .line 17105052
    goto :goto_2

    .line 17105053
    :cond_7
    :goto_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17105054
    .line 17105055
    return-object p1

    .line 17105056
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17105057
    .line 17105058
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17105059
    .line 17105060
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17105061
    .line 17105062
    .line 17105063
    throw p1
.end method
