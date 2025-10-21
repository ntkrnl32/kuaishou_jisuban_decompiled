.class public final Lmvf/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmvf/i;->b:Ljava/lang/String;

    iput-object p2, p0, Lmvf/i;->c:Ljava/lang/String;

    iput-object p3, p0, Lmvf/i;->d:Ljava/lang/String;

    iput-object p4, p0, Lmvf/i;->e:Ljava/lang/String;

    iput-object p5, p0, Lmvf/i;->f:Ljava/lang/String;

    iput-object p6, p0, Lmvf/i;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 65536
    const-class v0, Lmvf/i;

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
    new-instance v0, Lmvf/i$a;

    .line 65548
    .line 65549
    iget-object v2, p0, Lmvf/i;->b:Ljava/lang/String;

    .line 65550
    .line 65551
    iget-object v3, p0, Lmvf/i;->c:Ljava/lang/String;

    .line 65552
    .line 65553
    iget-object v4, p0, Lmvf/i;->d:Ljava/lang/String;

    .line 65554
    .line 65555
    iget-object v5, p0, Lmvf/i;->e:Ljava/lang/String;

    .line 65556
    .line 65557
    iget-object v6, p0, Lmvf/i;->f:Ljava/lang/String;

    .line 65558
    .line 65559
    iget-object v7, p0, Lmvf/i;->g:Ljava/lang/String;

    .line 65560
    .line 65561
    move-object v1, v0

    .line 65562
    invoke-direct/range {v1 .. v7}, Lmvf/i$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    const-wide/16 v1, 0x1f4

    .line 65566
    .line 65567
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 65568
    .line 65569
    .line 65570
    return-void
.end method
