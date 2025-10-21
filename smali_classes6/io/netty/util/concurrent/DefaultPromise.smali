.class public Lio/netty/util/concurrent/DefaultPromise;
.super Lio/netty/util/concurrent/b;
.source "kSourceFile"

# interfaces
.implements Lio/netty/util/concurrent/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/util/concurrent/DefaultPromise$g;,
        Lio/netty/util/concurrent/DefaultPromise$LateListeners;,
        Lio/netty/util/concurrent/DefaultPromise$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lio/netty/util/concurrent/b<",
        "TV;>;",
        "Lio/netty/util/concurrent/l<",
        "TV;>;"
    }
.end annotation


# static fields
.field public static final g:Ldek/b;

.field public static final h:Ldek/b;

.field public static final i:Lio/netty/util/Signal;

.field public static final j:Lio/netty/util/Signal;

.field public static final k:Lio/netty/util/concurrent/DefaultPromise$f;


# instance fields
.field public final b:Lbek/e;

.field public volatile c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Lio/netty/util/concurrent/DefaultPromise$LateListeners;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/concurrent/DefaultPromise<",
            "TV;>.",
            "LateListeners;"
        }
    .end annotation
.end field

.field public f:S


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1114112
    const-class v0, Lio/netty/util/concurrent/DefaultPromise;

    .line 1114113
    .line 1114114
    invoke-static {v0}, Ldek/c;->a(Ljava/lang/Class;)Ldek/b;

    .line 1114115
    .line 1114116
    .line 1114117
    move-result-object v0

    .line 1114118
    sput-object v0, Lio/netty/util/concurrent/DefaultPromise;->g:Ldek/b;

    .line 1114119
    .line 1114120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1114121
    .line 1114122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114123
    .line 1114124
    .line 1114125
    const-class v1, Lio/netty/util/concurrent/DefaultPromise;

    .line 1114126
    .line 1114127
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1114128
    .line 1114129
    .line 1114130
    move-result-object v1

    .line 1114131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114132
    .line 1114133
    .line 1114134
    const-string v1, ".rejectedExecution"

    .line 1114135
    .line 1114136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114137
    .line 1114138
    .line 1114139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114140
    .line 1114141
    .line 1114142
    move-result-object v0

    .line 1114143
    invoke-static {v0}, Ldek/c;->b(Ljava/lang/String;)Ldek/b;

    .line 1114144
    .line 1114145
    .line 1114146
    move-result-object v0

    .line 1114147
    sput-object v0, Lio/netty/util/concurrent/DefaultPromise;->h:Ldek/b;

    .line 1114148
    .line 1114149
    const-class v0, Lio/netty/util/concurrent/DefaultPromise;

    .line 1114150
    .line 1114151
    const-string v1, "SUCCESS"

    .line 1114152
    .line 1114153
    invoke-static {v0, v1}, Lio/netty/util/Signal;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Lio/netty/util/Signal;

    .line 1114154
    .line 1114155
    .line 1114156
    move-result-object v0

    .line 1114157
    sput-object v0, Lio/netty/util/concurrent/DefaultPromise;->i:Lio/netty/util/Signal;

    .line 1114158
    .line 1114159
    const-class v0, Lio/netty/util/concurrent/DefaultPromise;

    .line 1114160
    .line 1114161
    const-string v1, "UNCANCELLABLE"

    .line 1114162
    .line 1114163
    invoke-static {v0, v1}, Lio/netty/util/Signal;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Lio/netty/util/Signal;

    .line 1114164
    .line 1114165
    .line 1114166
    move-result-object v0

    .line 1114167
    sput-object v0, Lio/netty/util/concurrent/DefaultPromise;->j:Lio/netty/util/Signal;

    .line 1114168
    .line 1114169
    new-instance v0, Lio/netty/util/concurrent/DefaultPromise$f;

    .line 1114170
    .line 1114171
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 1114172
    .line 1114173
    invoke-direct {v1}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 1114174
    .line 1114175
    .line 1114176
    invoke-direct {v0, v1}, Lio/netty/util/concurrent/DefaultPromise$f;-><init>(Ljava/lang/Throwable;)V

    .line 1114177
    .line 1114178
    .line 1114179
    sput-object v0, Lio/netty/util/concurrent/DefaultPromise;->k:Lio/netty/util/concurrent/DefaultPromise$f;

    .line 1114180
    .line 1114181
    iget-object v0, v0, Lio/netty/util/concurrent/DefaultPromise$f;->a:Ljava/lang/Throwable;

    .line 1114182
    .line 1114183
    sget-object v1, Lcek/b;->l:[Ljava/lang/StackTraceElement;

    .line 1114184
    .line 1114185
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 1114186
    .line 1114187
    .line 1114188
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Lio/netty/util/concurrent/b;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/4 v0, 0x0

    .line 327684
    iput-object v0, p0, Lio/netty/util/concurrent/DefaultPromise;->b:Lbek/e;

    .line 327685
    .line 327686
    return-void
.end method

.method public constructor <init>(Lbek/e;)V
    .locals 1

    .line 17039360
    invoke-direct {p0}, Lio/netty/util/concurrent/b;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-string v0, "executor"

    .line 17039364
    .line 17039365
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lio/netty/util/concurrent/DefaultPromise;->b:Lbek/e;

    .line 17039369
    .line 17039370
    return-void
.end method

.method public static E0(Ljava/lang/Object;)Z
    .locals 1

    .line 17235968
    instance-of v0, p0, Lio/netty/util/concurrent/DefaultPromise$f;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    check-cast p0, Lio/netty/util/concurrent/DefaultPromise$f;

    .line 17235973
    .line 17235974
    iget-object p0, p0, Lio/netty/util/concurrent/DefaultPromise$f;->a:Ljava/lang/Throwable;

    .line 17235975
    .line 17235976
    instance-of p0, p0, Ljava/util/concurrent/CancellationException;

    .line 17235977
    .line 17235978
    if-eqz p0, :cond_0

    .line 17235979
    .line 17235980
    const/4 p0, 0x1

    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    const/4 p0, 0x0

    .line 17235983
    :goto_0
    return p0
.end method

.method public static F0(Ljava/lang/Object;)Z
    .locals 1

    .line 17039360
    if-eqz p0, :cond_0

    .line 17039361
    .line 17039362
    sget-object v0, Lio/netty/util/concurrent/DefaultPromise;->j:Lio/netty/util/Signal;

    .line 17039363
    .line 17039364
    if-eq p0, v0, :cond_0

    .line 17039365
    .line 17039366
    const/4 p0, 0x1

    .line 17039367
    goto :goto_0

    .line 17039368
    :cond_0
    const/4 p0, 0x0

    .line 17039369
    :goto_0
    return p0
.end method

.method public static H0(Lbek/e;Lio/netty/util/concurrent/f;Lio/netty/util/concurrent/g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbek/e;",
            "Lio/netty/util/concurrent/f<",
            "*>;",
            "Lio/netty/util/concurrent/g<",
            "*>;)V"
        }
    .end annotation

    .line 51707904
    invoke-interface {p0}, Lbek/e;->I3()Z

    .line 51707905
    .line 51707906
    .line 51707907
    move-result v0

    .line 51707908
    if-eqz v0, :cond_0

    .line 51707909
    .line 51707910
    invoke-static {}, Lcek/d;->b()Lcek/d;

    .line 51707911
    .line 51707912
    .line 51707913
    move-result-object v0

    .line 51707914
    invoke-virtual {v0}, Lcek/d;->a()I

    .line 51707915
    .line 51707916
    .line 51707917
    move-result v1

    .line 51707918
    const/16 v2, 0x8

    .line 51707919
    .line 51707920
    if-ge v1, v2, :cond_0

    .line 51707921
    .line 51707922
    add-int/lit8 p0, v1, 0x1

    .line 51707923
    .line 51707924
    invoke-virtual {v0, p0}, Lcek/d;->g(I)V

    .line 51707925
    .line 51707926
    .line 51707927
    :try_start_0
    invoke-static {p1, p2}, Lio/netty/util/concurrent/DefaultPromise;->I0(Lio/netty/util/concurrent/f;Lio/netty/util/concurrent/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51707928
    .line 51707929
    .line 51707930
    invoke-virtual {v0, v1}, Lcek/d;->g(I)V

    .line 51707931
    .line 51707932
    .line 51707933
    return-void

    .line 51707934
    :catchall_0
    move-exception p0

    .line 51707935
    invoke-virtual {v0, v1}, Lcek/d;->g(I)V

    .line 51707936
    .line 51707937
    .line 51707938
    throw p0

    .line 51707939
    :cond_0
    new-instance v0, Lio/netty/util/concurrent/DefaultPromise$c;

    .line 51707940
    .line 51707941
    invoke-direct {v0, p1, p2}, Lio/netty/util/concurrent/DefaultPromise$c;-><init>(Lio/netty/util/concurrent/f;Lio/netty/util/concurrent/g;)V

    .line 51707942
    .line 51707943
    .line 51707944
    invoke-static {p0, v0}, Lio/netty/util/concurrent/DefaultPromise;->z0(Lbek/e;Ljava/lang/Runnable;)V

    .line 51707945
    .line 51707946
    .line 51707947
    return-void
.end method

.method public static I0(Lio/netty/util/concurrent/f;Lio/netty/util/concurrent/g;)V
    .locals 3

    .line 33751040
    :try_start_0
    invoke-interface {p1, p0}, Lio/netty/util/concurrent/g;->a(Lio/netty/util/concurrent/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751041
    .line 33751042
    .line 33751043
    goto :goto_0

    .line 33751044
    :catchall_0
    move-exception p0

    .line 33751045
    sget-object v0, Lio/netty/util/concurrent/DefaultPromise;->g:Ldek/b;

    .line 33751046
    .line 33751047
    invoke-interface {v0}, Ldek/b;->isWarnEnabled()Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    sget-object v0, Lio/netty/util/concurrent/DefaultPromise;->g:Ldek/b;

    .line 33751054
    .line 33751055
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751056
    .line 33751057
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751058
    .line 33751059
    .line 33751060
    const-string v2, "An exception was thrown by "

    .line 33751061
    .line 33751062
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object p1

    .line 33751069
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object p1

    .line 33751073
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751074
    .line 33751075
    .line 33751076
    const-string p1, ".operationComplete()"

    .line 33751077
    .line 33751078
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751079
    .line 33751080
    .line 33751081
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751082
    .line 33751083
    .line 33751084
    move-result-object p1

    .line 33751085
    invoke-interface {v0, p1, p0}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751086
    .line 33751087
    .line 33751088
    :cond_0
    :goto_0
    return-void
.end method

.method public static K0(Lio/netty/util/concurrent/f;Lbek/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/concurrent/f<",
            "*>;",
            "Lbek/c;",
            ")V"
        }
    .end annotation

    .line 33751040
    invoke-virtual {p1}, Lbek/c;->a()[Lio/netty/util/concurrent/g;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    iget p1, p1, Lbek/c;->b:I

    .line 33751045
    .line 33751046
    const/4 v1, 0x0

    .line 33751047
    :goto_0
    if-ge v1, p1, :cond_0

    .line 33751048
    .line 33751049
    aget-object v2, v0, v1

    .line 33751050
    .line 33751051
    invoke-static {p0, v2}, Lio/netty/util/concurrent/DefaultPromise;->I0(Lio/netty/util/concurrent/f;Lio/netty/util/concurrent/g;)V

    .line 33751052
    .line 33751053
    .line 33751054
    add-int/lit8 v1, v1, 0x1

    .line 33751055
    .line 33751056
    goto :goto_0

    .line 33751057
    :cond_0
    return-void
.end method

.method public static L0(Lio/netty/util/concurrent/j;Lio/netty/util/concurrent/h;JJ)V
    .locals 6

    .line 67764224
    move-object v0, p1

    .line 67764225
    move-object v1, p0

    .line 67764226
    move-wide v2, p2

    .line 67764227
    move-wide v4, p4

    .line 67764228
    :try_start_0
    invoke-interface/range {v0 .. v5}, Lio/netty/util/concurrent/h;->b(Lio/netty/util/concurrent/j;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67764229
    .line 67764230
    .line 67764231
    goto :goto_0

    .line 67764232
    :catchall_0
    move-exception p0

    .line 67764233
    sget-object p2, Lio/netty/util/concurrent/DefaultPromise;->g:Ldek/b;

    .line 67764234
    .line 67764235
    invoke-interface {p2}, Ldek/b;->isWarnEnabled()Z

    .line 67764236
    .line 67764237
    .line 67764238
    move-result p2

    .line 67764239
    if-eqz p2, :cond_0

    .line 67764240
    .line 67764241
    sget-object p2, Lio/netty/util/concurrent/DefaultPromise;->g:Ldek/b;

    .line 67764242
    .line 67764243
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67764244
    .line 67764245
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764246
    .line 67764247
    .line 67764248
    const-string p4, "An exception was thrown by "

    .line 67764249
    .line 67764250
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764251
    .line 67764252
    .line 67764253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67764254
    .line 67764255
    .line 67764256
    move-result-object p1

    .line 67764257
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 67764258
    .line 67764259
    .line 67764260
    move-result-object p1

    .line 67764261
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764262
    .line 67764263
    .line 67764264
    const-string p1, ".operationProgressed()"

    .line 67764265
    .line 67764266
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764267
    .line 67764268
    .line 67764269
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764270
    .line 67764271
    .line 67764272
    move-result-object p1

    .line 67764273
    invoke-interface {p2, p1, p0}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67764274
    .line 67764275
    .line 67764276
    :cond_0
    :goto_0
    return-void
.end method

.method public static O0(Lio/netty/util/concurrent/j;[Lio/netty/util/concurrent/h;JJ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/concurrent/j<",
            "*>;[",
            "Lio/netty/util/concurrent/h<",
            "*>;JJ)V"
        }
    .end annotation

    .line 67764224
    array-length v0, p1

    .line 67764225
    const/4 v1, 0x0

    .line 67764226
    :goto_0
    if-ge v1, v0, :cond_1

    .line 67764227
    .line 67764228
    aget-object v3, p1, v1

    .line 67764229
    .line 67764230
    if-nez v3, :cond_0

    .line 67764231
    .line 67764232
    goto :goto_1

    .line 67764233
    :cond_0
    move-object v2, p0

    .line 67764234
    move-wide v4, p2

    .line 67764235
    move-wide v6, p4

    .line 67764236
    invoke-static/range {v2 .. v7}, Lio/netty/util/concurrent/DefaultPromise;->L0(Lio/netty/util/concurrent/j;Lio/netty/util/concurrent/h;JJ)V

    .line 67764237
    .line 67764238
    .line 67764239
    add-int/lit8 v1, v1, 0x1

    .line 67764240
    .line 67764241
    goto :goto_0

    .line 67764242
    :cond_1
    :goto_1
    return-void
.end method

.method public static z0(Lbek/e;Ljava/lang/Runnable;)V
    .locals 1

    .line 33751040
    :try_start_0
    const-string v0, "jq/pfvu{/wukm0dqoevtsgov/FfhbwmvQtpojuf"

    .line 33751041
    .line 33751042
    invoke-static {p0, p1, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751043
    .line 33751044
    .line 33751045
    goto :goto_0

    .line 33751046
    :catchall_0
    move-exception p0

    .line 33751047
    sget-object p1, Lio/netty/util/concurrent/DefaultPromise;->h:Ldek/b;

    .line 33751048
    .line 33751049
    const-string v0, "Failed to submit a listener notification task. Event loop shut down?"

    .line 33751050
    .line 33751051
    invoke-interface {p1, v0, p0}, Ldek/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751052
    .line 33751053
    .line 33751054
    :goto_0
    return-void
.end method


# virtual methods
.method public A(JLjava/util/concurrent/TimeUnit;)Z
    .locals 0

    .line 33751040
    :try_start_0
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide p1

    .line 33751044
    const/4 p3, 0x0

    .line 33751045
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/util/concurrent/DefaultPromise;->w0(JZ)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751049
    return p1

    .line 33751050
    :catch_0
    new-instance p1, Ljava/lang/InternalError;

    .line 33751051
    .line 33751052
    invoke-direct {p1}, Ljava/lang/InternalError;-><init>()V

    .line 33751053
    .line 33751054
    .line 33751055
    throw p1
.end method

.method public A0()Lbek/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lio/netty/util/concurrent/DefaultPromise;->b:Lbek/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public B(J)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 17039360
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide p1

    .line 17039366
    const/4 v0, 0x1

    .line 17039367
    invoke-virtual {p0, p1, p2, v0}, Lio/netty/util/concurrent/DefaultPromise;->w0(JZ)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result p1

    .line 17039371
    return p1
.end method

.method public final C0()Z
    .locals 1

    .line 327680
    iget-short v0, p0, Lio/netty/util/concurrent/DefaultPromise;->f:S

    .line 327681
    .line 327682
    if-lez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    goto :goto_0

    .line 327686
    :cond_0
    const/4 v0, 0x0

    .line 327687
    :goto_0
    return v0
.end method

.method public final D0()V
    .locals 3

    .line 327680
    iget-short v0, p0, Lio/netty/util/concurrent/DefaultPromise;->f:S

    .line 327681
    .line 327682
    const/16 v1, 0x7fff

    .line 327683
    .line 327684
    if-eq v0, v1, :cond_0

    .line 327685
    .line 327686
    add-int/lit8 v0, v0, 0x1

    .line 327687
    .line 327688
    int-to-short v0, v0

    .line 327689
    iput-short v0, p0, Lio/netty/util/concurrent/DefaultPromise;->f:S

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327693
    .line 327694
    new-instance v1, Ljava/lang/StringBuilder;

    .line 327695
    .line 327696
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    const-string v2, "too many waiters: "

    .line 327700
    .line 327701
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327702
    .line 327703
    .line 327704
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327705
    .line 327706
    .line 327707
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v1

    .line 327711
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327712
    .line 327713
    .line 327714
    throw v0
.end method

.method public final G0(Lio/netty/util/concurrent/g;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/concurrent/g<",
            "*>;)V"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->A0()Lbek/e;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-interface {v0}, Lbek/e;->I3()Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_3

    .line 17235977
    .line 17235978
    iget-object v1, p0, Lio/netty/util/concurrent/DefaultPromise;->d:Ljava/lang/Object;

    .line 17235979
    .line 17235980
    if-nez v1, :cond_1

    .line 17235981
    .line 17235982
    iget-object v1, p0, Lio/netty/util/concurrent/DefaultPromise;->e:Lio/netty/util/concurrent/DefaultPromise$LateListeners;

    .line 17235983
    .line 17235984
    if-eqz v1, :cond_0

    .line 17235985
    .line 17235986
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v1

    .line 17235990
    if-eqz v1, :cond_1

    .line 17235991
    .line 17235992
    :cond_0
    invoke-static {}, Lcek/d;->b()Lcek/d;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    invoke-virtual {v1}, Lcek/d;->a()I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v2

    .line 17236000
    const/16 v3, 0x8

    .line 17236001
    .line 17236002
    if-ge v2, v3, :cond_3

    .line 17236003
    .line 17236004
    add-int/lit8 v0, v2, 0x1

    .line 17236005
    .line 17236006
    invoke-virtual {v1, v0}, Lcek/d;->g(I)V

    .line 17236007
    .line 17236008
    .line 17236009
    :try_start_0
    invoke-static {p0, p1}, Lio/netty/util/concurrent/DefaultPromise;->I0(Lio/netty/util/concurrent/f;Lio/netty/util/concurrent/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v1, v2}, Lcek/d;->g(I)V

    .line 17236013
    .line 17236014
    .line 17236015
    return-void

    .line 17236016
    :catchall_0
    move-exception p1

    .line 17236017
    invoke-virtual {v1, v2}, Lcek/d;->g(I)V

    .line 17236018
    .line 17236019
    .line 17236020
    throw p1

    .line 17236021
    :cond_1
    iget-object v1, p0, Lio/netty/util/concurrent/DefaultPromise;->e:Lio/netty/util/concurrent/DefaultPromise$LateListeners;

    .line 17236022
    .line 17236023
    if-nez v1, :cond_2

    .line 17236024
    .line 17236025
    new-instance v1, Lio/netty/util/concurrent/DefaultPromise$LateListeners;

    .line 17236026
    .line 17236027
    invoke-direct {v1, p0}, Lio/netty/util/concurrent/DefaultPromise$LateListeners;-><init>(Lio/netty/util/concurrent/DefaultPromise;)V

    .line 17236028
    .line 17236029
    .line 17236030
    iput-object v1, p0, Lio/netty/util/concurrent/DefaultPromise;->e:Lio/netty/util/concurrent/DefaultPromise$LateListeners;

    .line 17236031
    .line 17236032
    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-static {v0, v1}, Lio/netty/util/concurrent/DefaultPromise;->z0(Lbek/e;Ljava/lang/Runnable;)V

    .line 17236036
    .line 17236037
    .line 17236038
    return-void

    .line 17236039
    :cond_3
    new-instance v1, Lio/netty/util/concurrent/DefaultPromise$g;

    .line 17236040
    .line 17236041
    invoke-direct {v1, p0, p1}, Lio/netty/util/concurrent/DefaultPromise$g;-><init>(Lio/netty/util/concurrent/DefaultPromise;Lio/netty/util/concurrent/g;)V

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-static {v0, v1}, Lio/netty/util/concurrent/DefaultPromise;->z0(Lbek/e;Ljava/lang/Runnable;)V

    .line 17236045
    .line 17236046
    .line 17236047
    return-void
.end method

.method public final J0()V
    .locals 5

    .line 1114112
    iget-object v0, p0, Lio/netty/util/concurrent/DefaultPromise;->d:Ljava/lang/Object;

    .line 1114113
    .line 1114114
    if-nez v0, :cond_0

    .line 1114115
    .line 1114116
    return-void

    .line 1114117
    :cond_0
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->A0()Lbek/e;

    .line 1114118
    .line 1114119
    .line 1114120
    move-result-object v1

    .line 1114121
    invoke-interface {v1}, Lbek/e;->I3()Z

    .line 1114122
    .line 1114123
    .line 1114124
    move-result v2

    .line 1114125
    if-eqz v2, :cond_2

    .line 1114126
    .line 1114127
    invoke-static {}, Lcek/d;->b()Lcek/d;

    .line 1114128
    .line 1114129
    .line 1114130
    move-result-object v2

    .line 1114131
    invoke-virtual {v2}, Lcek/d;->a()I

    .line 1114132
    .line 1114133
    .line 1114134
    move-result v3

    .line 1114135
    const/16 v4, 0x8

    .line 1114136
    .line 1114137
    if-ge v3, v4, :cond_2

    .line 1114138
    .line 1114139
    add-int/lit8 v1, v3, 0x1

    .line 1114140
    .line 1114141
    invoke-virtual {v2, v1}, Lcek/d;->g(I)V

    .line 1114142
    .line 1114143
    .line 1114144
    const/4 v1, 0x0

    .line 1114145
    :try_start_0
    instance-of v4, v0, Lbek/c;

    .line 1114146
    .line 1114147
    if-eqz v4, :cond_1

    .line 1114148
    .line 1114149
    check-cast v0, Lbek/c;

    .line 1114150
    .line 1114151
    invoke-static {p0, v0}, Lio/netty/util/concurrent/DefaultPromise;->K0(Lio/netty/util/concurrent/f;Lbek/c;)V

    .line 1114152
    .line 1114153
    .line 1114154
    goto :goto_0

    .line 1114155
    :cond_1
    check-cast v0, Lio/netty/util/concurrent/g;

    .line 1114156
    .line 1114157
    invoke-static {p0, v0}, Lio/netty/util/concurrent/DefaultPromise;->I0(Lio/netty/util/concurrent/f;Lio/netty/util/concurrent/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114158
    .line 1114159
    .line 1114160
    :goto_0
    iput-object v1, p0, Lio/netty/util/concurrent/DefaultPromise;->d:Ljava/lang/Object;

    .line 1114161
    .line 1114162
    invoke-virtual {v2, v3}, Lcek/d;->g(I)V

    .line 1114163
    .line 1114164
    .line 1114165
    return-void

    .line 1114166
    :catchall_0
    move-exception v0

    .line 1114167
    iput-object v1, p0, Lio/netty/util/concurrent/DefaultPromise;->d:Ljava/lang/Object;

    .line 1114168
    .line 1114169
    invoke-virtual {v2, v3}, Lcek/d;->g(I)V

    .line 1114170
    .line 1114171
    .line 1114172
    throw v0

    .line 1114173
    :cond_2
    instance-of v2, v0, Lbek/c;

    .line 1114174
    .line 1114175
    if-eqz v2, :cond_3

    .line 1114176
    .line 1114177
    check-cast v0, Lbek/c;

    .line 1114178
    .line 1114179
    new-instance v2, Lio/netty/util/concurrent/DefaultPromise$a;

    .line 1114180
    .line 1114181
    invoke-direct {v2, p0, v0}, Lio/netty/util/concurrent/DefaultPromise$a;-><init>(Lio/netty/util/concurrent/DefaultPromise;Lbek/c;)V

    .line 1114182
    .line 1114183
    .line 1114184
    invoke-static {v1, v2}, Lio/netty/util/concurrent/DefaultPromise;->z0(Lbek/e;Ljava/lang/Runnable;)V

    .line 1114185
    .line 1114186
    .line 1114187
    goto :goto_1

    .line 1114188
    :cond_3
    check-cast v0, Lio/netty/util/concurrent/g;

    .line 1114189
    .line 1114190
    new-instance v2, Lio/netty/util/concurrent/DefaultPromise$b;

    .line 1114191
    .line 1114192
    invoke-direct {v2, p0, v0}, Lio/netty/util/concurrent/DefaultPromise$b;-><init>(Lio/netty/util/concurrent/DefaultPromise;Lio/netty/util/concurrent/g;)V

    .line 1114193
    .line 1114194
    .line 1114195
    invoke-static {v1, v2}, Lio/netty/util/concurrent/DefaultPromise;->z0(Lbek/e;Ljava/lang/Runnable;)V

    .line 1114196
    .line 1114197
    .line 1114198
    :goto_1
    return-void
.end method

.method public M0(JJ)V
    .locals 10

    .line 34537472
    monitor-enter p0

    .line 34537473
    :try_start_0
    iget-object v0, p0, Lio/netty/util/concurrent/DefaultPromise;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537474
    .line 34537475
    const/4 v1, 0x0

    .line 34537476
    if-nez v0, :cond_0

    .line 34537477
    .line 34537478
    monitor-exit p0

    .line 34537479
    goto :goto_2

    .line 34537480
    :cond_0
    :try_start_1
    instance-of v2, v0, Lbek/c;

    .line 34537481
    .line 34537482
    if-eqz v2, :cond_7

    .line 34537483
    .line 34537484
    check-cast v0, Lbek/c;

    .line 34537485
    .line 34537486
    iget v2, v0, Lbek/c;->c:I

    .line 34537487
    .line 34537488
    if-eqz v2, :cond_6

    .line 34537489
    .line 34537490
    const/4 v3, 0x0

    .line 34537491
    const/4 v4, 0x1

    .line 34537492
    if-eq v2, v4, :cond_3

    .line 34537493
    .line 34537494
    invoke-virtual {v0}, Lbek/c;->a()[Lio/netty/util/concurrent/g;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object v0

    .line 34537498
    new-array v1, v2, [Lio/netty/util/concurrent/h;

    .line 34537499
    .line 34537500
    const/4 v4, 0x0

    .line 34537501
    :goto_0
    if-ge v3, v2, :cond_2

    .line 34537502
    .line 34537503
    aget-object v5, v0, v4

    .line 34537504
    .line 34537505
    instance-of v6, v5, Lio/netty/util/concurrent/h;

    .line 34537506
    .line 34537507
    if-eqz v6, :cond_1

    .line 34537508
    .line 34537509
    add-int/lit8 v6, v3, 0x1

    .line 34537510
    .line 34537511
    check-cast v5, Lio/netty/util/concurrent/h;

    .line 34537512
    .line 34537513
    aput-object v5, v1, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537514
    .line 34537515
    move v3, v6

    .line 34537516
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 34537517
    .line 34537518
    goto :goto_0

    .line 34537519
    :cond_2
    monitor-exit p0

    .line 34537520
    goto :goto_2

    .line 34537521
    :cond_3
    :try_start_2
    invoke-virtual {v0}, Lbek/c;->a()[Lio/netty/util/concurrent/g;

    .line 34537522
    .line 34537523
    .line 34537524
    move-result-object v0

    .line 34537525
    array-length v2, v0

    .line 34537526
    :goto_1
    if-ge v3, v2, :cond_5

    .line 34537527
    .line 34537528
    aget-object v4, v0, v3

    .line 34537529
    .line 34537530
    instance-of v5, v4, Lio/netty/util/concurrent/h;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34537531
    .line 34537532
    if-eqz v5, :cond_4

    .line 34537533
    .line 34537534
    monitor-exit p0

    .line 34537535
    move-object v0, v4

    .line 34537536
    goto :goto_3

    .line 34537537
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 34537538
    .line 34537539
    goto :goto_1

    .line 34537540
    :cond_5
    monitor-exit p0

    .line 34537541
    goto :goto_2

    .line 34537542
    :cond_6
    monitor-exit p0

    .line 34537543
    goto :goto_2

    .line 34537544
    :cond_7
    :try_start_3
    instance-of v2, v0, Lio/netty/util/concurrent/h;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34537545
    .line 34537546
    if-eqz v2, :cond_8

    .line 34537547
    .line 34537548
    monitor-exit p0

    .line 34537549
    goto :goto_3

    .line 34537550
    :cond_8
    monitor-exit p0

    .line 34537551
    :goto_2
    move-object v0, v1

    .line 34537552
    :goto_3
    if-nez v0, :cond_9

    .line 34537553
    .line 34537554
    return-void

    .line 34537555
    :cond_9
    move-object v3, p0

    .line 34537556
    check-cast v3, Lio/netty/util/concurrent/j;

    .line 34537557
    .line 34537558
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->A0()Lbek/e;

    .line 34537559
    .line 34537560
    .line 34537561
    move-result-object v9

    .line 34537562
    invoke-interface {v9}, Lbek/e;->I3()Z

    .line 34537563
    .line 34537564
    .line 34537565
    move-result v1

    .line 34537566
    if-eqz v1, :cond_b

    .line 34537567
    .line 34537568
    instance-of v1, v0, [Lio/netty/util/concurrent/h;

    .line 34537569
    .line 34537570
    if-eqz v1, :cond_a

    .line 34537571
    .line 34537572
    move-object v2, v0

    .line 34537573
    check-cast v2, [Lio/netty/util/concurrent/h;

    .line 34537574
    .line 34537575
    move-object v1, v3

    .line 34537576
    move-wide v3, p1

    .line 34537577
    move-wide v5, p3

    .line 34537578
    invoke-static/range {v1 .. v6}, Lio/netty/util/concurrent/DefaultPromise;->O0(Lio/netty/util/concurrent/j;[Lio/netty/util/concurrent/h;JJ)V

    .line 34537579
    .line 34537580
    .line 34537581
    goto :goto_4

    .line 34537582
    :cond_a
    move-object v2, v0

    .line 34537583
    check-cast v2, Lio/netty/util/concurrent/h;

    .line 34537584
    .line 34537585
    move-object v1, v3

    .line 34537586
    move-wide v3, p1

    .line 34537587
    move-wide v5, p3

    .line 34537588
    invoke-static/range {v1 .. v6}, Lio/netty/util/concurrent/DefaultPromise;->L0(Lio/netty/util/concurrent/j;Lio/netty/util/concurrent/h;JJ)V

    .line 34537589
    .line 34537590
    .line 34537591
    goto :goto_4

    .line 34537592
    :cond_b
    instance-of v1, v0, [Lio/netty/util/concurrent/h;

    .line 34537593
    .line 34537594
    if-eqz v1, :cond_c

    .line 34537595
    .line 34537596
    move-object v4, v0

    .line 34537597
    check-cast v4, [Lio/netty/util/concurrent/h;

    .line 34537598
    .line 34537599
    new-instance v0, Lio/netty/util/concurrent/DefaultPromise$d;

    .line 34537600
    .line 34537601
    move-object v1, v0

    .line 34537602
    move-object v2, p0

    .line 34537603
    move-wide v5, p1

    .line 34537604
    move-wide v7, p3

    .line 34537605
    invoke-direct/range {v1 .. v8}, Lio/netty/util/concurrent/DefaultPromise$d;-><init>(Lio/netty/util/concurrent/DefaultPromise;Lio/netty/util/concurrent/j;[Lio/netty/util/concurrent/h;JJ)V

    .line 34537606
    .line 34537607
    .line 34537608
    invoke-static {v9, v0}, Lio/netty/util/concurrent/DefaultPromise;->z0(Lbek/e;Ljava/lang/Runnable;)V

    .line 34537609
    .line 34537610
    .line 34537611
    goto :goto_4

    .line 34537612
    :cond_c
    move-object v4, v0

    .line 34537613
    check-cast v4, Lio/netty/util/concurrent/h;

    .line 34537614
    .line 34537615
    new-instance v0, Lio/netty/util/concurrent/DefaultPromise$e;

    .line 34537616
    .line 34537617
    move-object v1, v0

    .line 34537618
    move-object v2, p0

    .line 34537619
    move-wide v5, p1

    .line 34537620
    move-wide v7, p3

    .line 34537621
    invoke-direct/range {v1 .. v8}, Lio/netty/util/concurrent/DefaultPromise$e;-><init>(Lio/netty/util/concurrent/DefaultPromise;Lio/netty/util/concurrent/j;Lio/netty/util/concurrent/h;JJ)V

    .line 34537622
    .line 34537623
    .line 34537624
    invoke-static {v9, v0}, Lio/netty/util/concurrent/DefaultPromise;->z0(Lbek/e;Ljava/lang/Runnable;)V

    .line 34537625
    .line 34537626
    .line 34537627
    :goto_4
    return-void

    .line 34537628
    :catchall_0
    move-exception p1

    .line 34537629
    monitor-exit p0

    .line 34537630
    throw p1
.end method

.method public final T0()V
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->x()Ljava/lang/Throwable;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-nez v0, :cond_0

    .line 327685
    .line 327686
    return-void

    .line 327687
    :cond_0
    invoke-static {v0}, Lio/netty/util/internal/PlatformDependent;->I(Ljava/lang/Throwable;)V

    .line 327688
    .line 327689
    .line 327690
    return-void
.end method

.method public final W0(Ljava/lang/Throwable;)Z
    .locals 2

    .line 17235968
    const-string v0, "cause"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->isDone()Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    const/4 v1, 0x0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    return v1

    .line 17235981
    :cond_0
    monitor-enter p0

    .line 17235982
    :try_start_0
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->isDone()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    monitor-exit p0

    .line 17235989
    return v1

    .line 17235990
    :cond_1
    new-instance v0, Lio/netty/util/concurrent/DefaultPromise$f;

    .line 17235991
    .line 17235992
    invoke-direct {v0, p1}, Lio/netty/util/concurrent/DefaultPromise$f;-><init>(Ljava/lang/Throwable;)V

    .line 17235993
    .line 17235994
    .line 17235995
    iput-object v0, p0, Lio/netty/util/concurrent/DefaultPromise;->c:Ljava/lang/Object;

    .line 17235996
    .line 17235997
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->C0()Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result p1

    .line 17236001
    if-eqz p1, :cond_2

    .line 17236002
    .line 17236003
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 17236004
    .line 17236005
    .line 17236006
    :cond_2
    monitor-exit p0

    .line 17236007
    const/4 p1, 0x1

    .line 17236008
    return p1

    .line 17236009
    :catchall_0
    move-exception p1

    .line 17236010
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236011
    throw p1
.end method

.method public final X0(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->isDone()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    if-eqz v0, :cond_0

    .line 17235974
    .line 17235975
    return v1

    .line 17235976
    :cond_0
    monitor-enter p0

    .line 17235977
    :try_start_0
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->isDone()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    monitor-exit p0

    .line 17235984
    return v1

    .line 17235985
    :cond_1
    if-nez p1, :cond_2

    .line 17235986
    .line 17235987
    sget-object p1, Lio/netty/util/concurrent/DefaultPromise;->i:Lio/netty/util/Signal;

    .line 17235988
    .line 17235989
    iput-object p1, p0, Lio/netty/util/concurrent/DefaultPromise;->c:Ljava/lang/Object;

    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_2
    iput-object p1, p0, Lio/netty/util/concurrent/DefaultPromise;->c:Ljava/lang/Object;

    .line 17235993
    .line 17235994
    :goto_0
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->C0()Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result p1

    .line 17235998
    if-eqz p1, :cond_3

    .line 17235999
    .line 17236000
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 17236001
    .line 17236002
    .line 17236003
    :cond_3
    monitor-exit p0

    .line 17236004
    const/4 p1, 0x1

    .line 17236005
    return p1

    .line 17236006
    :catchall_0
    move-exception p1

    .line 17236007
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236008
    throw p1
.end method

.method public Y0()Ljava/lang/StringBuilder;
    .locals 4

    .line 1114112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1114113
    .line 1114114
    const/16 v1, 0x40

    .line 1114115
    .line 1114116
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1114117
    .line 1114118
    .line 1114119
    invoke-static {p0}, Lcek/w;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 1114120
    .line 1114121
    .line 1114122
    move-result-object v2

    .line 1114123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114124
    .line 1114125
    .line 1114126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1114127
    .line 1114128
    .line 1114129
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 1114130
    .line 1114131
    .line 1114132
    move-result v1

    .line 1114133
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 1114134
    .line 1114135
    .line 1114136
    move-result-object v1

    .line 1114137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114138
    .line 1114139
    .line 1114140
    iget-object v1, p0, Lio/netty/util/concurrent/DefaultPromise;->c:Ljava/lang/Object;

    .line 1114141
    .line 1114142
    sget-object v2, Lio/netty/util/concurrent/DefaultPromise;->i:Lio/netty/util/Signal;

    .line 1114143
    .line 1114144
    if-ne v1, v2, :cond_0

    .line 1114145
    .line 1114146
    const-string v1, "(success)"

    .line 1114147
    .line 1114148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114149
    .line 1114150
    .line 1114151
    goto :goto_0

    .line 1114152
    :cond_0
    sget-object v2, Lio/netty/util/concurrent/DefaultPromise;->j:Lio/netty/util/Signal;

    .line 1114153
    .line 1114154
    if-ne v1, v2, :cond_1

    .line 1114155
    .line 1114156
    const-string v1, "(uncancellable)"

    .line 1114157
    .line 1114158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114159
    .line 1114160
    .line 1114161
    goto :goto_0

    .line 1114162
    :cond_1
    instance-of v2, v1, Lio/netty/util/concurrent/DefaultPromise$f;

    .line 1114163
    .line 1114164
    const/16 v3, 0x29

    .line 1114165
    .line 1114166
    if-eqz v2, :cond_2

    .line 1114167
    .line 1114168
    const-string v2, "(failure: "

    .line 1114169
    .line 1114170
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114171
    .line 1114172
    .line 1114173
    check-cast v1, Lio/netty/util/concurrent/DefaultPromise$f;

    .line 1114174
    .line 1114175
    iget-object v1, v1, Lio/netty/util/concurrent/DefaultPromise$f;->a:Ljava/lang/Throwable;

    .line 1114176
    .line 1114177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114178
    .line 1114179
    .line 1114180
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1114181
    .line 1114182
    .line 1114183
    goto :goto_0

    .line 1114184
    :cond_2
    if-eqz v1, :cond_3

    .line 1114185
    .line 1114186
    const-string v2, "(success: "

    .line 1114187
    .line 1114188
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114189
    .line 1114190
    .line 1114191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114192
    .line 1114193
    .line 1114194
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1114195
    .line 1114196
    .line 1114197
    goto :goto_0

    .line 1114198
    :cond_3
    const-string v1, "(incomplete)"

    .line 1114199
    .line 1114200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114201
    .line 1114202
    .line 1114203
    :goto_0
    return-object v0
.end method

.method public a(Ljava/lang/Throwable;)Lio/netty/util/concurrent/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Lio/netty/util/concurrent/l<",
            "TV;>;"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0, p1}, Lio/netty/util/concurrent/DefaultPromise;->W0(Ljava/lang/Throwable;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->J0()V

    .line 17235975
    .line 17235976
    .line 17235977
    return-object p0

    .line 17235978
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17235979
    .line 17235980
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235981
    .line 17235982
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235983
    .line 17235984
    .line 17235985
    const-string v2, "complete already: "

    .line 17235986
    .line 17235987
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235998
    .line 17235999
    .line 17236000
    throw v0
.end method

.method public await(JLjava/util/concurrent/TimeUnit;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 33751040
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide p1

    .line 33751044
    const/4 p3, 0x1

    .line 33751045
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/util/concurrent/DefaultPromise;->w0(JZ)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p1

    .line 33751049
    return p1
.end method

.method public cancel(Z)Z
    .locals 3

    .line 17235968
    iget-object p1, p0, Lio/netty/util/concurrent/DefaultPromise;->c:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Lio/netty/util/concurrent/DefaultPromise;->F0(Ljava/lang/Object;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    if-nez v0, :cond_4

    .line 17235976
    .line 17235977
    sget-object v0, Lio/netty/util/concurrent/DefaultPromise;->j:Lio/netty/util/Signal;

    .line 17235978
    .line 17235979
    if-ne p1, v0, :cond_0

    .line 17235980
    .line 17235981
    goto :goto_1

    .line 17235982
    :cond_0
    monitor-enter p0

    .line 17235983
    :try_start_0
    iget-object p1, p0, Lio/netty/util/concurrent/DefaultPromise;->c:Ljava/lang/Object;

    .line 17235984
    .line 17235985
    invoke-static {p1}, Lio/netty/util/concurrent/DefaultPromise;->F0(Ljava/lang/Object;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v2

    .line 17235989
    if-nez v2, :cond_3

    .line 17235990
    .line 17235991
    if-ne p1, v0, :cond_1

    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_1
    sget-object p1, Lio/netty/util/concurrent/DefaultPromise;->k:Lio/netty/util/concurrent/DefaultPromise$f;

    .line 17235995
    .line 17235996
    iput-object p1, p0, Lio/netty/util/concurrent/DefaultPromise;->c:Ljava/lang/Object;

    .line 17235997
    .line 17235998
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->C0()Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result p1

    .line 17236002
    if-eqz p1, :cond_2

    .line 17236003
    .line 17236004
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 17236005
    .line 17236006
    .line 17236007
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236008
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->J0()V

    .line 17236009
    .line 17236010
    .line 17236011
    const/4 p1, 0x1

    .line 17236012
    return p1

    .line 17236013
    :cond_3
    :goto_0
    :try_start_1
    monitor-exit p0

    .line 17236014
    return v1

    .line 17236015
    :catchall_0
    move-exception p1

    .line 17236016
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236017
    throw p1

    .line 17236018
    :cond_4
    :goto_1
    return v1
.end method

.method public d(Ljava/lang/Object;)Lio/netty/util/concurrent/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)",
            "Lio/netty/util/concurrent/l<",
            "TV;>;"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0, p1}, Lio/netty/util/concurrent/DefaultPromise;->X0(Ljava/lang/Object;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p1

    .line 17235972
    if-eqz p1, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->J0()V

    .line 17235975
    .line 17235976
    .line 17235977
    return-object p0

    .line 17235978
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17235979
    .line 17235980
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235981
    .line 17235982
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235983
    .line 17235984
    .line 17235985
    const-string v1, "complete already: "

    .line 17235986
    .line 17235987
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    throw p1
.end method

.method public f0()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/util/concurrent/DefaultPromise;->c:Ljava/lang/Object;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    goto :goto_0

    .line 327686
    :cond_0
    const/4 v0, 0x0

    .line 327687
    :goto_0
    return v0
.end method

.method public i(Ljava/lang/Throwable;)Z
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/util/concurrent/DefaultPromise;->W0(Ljava/lang/Throwable;)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    if-eqz p1, :cond_0

    .line 17039365
    .line 17039366
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->J0()V

    .line 17039367
    .line 17039368
    .line 17039369
    const/4 p1, 0x1

    .line 17039370
    return p1

    .line 17039371
    :cond_0
    const/4 p1, 0x0

    .line 17039372
    return p1
.end method

.method public isCancelled()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/util/concurrent/DefaultPromise;->c:Ljava/lang/Object;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/util/concurrent/DefaultPromise;->E0(Ljava/lang/Object;)Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public isDone()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/util/concurrent/DefaultPromise;->c:Ljava/lang/Object;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/util/concurrent/DefaultPromise;->F0(Ljava/lang/Object;)Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public isSuccess()Z
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/util/concurrent/DefaultPromise;->c:Ljava/lang/Object;

    .line 327681
    .line 327682
    if-eqz v0, :cond_1

    .line 327683
    .line 327684
    sget-object v1, Lio/netty/util/concurrent/DefaultPromise;->j:Lio/netty/util/Signal;

    .line 327685
    .line 327686
    if-ne v0, v1, :cond_0

    .line 327687
    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    instance-of v0, v0, Lio/netty/util/concurrent/DefaultPromise$f;

    .line 327690
    .line 327691
    xor-int/lit8 v0, v0, 0x1

    .line 327692
    .line 327693
    return v0

    .line 327694
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 327695
    return v0
.end method

.method public j()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lio/netty/util/concurrent/DefaultPromise;->c:Ljava/lang/Object;

    .line 327681
    .line 327682
    instance-of v1, v0, Lio/netty/util/concurrent/DefaultPromise$f;

    .line 327683
    .line 327684
    if-nez v1, :cond_1

    .line 327685
    .line 327686
    sget-object v1, Lio/netty/util/concurrent/DefaultPromise;->i:Lio/netty/util/Signal;

    .line 327687
    .line 327688
    if-ne v0, v1, :cond_0

    .line 327689
    .line 327690
    goto :goto_0

    .line 327691
    :cond_0
    return-object v0

    .line 327692
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 327693
    return-object v0
.end method

.method public bridge synthetic k()Lio/netty/util/concurrent/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->k()Lio/netty/util/concurrent/l;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public k()Lio/netty/util/concurrent/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/util/concurrent/l<",
            "TV;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 917504
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->isDone()Z

    .line 917505
    .line 917506
    .line 917507
    move-result v0

    .line 917508
    if-eqz v0, :cond_0

    .line 917509
    .line 917510
    return-object p0

    .line 917511
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 917512
    .line 917513
    .line 917514
    move-result v0

    .line 917515
    if-nez v0, :cond_2

    .line 917516
    .line 917517
    monitor-enter p0

    .line 917518
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->isDone()Z

    .line 917519
    .line 917520
    .line 917521
    move-result v0

    .line 917522
    if-nez v0, :cond_1

    .line 917523
    .line 917524
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->x0()V

    .line 917525
    .line 917526
    .line 917527
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->D0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 917528
    .line 917529
    .line 917530
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 917531
    .line 917532
    .line 917533
    :try_start_2
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->y0()V

    .line 917534
    .line 917535
    .line 917536
    goto :goto_0

    .line 917537
    :catchall_0
    move-exception v0

    .line 917538
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->y0()V

    .line 917539
    .line 917540
    .line 917541
    throw v0

    .line 917542
    :cond_1
    monitor-exit p0

    .line 917543
    return-object p0

    .line 917544
    :catchall_1
    move-exception v0

    .line 917545
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 917546
    throw v0

    .line 917547
    :cond_2
    new-instance v0, Ljava/lang/InterruptedException;

    .line 917548
    .line 917549
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->toString()Ljava/lang/String;

    .line 917550
    .line 917551
    .line 917552
    move-result-object v1

    .line 917553
    invoke-direct {v0, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 917554
    .line 917555
    .line 917556
    throw v0
.end method

.method public bridge synthetic l()Lio/netty/util/concurrent/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->l()Lio/netty/util/concurrent/l;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public l()Lio/netty/util/concurrent/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/util/concurrent/l<",
            "TV;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->k()Lio/netty/util/concurrent/l;

    .line 327681
    .line 327682
    .line 327683
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->T0()V

    .line 327684
    .line 327685
    .line 327686
    return-object p0
.end method

.method public bridge synthetic m([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/f;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/util/concurrent/DefaultPromise;->m([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/l;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public varargs m([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/netty/util/concurrent/g<",
            "+",
            "Lio/netty/util/concurrent/f<",
            "-TV;>;>;)",
            "Lio/netty/util/concurrent/l<",
            "TV;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "listeners"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    array-length v0, p1

    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17235976
    .line 17235977
    aget-object v2, p1, v1

    .line 17235978
    .line 17235979
    if-nez v2, :cond_0

    .line 17235980
    .line 17235981
    goto :goto_1

    .line 17235982
    :cond_0
    invoke-virtual {p0, v2}, Lio/netty/util/concurrent/DefaultPromise;->q(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/l;

    .line 17235983
    .line 17235984
    .line 17235985
    add-int/lit8 v1, v1, 0x1

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_1
    :goto_1
    return-object p0
.end method

.method public bridge synthetic n([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/f;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/util/concurrent/DefaultPromise;->n([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/l;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public varargs n([Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/netty/util/concurrent/g<",
            "+",
            "Lio/netty/util/concurrent/f<",
            "-TV;>;>;)",
            "Lio/netty/util/concurrent/l<",
            "TV;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "listeners"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    array-length v0, p1

    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17235976
    .line 17235977
    aget-object v2, p1, v1

    .line 17235978
    .line 17235979
    if-nez v2, :cond_0

    .line 17235980
    .line 17235981
    goto :goto_1

    .line 17235982
    :cond_0
    invoke-virtual {p0, v2}, Lio/netty/util/concurrent/DefaultPromise;->o(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/l;

    .line 17235983
    .line 17235984
    .line 17235985
    add-int/lit8 v1, v1, 0x1

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_1
    :goto_1
    return-object p0
.end method

.method public bridge synthetic o(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/f;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/util/concurrent/DefaultPromise;->o(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/l;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public o(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/concurrent/g<",
            "+",
            "Lio/netty/util/concurrent/f<",
            "-TV;>;>;)",
            "Lio/netty/util/concurrent/l<",
            "TV;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "listener"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->isDone()Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-object p0

    .line 17235980
    :cond_0
    monitor-enter p0

    .line 17235981
    :try_start_0
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->isDone()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-nez v0, :cond_4

    .line 17235986
    .line 17235987
    iget-object v0, p0, Lio/netty/util/concurrent/DefaultPromise;->d:Ljava/lang/Object;

    .line 17235988
    .line 17235989
    instance-of v1, v0, Lbek/c;

    .line 17235990
    .line 17235991
    const/4 v2, 0x0

    .line 17235992
    if-eqz v1, :cond_3

    .line 17235993
    .line 17235994
    check-cast v0, Lbek/c;

    .line 17235995
    .line 17235996
    iget-object v1, v0, Lbek/c;->a:[Lio/netty/util/concurrent/g;

    .line 17235997
    .line 17235998
    iget v3, v0, Lbek/c;->b:I

    .line 17235999
    .line 17236000
    const/4 v4, 0x0

    .line 17236001
    :goto_0
    if-ge v4, v3, :cond_4

    .line 17236002
    .line 17236003
    aget-object v5, v1, v4

    .line 17236004
    .line 17236005
    if-ne v5, p1, :cond_2

    .line 17236006
    .line 17236007
    sub-int v5, v3, v4

    .line 17236008
    .line 17236009
    add-int/lit8 v5, v5, -0x1

    .line 17236010
    .line 17236011
    if-lez v5, :cond_1

    .line 17236012
    .line 17236013
    add-int/lit8 v6, v4, 0x1

    .line 17236014
    .line 17236015
    invoke-static {v1, v6, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 17236019
    .line 17236020
    aput-object v2, v1, v3

    .line 17236021
    .line 17236022
    iput v3, v0, Lbek/c;->b:I

    .line 17236023
    .line 17236024
    instance-of p1, p1, Lio/netty/util/concurrent/h;

    .line 17236025
    .line 17236026
    if-eqz p1, :cond_4

    .line 17236027
    .line 17236028
    iget p1, v0, Lbek/c;->c:I

    .line 17236029
    .line 17236030
    add-int/lit8 p1, p1, -0x1

    .line 17236031
    .line 17236032
    iput p1, v0, Lbek/c;->c:I

    .line 17236033
    .line 17236034
    goto :goto_1

    .line 17236035
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 17236036
    .line 17236037
    goto :goto_0

    .line 17236038
    :cond_3
    if-ne v0, p1, :cond_4

    .line 17236039
    .line 17236040
    iput-object v2, p0, Lio/netty/util/concurrent/DefaultPromise;->d:Ljava/lang/Object;

    .line 17236041
    .line 17236042
    :cond_4
    :goto_1
    monitor-exit p0

    .line 17236043
    return-object p0

    .line 17236044
    :catchall_0
    move-exception p1

    .line 17236045
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236046
    throw p1
.end method

.method public bridge synthetic p()Lio/netty/util/concurrent/f;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->p()Lio/netty/util/concurrent/l;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public p()Lio/netty/util/concurrent/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/util/concurrent/l<",
            "TV;>;"
        }
    .end annotation

    .line 851968
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->isDone()Z

    .line 851969
    .line 851970
    .line 851971
    move-result v0

    .line 851972
    if-eqz v0, :cond_0

    .line 851973
    .line 851974
    return-object p0

    .line 851975
    :cond_0
    const/4 v0, 0x0

    .line 851976
    monitor-enter p0

    .line 851977
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->isDone()Z

    .line 851978
    .line 851979
    .line 851980
    move-result v1

    .line 851981
    if-nez v1, :cond_1

    .line 851982
    .line 851983
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->x0()V

    .line 851984
    .line 851985
    .line 851986
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->D0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 851987
    .line 851988
    .line 851989
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 851990
    .line 851991
    .line 851992
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->y0()V

    .line 851993
    .line 851994
    .line 851995
    goto :goto_0

    .line 851996
    :catchall_0
    move-exception v0

    .line 851997
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->y0()V

    .line 851998
    .line 851999
    .line 852000
    throw v0

    .line 852001
    :catch_0
    const/4 v0, 0x1

    .line 852002
    goto :goto_1

    .line 852003
    :cond_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 852004
    if-eqz v0, :cond_2

    .line 852005
    .line 852006
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v0

    .line 852010
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 852011
    .line 852012
    .line 852013
    :cond_2
    return-object p0

    .line 852014
    :catchall_1
    move-exception v0

    .line 852015
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 852016
    throw v0
.end method

.method public bridge synthetic q(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/f;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/util/concurrent/DefaultPromise;->q(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/l;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public q(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/l;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/concurrent/g<",
            "+",
            "Lio/netty/util/concurrent/f<",
            "-TV;>;>;)",
            "Lio/netty/util/concurrent/l<",
            "TV;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "listener"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->isDone()Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    invoke-virtual {p0, p1}, Lio/netty/util/concurrent/DefaultPromise;->G0(Lio/netty/util/concurrent/g;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-object p0

    .line 17235983
    :cond_0
    monitor-enter p0

    .line 17235984
    :try_start_0
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->isDone()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-nez v0, :cond_5

    .line 17235989
    .line 17235990
    iget-object v0, p0, Lio/netty/util/concurrent/DefaultPromise;->d:Ljava/lang/Object;

    .line 17235991
    .line 17235992
    if-nez v0, :cond_1

    .line 17235993
    .line 17235994
    iput-object p1, p0, Lio/netty/util/concurrent/DefaultPromise;->d:Ljava/lang/Object;

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    instance-of v1, v0, Lbek/c;

    .line 17235998
    .line 17235999
    if-eqz v1, :cond_3

    .line 17236000
    .line 17236001
    check-cast v0, Lbek/c;

    .line 17236002
    .line 17236003
    iget-object v1, v0, Lbek/c;->a:[Lio/netty/util/concurrent/g;

    .line 17236004
    .line 17236005
    iget v2, v0, Lbek/c;->b:I

    .line 17236006
    .line 17236007
    array-length v3, v1

    .line 17236008
    if-ne v2, v3, :cond_2

    .line 17236009
    .line 17236010
    shl-int/lit8 v3, v2, 0x1

    .line 17236011
    .line 17236012
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v1

    .line 17236016
    check-cast v1, [Lio/netty/util/concurrent/g;

    .line 17236017
    .line 17236018
    iput-object v1, v0, Lbek/c;->a:[Lio/netty/util/concurrent/g;

    .line 17236019
    .line 17236020
    :cond_2
    aput-object p1, v1, v2

    .line 17236021
    .line 17236022
    add-int/lit8 v2, v2, 0x1

    .line 17236023
    .line 17236024
    iput v2, v0, Lbek/c;->b:I

    .line 17236025
    .line 17236026
    instance-of p1, p1, Lio/netty/util/concurrent/h;

    .line 17236027
    .line 17236028
    if-eqz p1, :cond_4

    .line 17236029
    .line 17236030
    iget p1, v0, Lbek/c;->c:I

    .line 17236031
    .line 17236032
    add-int/lit8 p1, p1, 0x1

    .line 17236033
    .line 17236034
    iput p1, v0, Lbek/c;->c:I

    .line 17236035
    .line 17236036
    goto :goto_0

    .line 17236037
    :cond_3
    check-cast v0, Lio/netty/util/concurrent/g;

    .line 17236038
    .line 17236039
    new-instance v1, Lbek/c;

    .line 17236040
    .line 17236041
    invoke-direct {v1, v0, p1}, Lbek/c;-><init>(Lio/netty/util/concurrent/g;Lio/netty/util/concurrent/g;)V

    .line 17236042
    .line 17236043
    .line 17236044
    iput-object v1, p0, Lio/netty/util/concurrent/DefaultPromise;->d:Ljava/lang/Object;

    .line 17236045
    .line 17236046
    :cond_4
    :goto_0
    monitor-exit p0

    .line 17236047
    return-object p0

    .line 17236048
    :cond_5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236049
    invoke-virtual {p0, p1}, Lio/netty/util/concurrent/DefaultPromise;->G0(Lio/netty/util/concurrent/g;)V

    .line 17236050
    .line 17236051
    .line 17236052
    return-object p0

    .line 17236053
    :catchall_0
    move-exception p1

    .line 17236054
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236055
    throw p1
.end method

.method public q0(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/util/concurrent/DefaultPromise;->X0(Ljava/lang/Object;)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    if-eqz p1, :cond_0

    .line 17039365
    .line 17039366
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->J0()V

    .line 17039367
    .line 17039368
    .line 17039369
    const/4 p1, 0x1

    .line 17039370
    return p1

    .line 17039371
    :cond_0
    const/4 p1, 0x0

    .line 17039372
    return p1
.end method

.method public bridge synthetic r()Lio/netty/util/concurrent/f;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->r()Lio/netty/util/concurrent/l;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public r()Lio/netty/util/concurrent/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/util/concurrent/l<",
            "TV;>;"
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->p()Lio/netty/util/concurrent/l;

    .line 327681
    .line 327682
    .line 327683
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->T0()V

    .line 327684
    .line 327685
    .line 327686
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->Y0()Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0
.end method

.method public u0()Z
    .locals 3

    .line 851968
    iget-object v0, p0, Lio/netty/util/concurrent/DefaultPromise;->c:Ljava/lang/Object;

    .line 851969
    .line 851970
    invoke-static {v0}, Lio/netty/util/concurrent/DefaultPromise;->F0(Ljava/lang/Object;)Z

    .line 851971
    .line 851972
    .line 851973
    move-result v1

    .line 851974
    const/4 v2, 0x1

    .line 851975
    if-eqz v1, :cond_0

    .line 851976
    .line 851977
    invoke-static {v0}, Lio/netty/util/concurrent/DefaultPromise;->E0(Ljava/lang/Object;)Z

    .line 851978
    .line 851979
    .line 851980
    move-result v0

    .line 851981
    xor-int/2addr v0, v2

    .line 851982
    return v0

    .line 851983
    :cond_0
    monitor-enter p0

    .line 851984
    :try_start_0
    iget-object v0, p0, Lio/netty/util/concurrent/DefaultPromise;->c:Ljava/lang/Object;

    .line 851985
    .line 851986
    invoke-static {v0}, Lio/netty/util/concurrent/DefaultPromise;->F0(Ljava/lang/Object;)Z

    .line 851987
    .line 851988
    .line 851989
    move-result v1

    .line 851990
    if-eqz v1, :cond_2

    .line 851991
    .line 851992
    invoke-static {v0}, Lio/netty/util/concurrent/DefaultPromise;->E0(Ljava/lang/Object;)Z

    .line 851993
    .line 851994
    .line 851995
    move-result v0

    .line 851996
    if-nez v0, :cond_1

    .line 851997
    .line 851998
    goto :goto_0

    .line 851999
    :cond_1
    const/4 v2, 0x0

    .line 852000
    :goto_0
    monitor-exit p0

    .line 852001
    return v2

    .line 852002
    :cond_2
    sget-object v0, Lio/netty/util/concurrent/DefaultPromise;->j:Lio/netty/util/Signal;

    .line 852003
    .line 852004
    iput-object v0, p0, Lio/netty/util/concurrent/DefaultPromise;->c:Ljava/lang/Object;

    .line 852005
    .line 852006
    monitor-exit p0

    .line 852007
    return v2

    .line 852008
    :catchall_0
    move-exception v0

    .line 852009
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852010
    throw v0
.end method

.method public final w0(JZ)Z
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 34537472
    move-object v1, p0

    .line 34537473
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->isDone()Z

    .line 34537474
    .line 34537475
    .line 34537476
    move-result v0

    .line 34537477
    const/4 v2, 0x1

    .line 34537478
    if-eqz v0, :cond_0

    .line 34537479
    .line 34537480
    return v2

    .line 34537481
    :cond_0
    const-wide/16 v3, 0x0

    .line 34537482
    .line 34537483
    cmp-long v0, p1, v3

    .line 34537484
    .line 34537485
    if-gtz v0, :cond_1

    .line 34537486
    .line 34537487
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->isDone()Z

    .line 34537488
    .line 34537489
    .line 34537490
    move-result v0

    .line 34537491
    return v0

    .line 34537492
    :cond_1
    if-eqz p3, :cond_3

    .line 34537493
    .line 34537494
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 34537495
    .line 34537496
    .line 34537497
    move-result v5

    .line 34537498
    if-nez v5, :cond_2

    .line 34537499
    .line 34537500
    goto :goto_0

    .line 34537501
    :cond_2
    new-instance v0, Ljava/lang/InterruptedException;

    .line 34537502
    .line 34537503
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->toString()Ljava/lang/String;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object v2

    .line 34537507
    invoke-direct {v0, v2}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 34537508
    .line 34537509
    .line 34537510
    throw v0

    .line 34537511
    :cond_3
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34537512
    .line 34537513
    .line 34537514
    move-result-wide v5

    .line 34537515
    const/4 v7, 0x0

    .line 34537516
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 34537517
    :try_start_1
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->isDone()Z

    .line 34537518
    .line 34537519
    .line 34537520
    move-result v8

    .line 34537521
    if-eqz v8, :cond_4

    .line 34537522
    .line 34537523
    monitor-exit p0

    .line 34537524
    return v2

    .line 34537525
    :cond_4
    if-gtz v0, :cond_5

    .line 34537526
    .line 34537527
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->isDone()Z

    .line 34537528
    .line 34537529
    .line 34537530
    move-result v0

    .line 34537531
    monitor-exit p0

    .line 34537532
    return v0

    .line 34537533
    :cond_5
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->x0()V

    .line 34537534
    .line 34537535
    .line 34537536
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->D0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34537537
    .line 34537538
    .line 34537539
    move-wide v8, p1

    .line 34537540
    :cond_6
    const-wide/32 v10, 0xf4240

    .line 34537541
    .line 34537542
    .line 34537543
    :try_start_2
    div-long v12, v8, v10

    .line 34537544
    .line 34537545
    rem-long/2addr v8, v10

    .line 34537546
    long-to-int v0, v8

    .line 34537547
    invoke-virtual {p0, v12, v13, v0}, Ljava/lang/Object;->wait(JI)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34537548
    .line 34537549
    .line 34537550
    goto :goto_1

    .line 34537551
    :catchall_0
    move-exception v0

    .line 34537552
    goto :goto_2

    .line 34537553
    :catch_0
    move-exception v0

    .line 34537554
    if-nez p3, :cond_a

    .line 34537555
    .line 34537556
    const/4 v7, 0x1

    .line 34537557
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->isDone()Z

    .line 34537558
    .line 34537559
    .line 34537560
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34537561
    if-eqz v0, :cond_8

    .line 34537562
    .line 34537563
    :try_start_4
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->y0()V

    .line 34537564
    .line 34537565
    .line 34537566
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 34537567
    if-eqz v7, :cond_7

    .line 34537568
    .line 34537569
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34537570
    .line 34537571
    .line 34537572
    move-result-object v0

    .line 34537573
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 34537574
    .line 34537575
    .line 34537576
    :cond_7
    return v2

    .line 34537577
    :cond_8
    :try_start_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34537578
    .line 34537579
    .line 34537580
    move-result-wide v8

    .line 34537581
    sub-long/2addr v8, v5

    .line 34537582
    sub-long v8, p1, v8

    .line 34537583
    .line 34537584
    cmp-long v0, v8, v3

    .line 34537585
    .line 34537586
    if-gtz v0, :cond_6

    .line 34537587
    .line 34537588
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->isDone()Z

    .line 34537589
    .line 34537590
    .line 34537591
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 34537592
    :try_start_6
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->y0()V

    .line 34537593
    .line 34537594
    .line 34537595
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 34537596
    if-eqz v7, :cond_9

    .line 34537597
    .line 34537598
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34537599
    .line 34537600
    .line 34537601
    move-result-object v2

    .line 34537602
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 34537603
    .line 34537604
    .line 34537605
    :cond_9
    return v0

    .line 34537606
    :cond_a
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 34537607
    :goto_2
    :try_start_8
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->y0()V

    .line 34537608
    .line 34537609
    .line 34537610
    throw v0

    .line 34537611
    :catchall_1
    move-exception v0

    .line 34537612
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 34537613
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 34537614
    :catchall_2
    move-exception v0

    .line 34537615
    if-eqz v7, :cond_b

    .line 34537616
    .line 34537617
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34537618
    .line 34537619
    .line 34537620
    move-result-object v2

    .line 34537621
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 34537622
    .line 34537623
    .line 34537624
    :cond_b
    throw v0
.end method

.method public x()Ljava/lang/Throwable;
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/util/concurrent/DefaultPromise;->c:Ljava/lang/Object;

    .line 327681
    .line 327682
    instance-of v1, v0, Lio/netty/util/concurrent/DefaultPromise$f;

    .line 327683
    .line 327684
    if-eqz v1, :cond_0

    .line 327685
    .line 327686
    check-cast v0, Lio/netty/util/concurrent/DefaultPromise$f;

    .line 327687
    .line 327688
    iget-object v0, v0, Lio/netty/util/concurrent/DefaultPromise$f;->a:Ljava/lang/Throwable;

    .line 327689
    .line 327690
    return-object v0

    .line 327691
    :cond_0
    const/4 v0, 0x0

    .line 327692
    return-object v0
.end method

.method public x0()V
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->A0()Lbek/e;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-eqz v0, :cond_1

    .line 327685
    .line 327686
    invoke-interface {v0}, Lbek/e;->I3()Z

    .line 327687
    .line 327688
    .line 327689
    move-result v0

    .line 327690
    if-nez v0, :cond_0

    .line 327691
    .line 327692
    goto :goto_0

    .line 327693
    :cond_0
    new-instance v0, Lio/netty/util/concurrent/BlockingOperationException;

    .line 327694
    .line 327695
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->toString()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v1

    .line 327699
    invoke-direct {v0, v1}, Lio/netty/util/concurrent/BlockingOperationException;-><init>(Ljava/lang/String;)V

    .line 327700
    .line 327701
    .line 327702
    throw v0

    .line 327703
    :cond_1
    :goto_0
    return-void
.end method

.method public final y0()V
    .locals 1

    .line 327680
    iget-short v0, p0, Lio/netty/util/concurrent/DefaultPromise;->f:S

    .line 327681
    .line 327682
    add-int/lit8 v0, v0, -0x1

    .line 327683
    .line 327684
    int-to-short v0, v0

    .line 327685
    iput-short v0, p0, Lio/netty/util/concurrent/DefaultPromise;->f:S

    .line 327686
    .line 327687
    return-void
.end method

.method public z(J)Z
    .locals 1

    .line 17235968
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-wide p1

    .line 17235974
    const/4 v0, 0x0

    .line 17235975
    invoke-virtual {p0, p1, p2, v0}, Lio/netty/util/concurrent/DefaultPromise;->w0(JZ)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235979
    return p1

    .line 17235980
    :catch_0
    new-instance p1, Ljava/lang/InternalError;

    .line 17235981
    .line 17235982
    invoke-direct {p1}, Ljava/lang/InternalError;-><init>()V

    .line 17235983
    .line 17235984
    .line 17235985
    throw p1
.end method
