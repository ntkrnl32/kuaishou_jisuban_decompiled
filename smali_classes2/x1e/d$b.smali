.class public final Lx1e/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laca/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx1e/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lx1e/d;


# direct methods
.method public constructor <init>(Lx1e/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lx1e/d$b;->b:Lx1e/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 0

    return-void
.end method

.method public U()V
    .locals 2

    .line 65536
    const-class v0, Lx1e/d$b;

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
    iget-object v0, p0, Lx1e/d$b;->b:Lx1e/d;

    .line 65548
    .line 65549
    iget-boolean v1, v0, Lx1e/d;->y:Z

    .line 65550
    .line 65551
    if-eqz v1, :cond_1

    .line 65552
    .line 65553
    new-instance v1, Lx1e/e;

    .line 65554
    .line 65555
    invoke-direct {v1, v0}, Lx1e/e;-><init>(Lx1e/d;)V

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Lx1e/d;->Je(Lqfk/a;)V

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    return-void
.end method

.method public a0()V
    .locals 2

    .line 65536
    const-class v0, Lx1e/d$b;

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
    iget-object v0, p0, Lx1e/d$b;->b:Lx1e/d;

    .line 65548
    .line 65549
    iget-boolean v1, v0, Lx1e/d;->y:Z

    .line 65550
    .line 65551
    if-eqz v1, :cond_1

    .line 65552
    .line 65553
    new-instance v1, Lx1e/f;

    .line 65554
    .line 65555
    invoke-direct {v1, v0}, Lx1e/f;-><init>(Lx1e/d;)V

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Lx1e/d;->Je(Lqfk/a;)V

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    return-void
.end method

.method public u()V
    .locals 0

    return-void
.end method
