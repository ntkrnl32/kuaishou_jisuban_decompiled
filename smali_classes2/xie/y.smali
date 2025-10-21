.class public Lxie/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Laze/i;

.field public b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public c:J

.field public d:Z

.field public final e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lxie/y;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-wide/16 v0, -0x1

    .line 65551
    .line 65552
    iput-wide v0, p0, Lxie/y;->c:J

    .line 65553
    .line 65554
    new-instance v0, Lxie/x;

    .line 65555
    .line 65556
    invoke-direct {v0, p0}, Lxie/x;-><init>(Lxie/y;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lxie/y;->e:Ljava/lang/Runnable;

    .line 65560
    .line 65561
    return-void
.end method
