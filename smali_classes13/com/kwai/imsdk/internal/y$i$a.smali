.class public Lcom/kwai/imsdk/internal/y$i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imsdk/internal/y$i;->b([Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/imsdk/internal/y$i;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/internal/y$i;[Ljava/lang/String;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/imsdk/internal/y$i$a;->c:Lcom/kwai/imsdk/internal/y$i;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lcom/kwai/imsdk/internal/y$i$a;->b:[Ljava/lang/String;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/y$i$a;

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
    iget-object v0, p0, Lcom/kwai/imsdk/internal/y$i$a;->c:Lcom/kwai/imsdk/internal/y$i;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y$i;->a:Lcom/kwai/imsdk/internal/y;

    .line 65550
    .line 65551
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->l:Ljava/util/List;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    if-eqz v1, :cond_1

    .line 65562
    .line 65563
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    check-cast v1, Ltn9/p1;

    .line 65568
    .line 65569
    iget-object v2, p0, Lcom/kwai/imsdk/internal/y$i$a;->b:[Ljava/lang/String;

    .line 65570
    .line 65571
    invoke-interface {v1, v2}, Ltn9/p1;->b([Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    return-void
.end method
