.class public Lcom/yxcorp/gifshow/detail/presenter/d0$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/presenter/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/d0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/d0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/d0$a;->b:Lcom/yxcorp/gifshow/detail/presenter/d0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/d0$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d0$a;->b:Lcom/yxcorp/gifshow/detail/presenter/d0;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/presenter/d0;->z:Z

    .line 65551
    .line 65552
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/presenter/d0;->Je(Z)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public a0()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/d0$a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d0$a;->b:Lcom/yxcorp/gifshow/detail/presenter/d0;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/presenter/d0;->z:Z

    .line 65551
    .line 65552
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/presenter/d0;->A:Z

    .line 65553
    .line 65554
    if-eqz v1, :cond_1

    .line 65555
    .line 65556
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/d0;->t:Lrv7/b;

    .line 65557
    .line 65558
    const/4 v1, 0x0

    .line 65559
    const-string v2, "SWITCH_PHOTO"

    .line 65560
    .line 65561
    invoke-interface {v0, v2, v1}, Lrv7/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    :cond_1
    return-void
.end method
