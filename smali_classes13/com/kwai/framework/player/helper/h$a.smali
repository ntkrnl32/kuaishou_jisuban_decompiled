.class public Lcom/kwai/framework/player/helper/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le99/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/player/helper/h;-><init>(Lcom/kwai/framework/player/core/b;Lcom/kwai/framework/player/helper/h$b;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/framework/player/helper/h;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/player/helper/h;Z)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/framework/player/helper/h$a;->b:Lcom/kwai/framework/player/helper/h;

    .line 33554433
    .line 33554434
    iput-boolean p2, p0, Lcom/kwai/framework/player/helper/h$a;->a:Z

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public onAttach()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/helper/h$a;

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
    new-instance v0, Lk99/j;

    .line 65548
    .line 65549
    invoke-direct {v0, p0}, Lk99/j;-><init>(Lcom/kwai/framework/player/helper/h$a;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/helper/h$a;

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
    iget-boolean v0, p0, Lcom/kwai/framework/player/helper/h$a;->a:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    new-instance v0, Lk99/i;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Lk99/i;-><init>(Lcom/kwai/framework/player/helper/h$a;)V

    .line 65554
    .line 65555
    .line 65556
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 65557
    .line 65558
    .line 65559
    :cond_1
    return-void
.end method
