.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$remoteJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.kmp.imsdk.internal.logic.message.IMMessageManager$doQuickSendMessage$2$remoteJob$1"
    f = "IMMessageManager.kt"
    i = {
        0x0
    }
    l = {
        0x3e5
    }
    m = "invokeSuspend"
    n = {
        "beginTI"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic $message:Laz9/g;

.field public final synthetic $remoteException:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $remoteResult:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lu0a/c6;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $statKey:Ljava/lang/String;

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Laz9/g;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lu0a/c6;",
            ">;",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;",
            "Laz9/g;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Throwable;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$remoteJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$remoteJob$1;->$remoteResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$remoteJob$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$remoteJob$1;->$message:Laz9/g;

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$remoteJob$1;->$statKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$remoteJob$1;->$remoteException:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$remoteJob$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$remoteJob$1;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$remoteJob$1;->$remoteResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$remoteJob$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$remoteJob$1;->$message:Laz9/g;

    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$remoteJob$1;->$statKey:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$remoteJob$1;->$remoteException:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v1, v0

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$remoteJob$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Laz9/g;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ldfk/c;)V

    iput-object p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$remoteJob$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$remoteJob$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$remoteJob$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$remoteJob$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$remoteJob$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$remoteJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 17104896
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$remoteJob$1;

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
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$remoteJob$1;->label:I

    .line 17104914
    .line 17104915
    const/4 v2, 0x0

    .line 17104916
    const/4 v3, 0x1

    .line 17104917
    if-eqz v1, :cond_2

    .line 17104918
    .line 17104919
    if-ne v1, v3, :cond_1

    .line 17104920
    .line 17104921
    iget-wide v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$remoteJob$1;->J$0:J

    .line 17104922
    .line 17104923
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$remoteJob$1;->L$0:Ljava/lang/Object;

    .line 17104924
    .line 17104925
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17104926
    .line 17104927
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104928
    .line 17104929
    .line 17104930
    goto :goto_0

    .line 17104931
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17104932
    .line 17104933
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17104934
    .line 17104935
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17104936
    .line 17104937
    .line 17104938
    throw p1

    .line 17104939
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17104940
    .line 17104941
    .line 17104942
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$remoteJob$1;->L$0:Ljava/lang/Object;

    .line 17104943
    .line 17104944
    check-cast p1, Lngk/o0;

    .line 17104945
    .line 17104946
    :try_start_1
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 17104947
    .line 17104948
    new-array v4, v3, [Ljava/lang/Object;

    .line 17104949
    .line 17104950
    const-string v5, "[SendMessage][Quick]\u5f00\u59cb\u8fdc\u7a0b\u53d1\u9001"

    .line 17104951
    .line 17104952
    aput-object v5, v4, v2

    .line 17104953
    .line 17104954
    invoke-virtual {v1, v4}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 17104955
    .line 17104956
    .line 17104957
    invoke-static {p1}, Lngk/p0;->j(Lngk/o0;)V

    .line 17104958
    .line 17104959
    .line 17104960
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 17104961
    .line 17104962
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 17104963
    .line 17104964
    .line 17104965
    move-result-wide v4

    .line 17104966
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$remoteJob$1;->$remoteResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17104967
    .line 17104968
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$remoteJob$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 17104969
    .line 17104970
    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$remoteJob$1;->$message:Laz9/g;

    .line 17104971
    .line 17104972
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$remoteJob$1;->L$0:Ljava/lang/Object;

    .line 17104973
    .line 17104974
    iput-wide v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$remoteJob$1;->J$0:J

    .line 17104975
    .line 17104976
    iput v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$remoteJob$1;->label:I

    .line 17104977
    .line 17104978
    invoke-virtual {v1, v6, p0}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->R0(Laz9/g;Ldfk/c;)Ljava/lang/Object;

    .line 17104979
    .line 17104980
    .line 17104981
    move-result-object v1

    .line 17104982
    if-ne v1, v0, :cond_3

    .line 17104983
    .line 17104984
    return-object v0

    .line 17104985
    :cond_3
    move-wide v7, v4

    .line 17104986
    move-object v4, p1

    .line 17104987
    move-object p1, v1

    .line 17104988
    move-wide v0, v7

    .line 17104989
    :goto_0
    iput-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17104990
    .line 17104991
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 17104992
    .line 17104993
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 17104994
    .line 17104995
    .line 17104996
    move-result-wide v4

    .line 17104997
    sub-long/2addr v4, v0

    .line 17104998
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->a:Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 17104999
    .line 17105000
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$remoteJob$1;->$statKey:Ljava/lang/String;

    .line 17105001
    .line 17105002
    const-string v1, "packetCost"

    .line 17105003
    .line 17105004
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17105005
    .line 17105006
    .line 17105007
    move-result-object v4

    .line 17105008
    invoke-static {v1, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17105009
    .line 17105010
    .line 17105011
    move-result-object v1

    .line 17105012
    invoke-static {v1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 17105013
    .line 17105014
    .line 17105015
    move-result-object v1

    .line 17105016
    invoke-virtual {p1, v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 17105017
    .line 17105018
    .line 17105019
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 17105020
    .line 17105021
    new-array v0, v3, [Ljava/lang/Object;

    .line 17105022
    .line 17105023
    const-string v1, "[SendMessage][Quick]\u8fdc\u7a0b\u53d1\u9001\u5b8c\u6210"

    .line 17105024
    .line 17105025
    aput-object v1, v0, v2

    .line 17105026
    .line 17105027
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17105028
    .line 17105029
    .line 17105030
    goto :goto_1

    .line 17105031
    :catchall_0
    move-exception p1

    .line 17105032
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 17105033
    .line 17105034
    const-string v1, "[SendMessage][Quick]\u8fdc\u7a0b\u53d1\u9001\u5f02\u5e38"

    .line 17105035
    .line 17105036
    invoke-virtual {v0, v1, p1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17105037
    .line 17105038
    .line 17105039
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$doQuickSendMessage$2$remoteJob$1;->$remoteException:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17105040
    .line 17105041
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17105042
    .line 17105043
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17105044
    .line 17105045
    return-object p1
.end method
