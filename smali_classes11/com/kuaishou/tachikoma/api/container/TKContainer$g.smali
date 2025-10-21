.class public Lcom/kuaishou/tachikoma/api/container/TKContainer$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/tachikoma/api/container/TKContainer;->Q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/tachikoma/api/container/TKContainer;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$g;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer$g;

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
    iget-object v0, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$g;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 65553
    .line 65554
    const-string v2, "52"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto/16 :goto_2

    .line 65563
    .line 65564
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->b:Ljava/lang/String;

    .line 65565
    .line 65566
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65569
    .line 65570
    .line 65571
    const-string v3, "destroy: "

    .line 65572
    .line 65573
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    iget-object v3, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 65577
    .line 65578
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    const-string v3, ", versionCode: "

    .line 65582
    .line 65583
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    iget-object v3, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c:Lgb7/z;

    .line 65587
    .line 65588
    invoke-virtual {v0, v3}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->L(Lgb7/z;)I

    .line 65589
    .line 65590
    .line 65591
    move-result v3

    .line 65592
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65593
    .line 65594
    .line 65595
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v2

    .line 65599
    const-string v3, "Container"

    .line 65600
    .line 65601
    invoke-static {v3, v1, v2}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65602
    .line 65603
    .line 65604
    invoke-static {}, Lusc/a;->b()Z

    .line 65605
    .line 65606
    .line 65607
    move-result v1

    .line 65608
    if-nez v1, :cond_2

    .line 65609
    .line 65610
    iget-object v1, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 65611
    .line 65612
    if-eqz v1, :cond_2

    .line 65613
    .line 65614
    iget-object v1, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 65615
    .line 65616
    invoke-virtual {v1}, Lz97/q;->f()Lcom/tachikoma/core/bridge/b;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v1

    .line 65620
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/b;->n()I

    .line 65621
    .line 65622
    .line 65623
    move-result v1

    .line 65624
    invoke-static {v1}, Lpuc/a;->e(I)V

    .line 65625
    .line 65626
    .line 65627
    :cond_2
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->n0()V

    .line 65628
    .line 65629
    .line 65630
    invoke-static {v0}, Leuc/d;->c(Lgb7/r;)V

    .line 65631
    .line 65632
    .line 65633
    sget-object v1, Lttc/k;->b:Lttc/k;

    .line 65634
    .line 65635
    iget-object v2, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 65636
    .line 65637
    invoke-virtual {v1, v2}, Lttc/k;->a(Ljava/lang/String;)V

    .line 65638
    .line 65639
    .line 65640
    iget-object v1, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->Q:Lea7/c;

    .line 65641
    .line 65642
    if-eqz v1, :cond_4

    .line 65643
    .line 65644
    const-class v2, Lea7/c;

    .line 65645
    .line 65646
    const-string v3, "10"

    .line 65647
    .line 65648
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65649
    .line 65650
    .line 65651
    move-result v2

    .line 65652
    if-eqz v2, :cond_3

    .line 65653
    .line 65654
    goto :goto_0

    .line 65655
    :cond_3
    iget-object v1, v1, Lea7/c;->b:Lfek/a;

    .line 65656
    .line 65657
    if-eqz v1, :cond_4

    .line 65658
    .line 65659
    invoke-virtual {v1}, Lfek/a;->dispose()V

    .line 65660
    .line 65661
    .line 65662
    :cond_4
    :goto_0
    iget-object v1, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->R:Lda7/h;

    .line 65663
    .line 65664
    if-eqz v1, :cond_6

    .line 65665
    .line 65666
    const-class v2, Lda7/h;

    .line 65667
    .line 65668
    const-string v3, "9"

    .line 65669
    .line 65670
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65671
    .line 65672
    .line 65673
    move-result v2

    .line 65674
    if-eqz v2, :cond_5

    .line 65675
    .line 65676
    goto :goto_1

    .line 65677
    :cond_5
    iget-object v1, v1, Lda7/h;->c:Lfek/a;

    .line 65678
    .line 65679
    if-eqz v1, :cond_6

    .line 65680
    .line 65681
    invoke-virtual {v1}, Lfek/a;->dispose()V

    .line 65682
    .line 65683
    .line 65684
    :cond_6
    :goto_1
    iget-object v1, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 65685
    .line 65686
    if-eqz v1, :cond_7

    .line 65687
    .line 65688
    invoke-static {}, Lia7/a;->e()Lia7/a;

    .line 65689
    .line 65690
    .line 65691
    move-result-object v1

    .line 65692
    iget v2, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->u:I

    .line 65693
    .line 65694
    const/4 v3, 0x1

    .line 65695
    invoke-virtual {v1, v2, v3}, Lia7/a;->a(IZ)V

    .line 65696
    .line 65697
    .line 65698
    iget-object v1, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 65699
    .line 65700
    const/4 v2, 0x0

    .line 65701
    invoke-virtual {v1, v2}, Lha7/k;->z(Z)V

    .line 65702
    .line 65703
    .line 65704
    iget-object v1, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->d:Lz97/q;

    .line 65705
    .line 65706
    invoke-virtual {v1}, Lz97/q;->o()V

    .line 65707
    .line 65708
    .line 65709
    :cond_7
    iget-object v1, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->H:Ljava/util/List;

    .line 65710
    .line 65711
    if-eqz v1, :cond_8

    .line 65712
    .line 65713
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65714
    .line 65715
    .line 65716
    move-result v1

    .line 65717
    if-lez v1, :cond_8

    .line 65718
    .line 65719
    iget-object v1, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->H:Ljava/util/List;

    .line 65720
    .line 65721
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 65722
    .line 65723
    .line 65724
    :cond_8
    iget-object v1, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->I:Ljava/util/List;

    .line 65725
    .line 65726
    if-eqz v1, :cond_9

    .line 65727
    .line 65728
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65729
    .line 65730
    .line 65731
    move-result v1

    .line 65732
    if-lez v1, :cond_9

    .line 65733
    .line 65734
    iget-object v1, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->I:Ljava/util/List;

    .line 65735
    .line 65736
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 65737
    .line 65738
    .line 65739
    :cond_9
    const/4 v1, 0x0

    .line 65740
    iput-object v1, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->f:Landroid/view/ViewGroup;

    .line 65741
    .line 65742
    iput-object v1, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->p:Ljava/util/List;

    .line 65743
    .line 65744
    iput-object v1, v0, Lcom/kuaishou/tachikoma/api/container/TKContainer;->U:Ljava/util/Map;

    .line 65745
    .line 65746
    :goto_2
    return-void
.end method
