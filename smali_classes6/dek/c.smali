.class public abstract Ldek/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Ldek/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1114112
    const-class v0, Ldek/c;

    .line 1114113
    .line 1114114
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1114115
    .line 1114116
    .line 1114117
    move-result-object v1

    .line 1114118
    const/4 v2, 0x1

    .line 1114119
    :try_start_0
    new-instance v3, Ldek/f;

    .line 1114120
    .line 1114121
    invoke-direct {v3, v2}, Ldek/f;-><init>(Z)V

    .line 1114122
    .line 1114123
    .line 1114124
    invoke-virtual {v3, v1}, Ldek/f;->c(Ljava/lang/String;)Ldek/b;

    .line 1114125
    .line 1114126
    .line 1114127
    move-result-object v4

    .line 1114128
    const-string v5, "Using SLF4J as the default logging framework"

    .line 1114129
    .line 1114130
    invoke-interface {v4, v5}, Ldek/b;->debug(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114131
    .line 1114132
    .line 1114133
    goto :goto_0

    .line 1114134
    :catchall_0
    :try_start_1
    new-instance v3, Lio/netty/util/internal/logging/a;

    .line 1114135
    .line 1114136
    invoke-direct {v3}, Lio/netty/util/internal/logging/a;-><init>()V

    .line 1114137
    .line 1114138
    .line 1114139
    invoke-virtual {v3, v1}, Lio/netty/util/internal/logging/a;->c(Ljava/lang/String;)Ldek/b;

    .line 1114140
    .line 1114141
    .line 1114142
    move-result-object v4

    .line 1114143
    const-string v5, "Using Log4J as the default logging framework"

    .line 1114144
    .line 1114145
    invoke-interface {v4, v5}, Ldek/b;->debug(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1114146
    .line 1114147
    .line 1114148
    goto :goto_0

    .line 1114149
    :catchall_1
    new-instance v3, Ldek/d;

    .line 1114150
    .line 1114151
    invoke-direct {v3}, Ldek/d;-><init>()V

    .line 1114152
    .line 1114153
    .line 1114154
    invoke-virtual {v3, v1}, Ldek/d;->c(Ljava/lang/String;)Ldek/b;

    .line 1114155
    .line 1114156
    .line 1114157
    move-result-object v1

    .line 1114158
    const-string v4, "Using java.util.logging as the default logging framework"

    .line 1114159
    .line 1114160
    invoke-interface {v1, v4}, Ldek/b;->debug(Ljava/lang/String;)V

    .line 1114161
    .line 1114162
    .line 1114163
    :goto_0
    sput-object v3, Ldek/c;->a:Ldek/c;

    .line 1114164
    .line 1114165
    :try_start_2
    const-class v1, Lio/netty/util/internal/ThreadLocalRandom;

    .line 1114166
    .line 1114167
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1114168
    .line 1114169
    .line 1114170
    move-result-object v1

    .line 1114171
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1114172
    .line 1114173
    .line 1114174
    move-result-object v0

    .line 1114175
    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1114176
    .line 1114177
    .line 1114178
    :catch_0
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

.method public static a(Ljava/lang/Class;)Ldek/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ldek/b;"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0

    .line 17039364
    invoke-static {p0}, Ldek/c;->b(Ljava/lang/String;)Ldek/b;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p0

    .line 17039368
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ldek/b;
    .locals 1

    .line 17039360
    sget-object v0, Ldek/c;->a:Ldek/c;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0}, Ldek/c;->c(Ljava/lang/String;)Ldek/b;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    return-object p0
.end method


# virtual methods
.method public abstract c(Ljava/lang/String;)Ldek/b;
.end method
