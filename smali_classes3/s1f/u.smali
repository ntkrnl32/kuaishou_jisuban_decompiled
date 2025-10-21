.class public final Ls1f/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls1f/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls1f/u;

    invoke-direct {v0}, Ls1f/u;-><init>()V

    sput-object v0, Ls1f/u;->a:Ls1f/u;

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

.method public static final a()V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    const-class v0, Ls1f/u;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/16 v0, 0xff

    .line 13
    .line 14
    const-wide/16 v1, 0x23

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v0, v1, v2, v3}, Lsvi/qf;->c(IJZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
