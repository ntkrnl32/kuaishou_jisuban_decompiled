.class public final synthetic Lw6f/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lw6f/l1;

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lw6f/l1;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6f/a1;->b:Lw6f/l1;

    iput-boolean p2, p0, Lw6f/a1;->c:Z

    iput p3, p0, Lw6f/a1;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    iget-object v0, p0, Lw6f/a1;->b:Lw6f/l1;

    .line 65537
    .line 65538
    iget-boolean v1, p0, Lw6f/a1;->c:Z

    .line 65539
    .line 65540
    iget v2, p0, Lw6f/a1;->d:I

    .line 65541
    .line 65542
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    if-eqz v1, :cond_0

    .line 65546
    .line 65547
    iget-object v1, v0, Lqvh/a;->b:Ljava/util/List;

    .line 65548
    .line 65549
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    if-eqz v1, :cond_1

    .line 65554
    .line 65555
    :cond_0
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    sget-object v3, Lw6f/l1;->v0:Ljava/lang/String;

    .line 65560
    .line 65561
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65562
    .line 65563
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    const-string v5, "do empty retry: "

    .line 65567
    .line 65568
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v2

    .line 65578
    const/4 v4, 0x0

    .line 65579
    new-array v4, v4, [Ljava/lang/Object;

    .line 65580
    .line 65581
    invoke-virtual {v1, v3, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {v0}, Lqvh/t0;->load()V

    .line 65585
    .line 65586
    .line 65587
    :cond_1
    return-void
.end method
