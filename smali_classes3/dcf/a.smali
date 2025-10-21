.class public final Ldcf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldcf/a;

.field public static volatile b:D = -1.0

.field public static volatile c:J = -0x1L


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldcf/a;

    invoke-direct {v0}, Ldcf/a;-><init>()V

    sput-object v0, Ldcf/a;->a:Ldcf/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()D
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    sget-wide v0, Ldcf/a;->b:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public static final b()J
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    sget-wide v0, Ldcf/a;->c:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public static final c(D)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 20905984
    const-class v0, Ldcf/a;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    const/4 v2, 0x0

    .line 20905989
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

    .line 20905990
    .line 20905991
    .line 20905992
    move-result v0

    .line 20905993
    if-eqz v0, :cond_0

    .line 20905994
    .line 20905995
    return-void

    .line 20905996
    :cond_0
    sput-wide p0, Ldcf/a;->b:D

    .line 20905997
    .line 20905998
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20905999
    .line 20906000
    .line 20906001
    move-result-wide p0

    .line 20906002
    sput-wide p0, Ldcf/a;->c:J

    .line 20906003
    .line 20906004
    return-void
.end method
