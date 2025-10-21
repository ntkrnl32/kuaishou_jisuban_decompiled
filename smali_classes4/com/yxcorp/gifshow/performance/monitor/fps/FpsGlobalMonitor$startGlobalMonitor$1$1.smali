.class public final Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor$startGlobalMonitor$1$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor$startGlobalMonitor$1$1$a;
    }
.end annotation


# instance fields
.field public final synthetic b:Lx1b/g;


# direct methods
.method public constructor <init>(Lx1b/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor$startGlobalMonitor$1$1;->b:Lx1b/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor$startGlobalMonitor$1$1;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "<anonymous parameter 0>"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string p1, "event"

    .line 33816593
    .line 33816594
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    sget p1, Lhjd/b;->a:I

    .line 33816598
    .line 33816599
    if-eqz p1, :cond_1

    .line 33816600
    .line 33816601
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33816602
    .line 33816603
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816604
    .line 33816605
    .line 33816606
    const-string v0, "onStateChanged: "

    .line 33816607
    .line 33816608
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816609
    .line 33816610
    .line 33816611
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816612
    .line 33816613
    .line 33816614
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor$startGlobalMonitor$1$1$a;->a:[I

    .line 33816615
    .line 33816616
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 33816617
    .line 33816618
    .line 33816619
    move-result p2

    .line 33816620
    aget p1, p1, p2

    .line 33816621
    .line 33816622
    const/4 p2, 0x1

    .line 33816623
    if-eq p1, p2, :cond_4

    .line 33816624
    .line 33816625
    const/4 p2, 0x2

    .line 33816626
    if-eq p1, p2, :cond_2

    .line 33816627
    .line 33816628
    goto :goto_0

    .line 33816629
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor;->a:Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor;

    .line 33816630
    .line 33816631
    iget-object p2, p0, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor$startGlobalMonitor$1$1;->b:Lx1b/g;

    .line 33816632
    .line 33816633
    invoke-virtual {p2}, Lx1b/g;->e()Ljava/lang/String;

    .line 33816634
    .line 33816635
    .line 33816636
    move-result-object p2

    .line 33816637
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816638
    .line 33816639
    .line 33816640
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor;

    .line 33816641
    .line 33816642
    const-string v1, "4"

    .line 33816643
    .line 33816644
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816645
    .line 33816646
    .line 33816647
    move-result p1

    .line 33816648
    if-eqz p1, :cond_3

    .line 33816649
    .line 33816650
    goto :goto_0

    .line 33816651
    :cond_3
    new-instance p1, Laxh/b;

    .line 33816652
    .line 33816653
    invoke-direct {p1, p2}, Laxh/b;-><init>(Ljava/lang/String;)V

    .line 33816654
    .line 33816655
    .line 33816656
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33816657
    .line 33816658
    .line 33816659
    goto :goto_0

    .line 33816660
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor$startGlobalMonitor$1$1;->b:Lx1b/g;

    .line 33816661
    .line 33816662
    invoke-virtual {p1}, Lx1b/g;->e()Ljava/lang/String;

    .line 33816663
    .line 33816664
    .line 33816665
    move-result-object p1

    .line 33816666
    invoke-static {p1}, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor;->b(Ljava/lang/String;)V

    .line 33816667
    .line 33816668
    .line 33816669
    :goto_0
    return-void
.end method
