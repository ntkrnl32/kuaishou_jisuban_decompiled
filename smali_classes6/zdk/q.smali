.class public final Lzdk/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzdk/q$b;,
        Lzdk/q$c;
    }
.end annotation


# static fields
.field public static final a:Ldek/b;

.field public static final b:Ljava/util/concurrent/ThreadFactory;

.field public static final c:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lzdk/q$b;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lzdk/q$c;

.field public static final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile f:Ljava/lang/Thread;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1114112
    const-class v0, Lzdk/q;

    .line 1114113
    .line 1114114
    invoke-static {v0}, Ldek/c;->a(Ljava/lang/Class;)Ldek/b;

    .line 1114115
    .line 1114116
    .line 1114117
    move-result-object v0

    .line 1114118
    sput-object v0, Lzdk/q;->a:Ldek/b;

    .line 1114119
    .line 1114120
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->z()Ljava/util/Queue;

    .line 1114121
    .line 1114122
    .line 1114123
    move-result-object v0

    .line 1114124
    sput-object v0, Lzdk/q;->c:Ljava/util/Queue;

    .line 1114125
    .line 1114126
    new-instance v0, Lzdk/q$c;

    .line 1114127
    .line 1114128
    const/4 v1, 0x0

    .line 1114129
    invoke-direct {v0, v1}, Lzdk/q$c;-><init>(Lzdk/q$a;)V

    .line 1114130
    .line 1114131
    .line 1114132
    sput-object v0, Lzdk/q;->d:Lzdk/q$c;

    .line 1114133
    .line 1114134
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1114135
    .line 1114136
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 1114137
    .line 1114138
    .line 1114139
    sput-object v0, Lzdk/q;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1114140
    .line 1114141
    const-string v0, "io.netty.serviceThreadPrefix"

    .line 1114142
    .line 1114143
    invoke-static {v0}, Lcek/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1114144
    .line 1114145
    .line 1114146
    move-result-object v0

    .line 1114147
    sget-object v1, Lcek/w;->a:Ljava/lang/String;

    .line 1114148
    .line 1114149
    const/4 v1, 0x1

    .line 1114150
    if-eqz v0, :cond_1

    .line 1114151
    .line 1114152
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1114153
    .line 1114154
    .line 1114155
    move-result v2

    .line 1114156
    if-eqz v2, :cond_0

    .line 1114157
    .line 1114158
    goto :goto_0

    .line 1114159
    :cond_0
    const/4 v2, 0x0

    .line 1114160
    goto :goto_1

    .line 1114161
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 1114162
    :goto_1
    const-string v3, "threadDeathWatcher"

    .line 1114163
    .line 1114164
    if-nez v2, :cond_2

    .line 1114165
    .line 1114166
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1114167
    .line 1114168
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114169
    .line 1114170
    .line 1114171
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114172
    .line 1114173
    .line 1114174
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114175
    .line 1114176
    .line 1114177
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114178
    .line 1114179
    .line 1114180
    move-result-object v3

    .line 1114181
    :cond_2
    new-instance v0, Lbek/d;

    .line 1114182
    .line 1114183
    invoke-direct {v0, v3, v1, v1}, Lbek/d;-><init>(Ljava/lang/String;ZI)V

    .line 1114184
    .line 1114185
    .line 1114186
    sput-object v0, Lzdk/q;->b:Ljava/util/concurrent/ThreadFactory;

    .line 1114187
    .line 1114188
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

.method public static a(Ljava/lang/Thread;Ljava/lang/Runnable;Z)V
    .locals 2

    .line 51707904
    sget-object v0, Lzdk/q;->c:Ljava/util/Queue;

    .line 51707905
    .line 51707906
    new-instance v1, Lzdk/q$b;

    .line 51707907
    .line 51707908
    invoke-direct {v1, p0, p1, p2}, Lzdk/q$b;-><init>(Ljava/lang/Thread;Ljava/lang/Runnable;Z)V

    .line 51707909
    .line 51707910
    .line 51707911
    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 51707912
    .line 51707913
    .line 51707914
    sget-object p0, Lzdk/q;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51707915
    .line 51707916
    const/4 p1, 0x0

    .line 51707917
    const/4 p2, 0x1

    .line 51707918
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 51707919
    .line 51707920
    .line 51707921
    move-result p0

    .line 51707922
    if-eqz p0, :cond_0

    .line 51707923
    .line 51707924
    sget-object p0, Lzdk/q;->b:Ljava/util/concurrent/ThreadFactory;

    .line 51707925
    .line 51707926
    sget-object p1, Lzdk/q;->d:Lzdk/q$c;

    .line 51707927
    .line 51707928
    invoke-interface {p0, p1}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 51707929
    .line 51707930
    .line 51707931
    move-result-object p0

    .line 51707932
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 51707933
    .line 51707934
    .line 51707935
    sput-object p0, Lzdk/q;->f:Ljava/lang/Thread;

    .line 51707936
    .line 51707937
    :cond_0
    return-void
.end method
