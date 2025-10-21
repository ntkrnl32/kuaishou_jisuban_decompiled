.class public final Lio/netty/util/internal/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:J

.field public static final b:Ldek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1114112
    const-class v0, Lio/netty/util/internal/a;

    .line 1114113
    .line 1114114
    invoke-static {v0}, Ldek/c;->a(Ljava/lang/Class;)Ldek/b;

    .line 1114115
    .line 1114116
    .line 1114117
    move-result-object v0

    .line 1114118
    sput-object v0, Lio/netty/util/internal/a;->b:Ldek/b;

    .line 1114119
    .line 1114120
    const/4 v0, 0x1

    .line 1114121
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 1114122
    .line 1114123
    .line 1114124
    move-result-object v1

    .line 1114125
    invoke-static {}, Lio/netty/util/internal/f;->n()Z

    .line 1114126
    .line 1114127
    .line 1114128
    move-result v2

    .line 1114129
    const-wide/16 v3, -0x1

    .line 1114130
    .line 1114131
    if-eqz v2, :cond_0

    .line 1114132
    .line 1114133
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114134
    .line 1114135
    .line 1114136
    move-result-object v2

    .line 1114137
    const-string v5, "cleaner"

    .line 1114138
    .line 1114139
    invoke-virtual {v2, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1114140
    .line 1114141
    .line 1114142
    move-result-object v2

    .line 1114143
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1114144
    .line 1114145
    .line 1114146
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114147
    .line 1114148
    .line 1114149
    move-result-object v0

    .line 1114150
    check-cast v0, Lsun/misc/Cleaner;

    .line 1114151
    .line 1114152
    invoke-virtual {v0}, Lsun/misc/Cleaner;->clean()V

    .line 1114153
    .line 1114154
    .line 1114155
    invoke-static {v2}, Lio/netty/util/internal/f;->o(Ljava/lang/reflect/Field;)J

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114159
    goto :goto_0

    .line 1114160
    :catchall_0
    :cond_0
    move-wide v5, v3

    .line 1114161
    :goto_0
    sget-object v0, Lio/netty/util/internal/a;->b:Ldek/b;

    .line 1114162
    .line 1114163
    cmp-long v2, v5, v3

    .line 1114164
    .line 1114165
    if-eqz v2, :cond_1

    .line 1114166
    .line 1114167
    const-string v2, "available"

    .line 1114168
    .line 1114169
    goto :goto_1

    .line 1114170
    :cond_1
    const-string v2, "unavailable"

    .line 1114171
    .line 1114172
    :goto_1
    const-string v3, "java.nio.ByteBuffer.cleaner(): {}"

    .line 1114173
    .line 1114174
    invoke-interface {v0, v3, v2}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1114175
    .line 1114176
    .line 1114177
    sput-wide v5, Lio/netty/util/internal/a;->a:J

    .line 1114178
    .line 1114179
    invoke-static {v1}, Lio/netty/util/internal/a;->a(Ljava/nio/ByteBuffer;)V

    .line 1114180
    .line 1114181
    .line 1114182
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

.method public static a(Ljava/nio/ByteBuffer;)V
    .locals 5

    .line 17235968
    sget-wide v0, Lio/netty/util/internal/a;->a:J

    .line 17235969
    .line 17235970
    const-wide/16 v2, -0x1

    .line 17235971
    .line 17235972
    cmp-long v4, v0, v2

    .line 17235973
    .line 17235974
    if-eqz v4, :cond_1

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v2

    .line 17235980
    if-nez v2, :cond_0

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    :try_start_0
    invoke-static {p0, v0, v1}, Lio/netty/util/internal/f;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p0

    .line 17235987
    check-cast p0, Lsun/misc/Cleaner;

    .line 17235988
    .line 17235989
    if-eqz p0, :cond_1

    .line 17235990
    .line 17235991
    invoke-virtual {p0}, Lsun/misc/Cleaner;->clean()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235992
    .line 17235993
    .line 17235994
    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method
