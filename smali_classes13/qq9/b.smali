.class public final Lqq9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqq9/c;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lqq9/c;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lqq9/b;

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
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lqq9/b;->a:Ljava/util/List;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 65536
    const-class v0, Lqq9/b;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    const/4 v0, 0x1

    .line 65548
    iput-boolean v0, p0, Lqq9/b;->c:Z

    .line 65549
    .line 65550
    iget-object v0, p0, Lqq9/b;->a:Ljava/util/List;

    .line 65551
    .line 65552
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    check-cast v1, Lqq9/c;

    .line 65567
    .line 65568
    invoke-virtual {v1}, Lqq9/c;->a()V

    .line 65569
    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    iget-object v0, p0, Lqq9/b;->b:Lqq9/c;

    .line 65573
    .line 65574
    if-eqz v0, :cond_2

    .line 65575
    .line 65576
    invoke-virtual {v0}, Lqq9/c;->a()V

    .line 65577
    .line 65578
    .line 65579
    :cond_2
    const/4 v0, 0x0

    .line 65580
    iput-boolean v0, p0, Lqq9/b;->c:Z

    .line 65581
    .line 65582
    return-void
.end method
