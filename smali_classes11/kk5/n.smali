.class public final synthetic Lkk5/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/rerank/e$c;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/rerank/e$c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk5/n;->b:Lcom/kuaishou/live/rerank/e$c;

    iput-boolean p2, p0, Lkk5/n;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lkk5/n;->b:Lcom/kuaishou/live/rerank/e$c;

    .line 65537
    .line 65538
    iget-boolean v1, p0, Lkk5/n;->c:Z

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/kuaishou/live/rerank/e$c;->b:Lcom/kuaishou/live/rerank/e;

    .line 65541
    .line 65542
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    const-class v2, Lcom/kuaishou/live/rerank/e;

    .line 65546
    .line 65547
    const-string v3, "5"

    .line 65548
    .line 65549
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v2

    .line 65553
    if-eqz v2, :cond_0

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    iget-object v2, v0, Lcom/kuaishou/live/rerank/e;->x:Lcom/kuaishou/live/rerank/d;

    .line 65557
    .line 65558
    if-nez v2, :cond_1

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    if-eqz v1, :cond_3

    .line 65562
    .line 65563
    sget-object v1, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_RERANK:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 65564
    .line 65565
    const-string v2, "LiveRerankPresenter"

    .line 65566
    .line 65567
    invoke-interface {v1, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    const-string v2, "onFinishLoading"

    .line 65572
    .line 65573
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    iget-object v1, v0, Lcom/kuaishou/live/rerank/e;->x:Lcom/kuaishou/live/rerank/d;

    .line 65577
    .line 65578
    invoke-virtual {v1}, Lcom/kuaishou/live/rerank/d;->c()V

    .line 65579
    .line 65580
    .line 65581
    iget-object v1, v0, Lcom/kuaishou/live/rerank/e;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65582
    .line 65583
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->S0()I

    .line 65584
    .line 65585
    .line 65586
    move-result v1

    .line 65587
    if-lez v1, :cond_2

    .line 65588
    .line 65589
    iget-object v1, v0, Lcom/kuaishou/live/rerank/e;->x:Lcom/kuaishou/live/rerank/d;

    .line 65590
    .line 65591
    iget-object v2, v0, Lcom/kuaishou/live/rerank/e;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65592
    .line 65593
    const/4 v3, 0x0

    .line 65594
    invoke-virtual {v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v2

    .line 65598
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/rerank/d;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 65599
    .line 65600
    .line 65601
    :cond_2
    iget-object v1, v0, Lcom/kuaishou/live/rerank/e;->x:Lcom/kuaishou/live/rerank/d;

    .line 65602
    .line 65603
    invoke-virtual {v1}, Lcom/kuaishou/live/rerank/d;->u()V

    .line 65604
    .line 65605
    .line 65606
    :cond_3
    iget-object v1, v0, Lcom/kuaishou/live/rerank/e;->x:Lcom/kuaishou/live/rerank/d;

    .line 65607
    .line 65608
    invoke-virtual {v1}, Lcom/kuaishou/live/rerank/d;->n()Z

    .line 65609
    .line 65610
    .line 65611
    move-result v1

    .line 65612
    if-eqz v1, :cond_4

    .line 65613
    .line 65614
    iget-object v0, v0, Lcom/kuaishou/live/rerank/e;->x:Lcom/kuaishou/live/rerank/d;

    .line 65615
    .line 65616
    invoke-virtual {v0}, Lcom/kuaishou/live/rerank/d;->w()V

    .line 65617
    .line 65618
    .line 65619
    :cond_4
    :goto_0
    return-void
.end method
