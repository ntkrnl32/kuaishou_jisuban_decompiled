.class public abstract Lmr9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmr9/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmr9/d$a;
    }
.end annotation


# static fields
.field public static final k:Lmr9/d$a;


# instance fields
.field public final a:Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;

.field public final b:Landroid/os/Handler;

.field public c:I

.field public d:J

.field public e:Z

.field public final f:Ltek/u;

.field public final g:Ltek/u;

.field public final h:Ltek/u;

.field public final i:I

.field public final j:Landroid/view/Choreographer$FrameCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmr9/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmr9/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmr9/d;->k:Lmr9/d$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;)V
    .locals 2

    .line 18284544
    const-string v0, "smartPreloadConfig"

    .line 18284545
    .line 18284546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284547
    .line 18284548
    .line 18284549
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18284550
    .line 18284551
    .line 18284552
    iput-object p1, p0, Lmr9/d;->a:Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;

    .line 18284553
    .line 18284554
    new-instance v0, Landroid/os/Handler;

    .line 18284555
    .line 18284556
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18284557
    .line 18284558
    .line 18284559
    move-result-object v1

    .line 18284560
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18284561
    .line 18284562
    .line 18284563
    iput-object v0, p0, Lmr9/d;->b:Landroid/os/Handler;

    .line 18284564
    .line 18284565
    new-instance v0, Lmr9/a;

    .line 18284566
    .line 18284567
    invoke-direct {v0, p0}, Lmr9/a;-><init>(Lmr9/d;)V

    .line 18284568
    .line 18284569
    .line 18284570
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object v0

    .line 18284574
    iput-object v0, p0, Lmr9/d;->f:Ltek/u;

    .line 18284575
    .line 18284576
    new-instance v0, Lmr9/b;

    .line 18284577
    .line 18284578
    invoke-direct {v0, p0}, Lmr9/b;-><init>(Lmr9/d;)V

    .line 18284579
    .line 18284580
    .line 18284581
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object v0

    .line 18284585
    iput-object v0, p0, Lmr9/d;->g:Ltek/u;

    .line 18284586
    .line 18284587
    new-instance v0, Lmr9/c;

    .line 18284588
    .line 18284589
    invoke-direct {v0, p0}, Lmr9/c;-><init>(Lmr9/d;)V

    .line 18284590
    .line 18284591
    .line 18284592
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object v0

    .line 18284596
    iput-object v0, p0, Lmr9/d;->h:Ltek/u;

    .line 18284597
    .line 18284598
    iget p1, p1, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;->taskCostEventThreshold:I

    .line 18284599
    .line 18284600
    iput p1, p0, Lmr9/d;->i:I

    .line 18284601
    .line 18284602
    new-instance p1, Lmr9/d$b;

    .line 18284603
    .line 18284604
    invoke-direct {p1, p0}, Lmr9/d$b;-><init>(Lmr9/d;)V

    .line 18284605
    .line 18284606
    .line 18284607
    iput-object p1, p0, Lmr9/d;->j:Landroid/view/Choreographer$FrameCallback;

    .line 18284608
    .line 18284609
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lmr9/d;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-boolean v0, p0, Lmr9/d;->e:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    const-string v0, "ChoreographerEngineStrategy"

    .line 65553
    .line 65554
    const-string v1, "start"

    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    const/4 v0, 0x1

    .line 65560
    iput-boolean v0, p0, Lmr9/d;->e:Z

    .line 65561
    .line 65562
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    iget-object v1, p0, Lmr9/d;->j:Landroid/view/Choreographer$FrameCallback;

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 65569
    .line 65570
    .line 65571
    return-void
.end method

.method public stop()V
    .locals 2

    .line 65536
    const-class v0, Lmr9/d;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-boolean v0, p0, Lmr9/d;->e:Z

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    const-string v0, "ChoreographerEngineStrategy"

    .line 65553
    .line 65554
    const-string v1, "stop"

    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    const/4 v0, 0x0

    .line 65560
    iput-boolean v0, p0, Lmr9/d;->e:Z

    .line 65561
    .line 65562
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    iget-object v1, p0, Lmr9/d;->j:Landroid/view/Choreographer$FrameCallback;

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 65569
    .line 65570
    .line 65571
    return-void
.end method
