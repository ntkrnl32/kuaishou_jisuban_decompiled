.class public Lpk9/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpk9/f;->a(Ljava/util/List;Ljava/util/concurrent/Executor;Lpk9/f$b;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public final synthetic c:Lpk9/f$b;


# direct methods
.method public constructor <init>(Lpk9/f$b;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lpk9/f$a;->c:Lpk9/f$b;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    const/4 p1, 0x0

    .line 18612230
    iput-boolean p1, p0, Lpk9/f$a;->b:Z

    .line 18612231
    .line 18612232
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 4

    .line 18284544
    check-cast p1, Ljava/util/List;

    .line 18284545
    .line 18284546
    const-class v0, Lpk9/f$a;

    .line 18284547
    .line 18284548
    const-string v1, "3"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v0

    .line 18284554
    if-eqz v0, :cond_0

    .line 18284555
    .line 18284556
    goto :goto_0

    .line 18284557
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18284558
    .line 18284559
    .line 18284560
    move-result-object v0

    .line 18284561
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284562
    .line 18284563
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284564
    .line 18284565
    .line 18284566
    const-string v2, "PostDynamicSO load success isFinished = "

    .line 18284567
    .line 18284568
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284569
    .line 18284570
    .line 18284571
    iget-boolean v2, p0, Lpk9/f$a;->b:Z

    .line 18284572
    .line 18284573
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284574
    .line 18284575
    .line 18284576
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object v1

    .line 18284580
    const/4 v2, 0x0

    .line 18284581
    new-array v2, v2, [Ljava/lang/Object;

    .line 18284582
    .line 18284583
    const-string v3, "PostDynamicSO"

    .line 18284584
    .line 18284585
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284586
    .line 18284587
    .line 18284588
    iget-boolean v0, p0, Lpk9/f$a;->b:Z

    .line 18284589
    .line 18284590
    if-eqz v0, :cond_1

    .line 18284591
    .line 18284592
    goto :goto_0

    .line 18284593
    :cond_1
    const/4 v0, 0x1

    .line 18284594
    iput-boolean v0, p0, Lpk9/f$a;->b:Z

    .line 18284595
    .line 18284596
    iget-object v0, p0, Lpk9/f$a;->c:Lpk9/f$b;

    .line 18284597
    .line 18284598
    if-eqz v0, :cond_2

    .line 18284599
    .line 18284600
    iget-boolean v1, p0, Lpk9/f$a;->a:Z

    .line 18284601
    .line 18284602
    if-nez v1, :cond_2

    .line 18284603
    .line 18284604
    invoke-interface {v0, p1}, Lpk9/f$b;->d(Ljava/util/List;)V

    .line 18284605
    .line 18284606
    .line 18284607
    :cond_2
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 3

    .line 18284544
    const-class v0, Lpk9/f$a;

    .line 18284545
    .line 18284546
    const-string v1, "4"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18284556
    .line 18284557
    .line 18284558
    move-result-object v0

    .line 18284559
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284560
    .line 18284561
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284562
    .line 18284563
    .line 18284564
    const-string v2, "PostDynamicSO load failed isFinished = "

    .line 18284565
    .line 18284566
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284567
    .line 18284568
    .line 18284569
    iget-boolean v2, p0, Lpk9/f$a;->b:Z

    .line 18284570
    .line 18284571
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284572
    .line 18284573
    .line 18284574
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object v1

    .line 18284578
    const-string v2, "PostDynamicSO"

    .line 18284579
    .line 18284580
    invoke-virtual {v0, v2, v1, p1}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18284581
    .line 18284582
    .line 18284583
    iget-boolean v0, p0, Lpk9/f$a;->b:Z

    .line 18284584
    .line 18284585
    if-eqz v0, :cond_1

    .line 18284586
    .line 18284587
    return-void

    .line 18284588
    :cond_1
    const/4 v0, 0x1

    .line 18284589
    iput-boolean v0, p0, Lpk9/f$a;->b:Z

    .line 18284590
    .line 18284591
    iget-object v0, p0, Lpk9/f$a;->c:Lpk9/f$b;

    .line 18284592
    .line 18284593
    if-eqz v0, :cond_3

    .line 18284594
    .line 18284595
    iget-boolean v1, p0, Lpk9/f$a;->a:Z

    .line 18284596
    .line 18284597
    if-nez v1, :cond_3

    .line 18284598
    .line 18284599
    if-eqz p1, :cond_2

    .line 18284600
    .line 18284601
    goto :goto_0

    .line 18284602
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    .line 18284603
    .line 18284604
    const-string v1, "unknown"

    .line 18284605
    .line 18284606
    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 18284607
    .line 18284608
    .line 18284609
    :goto_0
    invoke-interface {v0, p1}, Lpk9/f$b;->b(Ljava/lang/Exception;)V

    .line 18284610
    .line 18284611
    .line 18284612
    :cond_3
    return-void
.end method

.method public onProgress(F)V
    .locals 4

    .line 18284544
    const-class v0, Lpk9/f$a;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18284556
    .line 18284557
    .line 18284558
    move-result-object v0

    .line 18284559
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284560
    .line 18284561
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284562
    .line 18284563
    .line 18284564
    const-string v2, "PostDynamicSO load "

    .line 18284565
    .line 18284566
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284567
    .line 18284568
    .line 18284569
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18284570
    .line 18284571
    .line 18284572
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v1

    .line 18284576
    const/4 v2, 0x0

    .line 18284577
    new-array v2, v2, [Ljava/lang/Object;

    .line 18284578
    .line 18284579
    const-string v3, "PostDynamicSO"

    .line 18284580
    .line 18284581
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284582
    .line 18284583
    .line 18284584
    iget-object v0, p0, Lpk9/f$a;->c:Lpk9/f$b;

    .line 18284585
    .line 18284586
    if-eqz v0, :cond_1

    .line 18284587
    .line 18284588
    iget-boolean v1, p0, Lpk9/f$a;->a:Z

    .line 18284589
    .line 18284590
    if-nez v1, :cond_1

    .line 18284591
    .line 18284592
    invoke-interface {v0, p1}, Lpk9/f$b;->onProgress(F)V

    .line 18284593
    .line 18284594
    .line 18284595
    iget-object p1, p0, Lpk9/f$a;->c:Lpk9/f$b;

    .line 18284596
    .line 18284597
    invoke-interface {p1}, Lpk9/f$b;->c()Z

    .line 18284598
    .line 18284599
    .line 18284600
    move-result p1

    .line 18284601
    if-eqz p1, :cond_1

    .line 18284602
    .line 18284603
    const/4 p1, 0x1

    .line 18284604
    iput-boolean p1, p0, Lpk9/f$a;->a:Z

    .line 18284605
    .line 18284606
    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 65536
    const-class v0, Lpk9/f$a;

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
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v1, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v2, "PostDynamicSO"

    .line 65555
    .line 65556
    const-string v3, "onStart"

    .line 65557
    .line 65558
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lpk9/f$a;->c:Lpk9/f$b;

    .line 65562
    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    invoke-interface {v0}, Lcom/kwai/plugin/dva/work/c$c;->onStart()V

    .line 65566
    .line 65567
    .line 65568
    :cond_1
    return-void
.end method
