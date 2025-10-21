.class public Lru/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsun/misc/Unsafe;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    :try_start_0
    const-class v0, Lsun/misc/Unsafe;

    .line 262145
    .line 262146
    const-string v1, "theUnsafe"

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const/4 v1, 0x1

    .line 262153
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 262154
    .line 262155
    .line 262156
    const/4 v1, 0x0

    .line 262157
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lsun/misc/Unsafe;

    .line 262162
    .line 262163
    sput-object v0, Lru/a;->a:Lsun/misc/Unsafe;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262164
    .line 262165
    return-void

    .line 262166
    :catch_0
    move-exception v0

    .line 262167
    new-instance v1, Ljava/lang/RuntimeException;

    .line 262168
    .line 262169
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 262170
    .line 262171
    .line 262172
    throw v1
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;JII)Z
    .locals 6

    .line 69599232
    sget-object v0, Lru/a;->a:Lsun/misc/Unsafe;

    .line 69599233
    .line 69599234
    move-object v1, p1

    .line 69599235
    move-wide v2, p2

    .line 69599236
    move v4, p4

    .line 69599237
    move v5, p5

    .line 69599238
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 69599239
    .line 69599240
    .line 69599241
    move-result p1

    .line 69599242
    return p1
.end method

.method public b(Ljava/lang/Object;JJJ)Z
    .locals 8

    .line 69599232
    sget-object v0, Lru/a;->a:Lsun/misc/Unsafe;

    .line 69599233
    .line 69599234
    move-object v1, p1

    .line 69599235
    move-wide v2, p2

    .line 69599236
    move-wide v4, p4

    .line 69599237
    move-wide v6, p6

    .line 69599238
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 69599239
    .line 69599240
    .line 69599241
    move-result p1

    .line 69599242
    return p1
.end method

.method public c(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    .line 69599232
    sget-object v0, Lru/a;->a:Lsun/misc/Unsafe;

    .line 69599233
    .line 69599234
    move-object v1, p1

    .line 69599235
    move-wide v2, p2

    .line 69599236
    move-object v4, p4

    .line 69599237
    move-object v5, p5

    .line 69599238
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 69599239
    .line 69599240
    .line 69599241
    move-result p1

    .line 69599242
    return p1
.end method

.method public d(Ljava/lang/reflect/Field;)J
    .locals 2

    .line 22020096
    sget-object v0, Lru/a;->a:Lsun/misc/Unsafe;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-wide v0

    .line 22020102
    return-wide v0
.end method

.method public e(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 1

    .line 50987008
    sget-object v0, Lru/a;->a:Lsun/misc/Unsafe;

    .line 50987009
    .line 50987010
    invoke-virtual {v0, p1, p2, p3, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 50987011
    .line 50987012
    .line 50987013
    return-void
.end method
