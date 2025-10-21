.class public final Lbmf/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbmf/g;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lbmf/g;I)V
    .locals 0

    iput-object p1, p0, Lbmf/h;->b:Lbmf/g;

    iput p2, p0, Lbmf/h;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    const-class v0, Lbmf/h;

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
    iget-object v0, p0, Lbmf/h;->b:Lbmf/g;

    .line 65548
    .line 65549
    iget-object v0, v0, Lbmf/g;->a:Ljava/util/HashMap;

    .line 65550
    .line 65551
    iget v1, p0, Lbmf/h;->c:I

    .line 65552
    .line 65553
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    iget v2, p0, Lbmf/h;->c:I

    .line 65558
    .line 65559
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v3

    .line 65563
    if-nez v3, :cond_1

    .line 65564
    .line 65565
    sget-object v3, Lamf/h0;->a:Lamf/h0;

    .line 65566
    .line 65567
    invoke-virtual {v3, v2}, Lamf/h0;->b(I)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v3

    .line 65571
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    :cond_1
    check-cast v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 65575
    .line 65576
    iget-object v0, p0, Lbmf/h;->b:Lbmf/g;

    .line 65577
    .line 65578
    iget v1, p0, Lbmf/h;->c:I

    .line 65579
    .line 65580
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65581
    .line 65582
    .line 65583
    const-class v2, Lbmf/g;

    .line 65584
    .line 65585
    const-string v4, "16"

    .line 65586
    .line 65587
    invoke-static {v2, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 65588
    .line 65589
    .line 65590
    move-result v2

    .line 65591
    if-eqz v2, :cond_2

    .line 65592
    .line 65593
    goto :goto_0

    .line 65594
    :cond_2
    iget-object v0, v0, Lbmf/g;->b:Ljava/util/HashMap;

    .line 65595
    .line 65596
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v2

    .line 65600
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v4

    .line 65604
    if-nez v4, :cond_3

    .line 65605
    .line 65606
    new-instance v4, Lamf/k0;

    .line 65607
    .line 65608
    invoke-direct {v4, v1}, Lamf/k0;-><init>(I)V

    .line 65609
    .line 65610
    .line 65611
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65612
    .line 65613
    .line 65614
    :cond_3
    check-cast v4, Lamf/k0;

    .line 65615
    .line 65616
    invoke-virtual {v4}, Lamf/c;->h()V

    .line 65617
    .line 65618
    .line 65619
    :goto_0
    iget-object v0, p0, Lbmf/h;->b:Lbmf/g;

    .line 65620
    .line 65621
    iget-object v0, v0, Lbmf/g;->b:Ljava/util/HashMap;

    .line 65622
    .line 65623
    iget v1, p0, Lbmf/h;->c:I

    .line 65624
    .line 65625
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v1

    .line 65629
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v0

    .line 65633
    check-cast v0, Lamf/k0;

    .line 65634
    .line 65635
    if-eqz v0, :cond_4

    .line 65636
    .line 65637
    invoke-virtual {v0, v3}, Lamf/c;->i(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 65638
    .line 65639
    .line 65640
    :cond_4
    return-void
.end method
