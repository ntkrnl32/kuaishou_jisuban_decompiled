.class public final Ljxd/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljxd/u;

.field public static b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljxd/u;

    invoke-direct {v0}, Ljxd/u;-><init>()V

    sput-object v0, Ljxd/u;->a:Ljxd/u;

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
.method public final a()J
    .locals 2

    .line 65536
    sget-wide v0, Ljxd/u;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()V
    .locals 5

    .line 65536
    const-class v0, Ljxd/u;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-wide v0, Ljxd/u;->b:J

    .line 65548
    .line 65549
    const-wide/16 v2, 0x0

    .line 65550
    .line 65551
    cmp-long v4, v0, v2

    .line 65552
    .line 65553
    if-eqz v4, :cond_1

    .line 65554
    .line 65555
    return-void

    .line 65556
    :cond_1
    sget-object v0, Ljxd/u$a;->b:Ljxd/u$a;

    .line 65557
    .line 65558
    const/4 v1, 0x1

    .line 65559
    const-string v2, "CommentLaunchUtils"

    .line 65560
    .line 65561
    invoke-static {v0, v2, v1}, Lcom/kwai/framework/init/f;->j(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method
