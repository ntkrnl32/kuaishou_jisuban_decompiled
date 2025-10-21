.class public final Leqe/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final delaySec:I
    .annotation runtime Lxs/c;
        value = "delaySec"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final enableOnPerfModeExt:Z
    .annotation runtime Lxs/c;
        value = "enableOnPerfModeExt"
    .end annotation
.end field

.field public final strategies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Leqe/c;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "strategies"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Leqe/b;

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
    const/16 v0, 0x3c

    .line 65551
    .line 65552
    iput v0, p0, Leqe/b;->delaySec:I

    .line 65553
    .line 65554
    new-instance v0, Ljava/util/ArrayList;

    .line 65555
    .line 65556
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Leqe/b;->strategies:Ljava/util/List;

    .line 65560
    .line 65561
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Leqe/b;->enable:Z

    .line 65537
    .line 65538
    return v0
.end method
