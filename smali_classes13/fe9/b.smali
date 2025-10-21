.class public final Lfe9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lfe9/b;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lfe9/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lfe9/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lfe9/b;->a:Lfe9/b;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/framework/switchs/a;->b:Lcom/kwai/framework/switchs/a;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lfe9/b;->b:Ltek/u;

    .line 65550
    .line 65551
    sget-object v0, Lcom/kwai/framework/switchs/b;->b:Lcom/kwai/framework/switchs/b;

    .line 65552
    .line 65553
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sput-object v0, Lfe9/b;->c:Ltek/u;

    .line 65558
    .line 65559
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 2

    .line 18415616
    const-class v0, Lfe9/b;

    .line 18415617
    .line 18415618
    const-string v1, "2"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v1

    .line 18415624
    if-eqz v1, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v1, "runnable"

    .line 18415628
    .line 18415629
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18415633
    .line 18415634
    .line 18415635
    const-string v1, "1"

    .line 18415636
    .line 18415637
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415638
    .line 18415639
    .line 18415640
    move-result-object v0

    .line 18415641
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415642
    .line 18415643
    if-eq v0, v1, :cond_1

    .line 18415644
    .line 18415645
    goto :goto_0

    .line 18415646
    :cond_1
    sget-object v0, Lfe9/b;->b:Ltek/u;

    .line 18415647
    .line 18415648
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18415649
    .line 18415650
    .line 18415651
    move-result-object v0

    .line 18415652
    :goto_0
    check-cast v0, Landroid/os/Handler;

    .line 18415653
    .line 18415654
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18415655
    .line 18415656
    .line 18415657
    return-void
.end method
