.class public final Lio/netty/util/internal/chmv8/Striped64$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/internal/chmv8/Striped64;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final p:Lsun/misc/Unsafe;

.field public static final q:J


# instance fields
.field public volatile a:J

.field public volatile b:J

.field public volatile c:J

.field public volatile d:J

.field public volatile e:J

.field public volatile f:J

.field public volatile g:J

.field public volatile h:J

.field public volatile i:J

.field public volatile j:J

.field public volatile k:J

.field public volatile l:J

.field public volatile m:J

.field public volatile n:J

.field public volatile o:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    :try_start_0
    invoke-static {}, Lio/netty/util/internal/chmv8/Striped64;->getUnsafe()Lsun/misc/Unsafe;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    sput-object v0, Lio/netty/util/internal/chmv8/Striped64$b;->p:Lsun/misc/Unsafe;

    .line 327685
    .line 327686
    const-class v1, Lio/netty/util/internal/chmv8/Striped64$b;

    .line 327687
    .line 327688
    const-string v2, "h"

    .line 327689
    .line 327690
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v1

    .line 327694
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    sput-wide v0, Lio/netty/util/internal/chmv8/Striped64$b;->q:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327699
    .line 327700
    return-void

    .line 327701
    :catch_0
    move-exception v0

    .line 327702
    new-instance v1, Ljava/lang/Error;

    .line 327703
    .line 327704
    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    .line 327705
    .line 327706
    .line 327707
    throw v1
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-wide p1, p0, Lio/netty/util/internal/chmv8/Striped64$b;->h:J

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public final a(JJ)Z
    .locals 8

    .line 33751040
    sget-object v0, Lio/netty/util/internal/chmv8/Striped64$b;->p:Lsun/misc/Unsafe;

    .line 33751041
    .line 33751042
    sget-wide v2, Lio/netty/util/internal/chmv8/Striped64$b;->q:J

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
