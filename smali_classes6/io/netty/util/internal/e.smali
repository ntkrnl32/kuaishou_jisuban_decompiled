.class public abstract Lio/netty/util/internal/e;
.super Lcek/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcek/i<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final M:J


# instance fields
.field public volatile L:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    :try_start_0
    sget-object v0, Lio/netty/util/internal/f;->b:Lsun/misc/Unsafe;

    .line 327681
    .line 327682
    const-class v1, Lio/netty/util/internal/e;

    .line 327683
    .line 327684
    const-string v2, "L"

    .line 327685
    .line 327686
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v1

    .line 327690
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 327691
    .line 327692
    .line 327693
    move-result-wide v0

    .line 327694
    sput-wide v0, Lio/netty/util/internal/e;->M:J
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327695
    .line 327696
    return-void

    .line 327697
    :catch_0
    move-exception v0

    .line 327698
    new-instance v1, Ljava/lang/RuntimeException;

    .line 327699
    .line 327700
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 327701
    .line 327702
    .line 327703
    throw v1
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 17039360
    invoke-direct {p0, p1}, Lcek/i;-><init>(I)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method


# virtual methods
.method public final g(JJ)Z
    .locals 8

    .line 33751040
    sget-object v0, Lio/netty/util/internal/f;->b:Lsun/misc/Unsafe;

    .line 33751041
    .line 33751042
    sget-wide v2, Lio/netty/util/internal/e;->M:J

    .line 33751043
    .line 33751044
    move-object v1, p0

    .line 33751045
    move-wide v4, p1

    .line 33751046
    move-wide v6, p3

    .line 33751047
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    return p1
.end method

.method public final h()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lio/netty/util/internal/e;->L:J

    .line 65537
    .line 65538
    return-wide v0
.end method
