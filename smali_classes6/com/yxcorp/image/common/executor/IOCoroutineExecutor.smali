.class public final Lcom/yxcorp/image/common/executor/IOCoroutineExecutor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final b:Lcom/yxcorp/image/common/executor/IOCoroutineExecutor;

.field public static final c:Lngk/o0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1114112
    new-instance v0, Lcom/yxcorp/image/common/executor/IOCoroutineExecutor;

    .line 1114113
    .line 1114114
    invoke-direct {v0}, Lcom/yxcorp/image/common/executor/IOCoroutineExecutor;-><init>()V

    .line 1114115
    .line 1114116
    .line 1114117
    sput-object v0, Lcom/yxcorp/image/common/executor/IOCoroutineExecutor;->b:Lcom/yxcorp/image/common/executor/IOCoroutineExecutor;

    .line 1114118
    .line 1114119
    const/4 v0, 0x0

    .line 1114120
    const/4 v1, 0x1

    .line 1114121
    invoke-static {v0, v1, v0}, Lngk/d3;->c(Lngk/b2;ILjava/lang/Object;)Lngk/z;

    .line 1114122
    .line 1114123
    .line 1114124
    move-result-object v0

    .line 1114125
    invoke-static {}, Lddj/j;->o()I

    .line 1114126
    .line 1114127
    .line 1114128
    move-result v1

    .line 1114129
    const-string v2, "IOCoroutineExecutor"

    .line 1114130
    .line 1114131
    if-gtz v1, :cond_1

    .line 1114132
    .line 1114133
    sget v1, Lhjd/b;->a:I

    .line 1114134
    .line 1114135
    if-eqz v1, :cond_0

    .line 1114136
    .line 1114137
    const-string v1, "Using unlimited Dispatchers.IO"

    .line 1114138
    .line 1114139
    invoke-static {v2, v1}, Lcom/yxcorp/image/common/log/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114140
    .line 1114141
    .line 1114142
    :cond_0
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1114143
    .line 1114144
    .line 1114145
    move-result-object v1

    .line 1114146
    goto :goto_0

    .line 1114147
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 1114148
    .line 1114149
    if-eqz v1, :cond_2

    .line 1114150
    .line 1114151
    const-string v1, "Using limited Dispatchers.IO"

    .line 1114152
    .line 1114153
    invoke-static {v2, v1}, Lcom/yxcorp/image/common/log/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114154
    .line 1114155
    .line 1114156
    :cond_2
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1114157
    .line 1114158
    .line 1114159
    move-result-object v1

    .line 1114160
    invoke-static {}, Lddj/j;->o()I

    .line 1114161
    .line 1114162
    .line 1114163
    move-result v2

    .line 1114164
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/CoroutineDispatcher;->M(I)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1114165
    .line 1114166
    .line 1114167
    move-result-object v1

    .line 1114168
    :goto_0
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 1114169
    .line 1114170
    .line 1114171
    move-result-object v0

    .line 1114172
    invoke-static {v0}, Lngk/p0;->a(Lkotlin/coroutines/CoroutineContext;)Lngk/o0;

    .line 1114173
    .line 1114174
    .line 1114175
    move-result-object v0

    .line 1114176
    sput-object v0, Lcom/yxcorp/image/common/executor/IOCoroutineExecutor;->c:Lngk/o0;

    .line 1114177
    .line 1114178
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 7

    .line 17235968
    const-class v0, Lcom/yxcorp/image/common/executor/IOCoroutineExecutor;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "command"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v1, Lcom/yxcorp/image/common/executor/IOCoroutineExecutor;->c:Lngk/o0;

    .line 17235985
    .line 17235986
    const/4 v2, 0x0

    .line 17235987
    const/4 v3, 0x0

    .line 17235988
    new-instance v4, Lcom/yxcorp/image/common/executor/IOCoroutineExecutor$execute$1;

    .line 17235989
    .line 17235990
    const/4 v0, 0x0

    .line 17235991
    invoke-direct {v4, p1, v0}, Lcom/yxcorp/image/common/executor/IOCoroutineExecutor$execute$1;-><init>(Ljava/lang/Runnable;Ldfk/c;)V

    .line 17235992
    .line 17235993
    .line 17235994
    const/4 v5, 0x3

    .line 17235995
    const/4 v6, 0x0

    .line 17235996
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 17235997
    .line 17235998
    .line 17235999
    return-void
.end method
