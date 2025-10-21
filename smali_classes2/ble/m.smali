.class public Lble/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lble/m;->b:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    const-class v0, Lble/m;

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
    iget-object v0, p0, Lble/m;->b:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;

    .line 65548
    .line 65549
    iget-object v0, v0, Lgkb/r;->k:Lgkb/q;

    .line 65550
    .line 65551
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;->x:Lgkb/a0;

    .line 65552
    .line 65553
    const/4 v2, 0x0

    .line 65554
    invoke-virtual {v0, v1, v2}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method
