.class public final Lb0f/o;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Li98/p;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:J

.field public w:Z

.field public final x:Ljava/lang/Object;

.field public final y:Lb0f/o$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lb0f/o;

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
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lb0f/o;->w:Z

    .line 65552
    .line 65553
    new-instance v0, Ljava/lang/Object;

    .line 65554
    .line 65555
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    iput-object v0, p0, Lb0f/o;->x:Ljava/lang/Object;

    .line 65559
    .line 65560
    new-instance v0, Lb0f/o$a;

    .line 65561
    .line 65562
    invoke-direct {v0, p0}, Lb0f/o$a;-><init>(Lb0f/o;)V

    .line 65563
    .line 65564
    .line 65565
    iput-object v0, p0, Lb0f/o;->y:Lb0f/o$a;

    .line 65566
    .line 65567
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lb0f/o;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lb0f/o;->t:Li98/p;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, "mPageList"

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_1
    iget-object v1, p0, Lb0f/o;->y:Lb0f/o$a;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final Je()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lb0f/o;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/HashMap;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-static {}, Lo98/d;->c0()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    const-string v2, "expTag"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    const-string v1, "feedType"

    .line 65566
    .line 65567
    const-string v2, "serial"

    .line 65568
    .line 65569
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    const-string v1, "requestScene"

    .line 65573
    .line 65574
    const-string v2, "panel"

    .line 65575
    .line 65576
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65577
    .line 65578
    .line 65579
    return-object v0
.end method

.method public final Ke()Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lb0f/o;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/HashMap;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Lb0f/o;->t:Li98/p;

    .line 65557
    .line 65558
    if-nez v1, :cond_1

    .line 65559
    .line 65560
    const-string v1, "mPageList"

    .line 65561
    .line 65562
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    const/4 v1, 0x0

    .line 65566
    :cond_1
    iget-object v1, v1, Li98/k;->L:Lcom/kwai/framework/model/common/ResponseTimeBean;

    .line 65567
    .line 65568
    if-eqz v1, :cond_2

    .line 65569
    .line 65570
    invoke-virtual {v1}, Lcom/kwai/framework/model/common/ResponseTimeBean;->f()Ljava/lang/String;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    if-eqz v1, :cond_2

    .line 65575
    .line 65576
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 65577
    .line 65578
    .line 65579
    move-result-wide v1

    .line 65580
    goto :goto_0

    .line 65581
    :cond_2
    const-wide/16 v1, 0x0

    .line 65582
    .line 65583
    :goto_0
    iget-wide v3, p0, Lb0f/o;->v:J

    .line 65584
    .line 65585
    add-long/2addr v3, v1

    .line 65586
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v1

    .line 65590
    const-string v2, "value"

    .line 65591
    .line 65592
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65593
    .line 65594
    .line 65595
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lb0f/o;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const-string v0, "PAGE_LIST"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(AccessIds.PAGE_LIST)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Li98/p;

    .line 65559
    .line 65560
    iput-object v0, p0, Lb0f/o;->t:Li98/p;

    .line 65561
    .line 65562
    const-string v0, "SERIAL_SLIDE_ORIGIN_PHOTO"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65569
    .line 65570
    iput-object v0, p0, Lb0f/o;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65571
    .line 65572
    return-void
.end method

.method public xe()V
    .locals 7

    .line 65536
    const-class v0, Lb0f/o;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->H()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    iget-object v0, p0, Lb0f/o;->t:Li98/p;

    .line 65555
    .line 65556
    const/4 v1, 0x0

    .line 65557
    const-string v2, "mPageList"

    .line 65558
    .line 65559
    if-nez v0, :cond_2

    .line 65560
    .line 65561
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    move-object v0, v1

    .line 65565
    :cond_2
    iget-object v3, p0, Lb0f/o;->y:Lb0f/o$a;

    .line 65566
    .line 65567
    invoke-virtual {v0, v3}, Lqvh/a;->e(Lqvh/q;)V

    .line 65568
    .line 65569
    .line 65570
    iget-object v0, p0, Lb0f/o;->t:Li98/p;

    .line 65571
    .line 65572
    if-nez v0, :cond_3

    .line 65573
    .line 65574
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_3
    move-object v1, v0

    .line 65579
    :goto_0
    iget-object v0, v1, Li98/p;->P:Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 65580
    .line 65581
    if-eqz v0, :cond_4

    .line 65582
    .line 65583
    iget-boolean v0, p0, Lb0f/o;->w:Z

    .line 65584
    .line 65585
    if-eqz v0, :cond_4

    .line 65586
    .line 65587
    const/4 v2, 0x0

    .line 65588
    iget-object v3, p0, Lb0f/o;->x:Ljava/lang/Object;

    .line 65589
    .line 65590
    const/4 v4, 0x0

    .line 65591
    const/16 v5, 0x8

    .line 65592
    .line 65593
    const/4 v6, 0x0

    .line 65594
    const-string v1, "serial_feed_start_request"

    .line 65595
    .line 65596
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 65597
    .line 65598
    .line 65599
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65600
    .line 65601
    .line 65602
    move-result-wide v0

    .line 65603
    iput-wide v0, p0, Lb0f/o;->v:J

    .line 65604
    .line 65605
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v0

    .line 65609
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65610
    .line 65611
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65612
    .line 65613
    .line 65614
    const-string v2, "\u9762\u677fonStartLoading startTimeStamp "

    .line 65615
    .line 65616
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65617
    .line 65618
    .line 65619
    iget-wide v2, p0, Lb0f/o;->v:J

    .line 65620
    .line 65621
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65622
    .line 65623
    .line 65624
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v1

    .line 65628
    const/4 v2, 0x0

    .line 65629
    new-array v2, v2, [Ljava/lang/Object;

    .line 65630
    .line 65631
    const-string v3, "serialLog"

    .line 65632
    .line 65633
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65634
    .line 65635
    .line 65636
    :cond_4
    return-void
.end method
