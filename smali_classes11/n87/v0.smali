.class public final synthetic Ln87/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ln87/i1$a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[B

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:[B


# direct methods
.method public synthetic constructor <init>(Ln87/i1$a;Ljava/lang/String;[BIIII[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln87/v0;->b:Ln87/i1$a;

    iput-object p2, p0, Ln87/v0;->c:Ljava/lang/String;

    iput-object p3, p0, Ln87/v0;->d:[B

    iput p4, p0, Ln87/v0;->e:I

    iput p5, p0, Ln87/v0;->f:I

    iput p6, p0, Ln87/v0;->g:I

    iput p7, p0, Ln87/v0;->h:I

    iput-object p8, p0, Ln87/v0;->i:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 65536
    move-object/from16 v1, p0

    .line 65537
    .line 65538
    iget-object v0, v1, Ln87/v0;->b:Ln87/i1$a;

    .line 65539
    .line 65540
    iget-object v10, v1, Ln87/v0;->c:Ljava/lang/String;

    .line 65541
    .line 65542
    iget-object v11, v1, Ln87/v0;->d:[B

    .line 65543
    .line 65544
    iget v12, v1, Ln87/v0;->e:I

    .line 65545
    .line 65546
    iget v13, v1, Ln87/v0;->f:I

    .line 65547
    .line 65548
    iget v14, v1, Ln87/v0;->g:I

    .line 65549
    .line 65550
    iget v15, v1, Ln87/v0;->h:I

    .line 65551
    .line 65552
    iget-object v9, v1, Ln87/v0;->i:[B

    .line 65553
    .line 65554
    iget-object v2, v0, Ln87/i1$a;->a:Ln87/i1;

    .line 65555
    .line 65556
    iget-object v2, v2, Ln87/i1;->e:Ljava/util/Set;

    .line 65557
    .line 65558
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v16

    .line 65562
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v2

    .line 65566
    if-eqz v2, :cond_0

    .line 65567
    .line 65568
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    check-cast v2, Lo87/e;

    .line 65573
    .line 65574
    invoke-static {v11}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v4

    .line 65578
    move-object v3, v10

    .line 65579
    move v5, v12

    .line 65580
    move v6, v13

    .line 65581
    move v7, v14

    .line 65582
    move v8, v15

    .line 65583
    move-object/from16 v17, v9

    .line 65584
    .line 65585
    invoke-interface/range {v2 .. v9}, Lo87/e;->v(Ljava/lang/String;Ljava/nio/ByteBuffer;IIII[B)V

    .line 65586
    .line 65587
    .line 65588
    goto :goto_0

    .line 65589
    :cond_0
    iget-object v2, v0, Ln87/i1$a;->a:Ln87/i1;

    .line 65590
    .line 65591
    iget-object v2, v2, Ln87/i1;->k:Lq87/a;

    .line 65592
    .line 65593
    monitor-enter v2

    .line 65594
    :try_start_0
    iget-boolean v3, v2, Lq87/a;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65595
    .line 65596
    monitor-exit v2

    .line 65597
    if-nez v3, :cond_4

    .line 65598
    .line 65599
    iget-object v0, v0, Ln87/i1$a;->a:Ln87/i1;

    .line 65600
    .line 65601
    iget-object v8, v0, Ln87/i1;->k:Lq87/a;

    .line 65602
    .line 65603
    array-length v0, v11

    .line 65604
    int-to-long v12, v0

    .line 65605
    monitor-enter v8

    .line 65606
    :try_start_1
    const-class v0, Lq87/a;

    .line 65607
    .line 65608
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 65609
    .line 65610
    .line 65611
    move-result v0

    .line 65612
    if-eqz v0, :cond_1

    .line 65613
    .line 65614
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v3

    .line 65618
    const-class v6, Lq87/a;

    .line 65619
    .line 65620
    const-string v7, "2"

    .line 65621
    .line 65622
    move-object v2, v10

    .line 65623
    move-object v4, v11

    .line 65624
    move-object v5, v8

    .line 65625
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65626
    .line 65627
    .line 65628
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65629
    if-eqz v0, :cond_1

    .line 65630
    .line 65631
    monitor-exit v8

    .line 65632
    goto :goto_2

    .line 65633
    :cond_1
    :try_start_2
    const-string v0, "userId"

    .line 65634
    .line 65635
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65636
    .line 65637
    .line 65638
    invoke-virtual {v8, v10, v12, v13}, Lq87/a;->a(Ljava/lang/String;J)V

    .line 65639
    .line 65640
    .line 65641
    iget-object v0, v8, Lq87/a;->b:Ljava/util/HashMap;

    .line 65642
    .line 65643
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65644
    .line 65645
    .line 65646
    move-result-object v0

    .line 65647
    check-cast v0, Lq87/a$b;

    .line 65648
    .line 65649
    if-eqz v0, :cond_3

    .line 65650
    .line 65651
    const-class v2, Lq87/a$b;

    .line 65652
    .line 65653
    const-string v3, "2"

    .line 65654
    .line 65655
    invoke-static {v11, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65656
    .line 65657
    .line 65658
    move-result v2

    .line 65659
    if-eqz v2, :cond_2

    .line 65660
    .line 65661
    goto :goto_1

    .line 65662
    :cond_2
    iget-object v0, v0, Lq87/a$b;->a:Landroidx/core/util/Pools$SimplePool;

    .line 65663
    .line 65664
    invoke-static {v11}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65665
    .line 65666
    .line 65667
    invoke-virtual {v0, v11}, Landroidx/core/util/Pools$SimplePool;->a(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65668
    .line 65669
    .line 65670
    :cond_3
    :goto_1
    monitor-exit v8

    .line 65671
    goto :goto_2

    .line 65672
    :catchall_0
    move-exception v0

    .line 65673
    monitor-exit v8

    .line 65674
    throw v0

    .line 65675
    :cond_4
    :goto_2
    return-void

    .line 65676
    :catchall_1
    move-exception v0

    .line 65677
    move-object v3, v0

    .line 65678
    monitor-exit v2

    .line 65679
    throw v3
.end method
