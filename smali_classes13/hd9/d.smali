.class public final Lhd9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lhd9/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhd9/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lhd9/d;->b:Lhd9/a;

    iput-object p2, p0, Lhd9/d;->c:Ljava/lang/String;

    iput-object p3, p0, Lhd9/d;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Lhd9/d;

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
    new-instance v0, Ljava/io/File;

    .line 65548
    .line 65549
    iget-object v1, p0, Lhd9/d;->b:Lhd9/a;

    .line 65550
    .line 65551
    iget-object v1, v1, Lhd9/a;->c:Ljava/io/File;

    .line 65552
    .line 65553
    iget-object v2, p0, Lhd9/d;->c:Ljava/lang/String;

    .line 65554
    .line 65555
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    new-instance v1, Ljava/io/File;

    .line 65559
    .line 65560
    iget-object v2, p0, Lhd9/d;->d:Ljava/lang/String;

    .line 65561
    .line 65562
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    if-eqz v0, :cond_1

    .line 65570
    .line 65571
    iget-object v0, p0, Lhd9/d;->b:Lhd9/a;

    .line 65572
    .line 65573
    iget-object v2, p0, Lhd9/d;->c:Ljava/lang/String;

    .line 65574
    .line 65575
    invoke-virtual {v0, v1, v2}, Lhd9/a;->c(Ljava/io/File;Ljava/lang/String;)Z

    .line 65576
    .line 65577
    .line 65578
    move-result v0

    .line 65579
    if-eqz v0, :cond_1

    .line 65580
    .line 65581
    iget-object v0, p0, Lhd9/d;->b:Lhd9/a;

    .line 65582
    .line 65583
    iget-object v1, v0, Lhd9/a;->c:Ljava/io/File;

    .line 65584
    .line 65585
    iget-object v2, p0, Lhd9/d;->c:Ljava/lang/String;

    .line 65586
    .line 65587
    invoke-virtual {v0, v1, v2}, Lhd9/a;->a(Ljava/io/File;Ljava/lang/String;)V

    .line 65588
    .line 65589
    .line 65590
    :cond_1
    return-void
.end method
