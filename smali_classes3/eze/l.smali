.class public final synthetic Leze/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;

.field public final synthetic c:Leze/f$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;Leze/f$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leze/l;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;

    iput-object p2, p0, Leze/l;->c:Leze/f$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 65536
    iget-object v0, p0, Leze/l;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;

    .line 65537
    .line 65538
    iget-object v1, p0, Leze/l;->c:Leze/f$a;

    .line 65539
    .line 65540
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    const-string v4, "23"

    .line 65544
    .line 65545
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v3

    .line 65549
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v3, v5, :cond_0

    .line 65552
    .line 65553
    check-cast v3, Ljava/lang/String;

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    const-string v3, "this$0"

    .line 65557
    .line 65558
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const-string v3, "$contextAction"

    .line 65562
    .line 65563
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65569
    .line 65570
    .line 65571
    const-string v5, "adaptSmallWinImp invalid! "

    .line 65572
    .line 65573
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;->h:Lwd8/b;

    .line 65577
    .line 65578
    if-eqz v0, :cond_1

    .line 65579
    .line 65580
    invoke-virtual {v0}, Lwd8/b;->l()Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    if-nez v0, :cond_2

    .line 65585
    .line 65586
    :cond_1
    sget-object v0, Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;->UNKNOWN:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 65587
    .line 65588
    :cond_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    const-string v0, " isAdapting, progress:"

    .line 65592
    .line 65593
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65594
    .line 65595
    .line 65596
    invoke-interface {v1}, Leze/f$a;->a()F

    .line 65597
    .line 65598
    .line 65599
    move-result v0

    .line 65600
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65601
    .line 65602
    .line 65603
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v3

    .line 65607
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65608
    .line 65609
    .line 65610
    :goto_0
    return-object v3
.end method
