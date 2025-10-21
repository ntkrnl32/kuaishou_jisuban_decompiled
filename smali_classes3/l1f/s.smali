.class public final synthetic Ll1f/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ll1f/t;

.field public final synthetic c:Lax7/k0;

.field public final synthetic d:Ljava/lang/Runnable;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ll1f/t;Lax7/k0;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1f/s;->b:Ll1f/t;

    iput-object p2, p0, Ll1f/s;->c:Lax7/k0;

    iput-object p3, p0, Ll1f/s;->d:Ljava/lang/Runnable;

    iput-object p4, p0, Ll1f/s;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 65536
    iget-object v6, p0, Ll1f/s;->b:Ll1f/t;

    .line 65537
    .line 65538
    iget-object v7, p0, Ll1f/s;->c:Lax7/k0;

    .line 65539
    .line 65540
    iget-object v8, p0, Ll1f/s;->d:Ljava/lang/Runnable;

    .line 65541
    .line 65542
    iget-object v9, p0, Ll1f/s;->e:Ljava/lang/String;

    .line 65543
    .line 65544
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    const/4 v10, 0x1

    .line 65548
    invoke-static {v10}, Ll1f/j;->j(Z)V

    .line 65549
    .line 65550
    .line 65551
    const-class v4, Ll1f/t;

    .line 65552
    .line 65553
    const-string v5, "10"

    .line 65554
    .line 65555
    move-object v0, v7

    .line 65556
    move-object v1, v8

    .line 65557
    move-object v2, v9

    .line 65558
    move-object v3, v6

    .line 65559
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_0

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_0
    invoke-static {}, Ll1f/j;->d()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    if-eqz v0, :cond_1

    .line 65571
    .line 65572
    invoke-virtual {v6, v7, v8, v9, v10}, Ll1f/t;->Je(Lax7/k0;Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 65573
    .line 65574
    .line 65575
    :cond_1
    invoke-static {}, Ll1f/j;->c()Z

    .line 65576
    .line 65577
    .line 65578
    move-result v0

    .line 65579
    if-eqz v0, :cond_3

    .line 65580
    .line 65581
    invoke-static {v10}, Lhqh/o;->b(Z)V

    .line 65582
    .line 65583
    .line 65584
    if-eqz v7, :cond_2

    .line 65585
    .line 65586
    iget-object v0, v6, Ll1f/t;->z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65587
    .line 65588
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->I0:Lio/reactivex/subjects/PublishSubject;

    .line 65589
    .line 65590
    new-instance v1, Lax7/j0;

    .line 65591
    .line 65592
    iget-object v2, v7, Lax7/k0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65593
    .line 65594
    iget-object v3, v7, Lax7/k0;->b:Ljava/lang/String;

    .line 65595
    .line 65596
    invoke-direct {v1, v2, v3}, Lax7/j0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 65597
    .line 65598
    .line 65599
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 65600
    .line 65601
    .line 65602
    :cond_2
    if-eqz v8, :cond_3

    .line 65603
    .line 65604
    invoke-interface {v8}, Ljava/lang/Runnable;->run()V

    .line 65605
    .line 65606
    .line 65607
    :cond_3
    :goto_0
    return-void
.end method
