.class public final Lgd7/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgd7/k;-><init>(Lkt8/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgd7/k;


# direct methods
.method public constructor <init>(Lgd7/k;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lgd7/k$b;->b:Lgd7/k;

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
    .locals 14

    .line 65536
    const-class v0, Lgd7/k$b;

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
    iget-object v0, p0, Lgd7/k$b;->b:Lgd7/k;

    .line 65548
    .line 65549
    iget-boolean v1, v0, Lgd7/k;->F:Z

    .line 65550
    .line 65551
    if-nez v1, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    iget-boolean v1, v0, Lgd7/k;->E:Z

    .line 65555
    .line 65556
    const/4 v2, 0x0

    .line 65557
    if-eqz v1, :cond_2

    .line 65558
    .line 65559
    iput-boolean v2, v0, Lgd7/k;->E:Z

    .line 65560
    .line 65561
    iget-wide v3, v0, Lgd7/k;->C:J

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_2
    iget-wide v3, v0, Lgd7/k;->D:J

    .line 65565
    .line 65566
    :goto_0
    iget-object v1, v0, Lgd7/k;->B:Landroid/widget/ViewFlipper;

    .line 65567
    .line 65568
    if-eqz v1, :cond_f

    .line 65569
    .line 65570
    invoke-virtual {v1}, Landroid/widget/ViewFlipper;->showNext()V

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v1}, Landroid/widget/ViewFlipper;->getDisplayedChild()I

    .line 65574
    .line 65575
    .line 65576
    move-result v5

    .line 65577
    invoke-virtual {v1}, Landroid/widget/ViewFlipper;->getChildCount()I

    .line 65578
    .line 65579
    .line 65580
    move-result v6

    .line 65581
    const/4 v7, 0x1

    .line 65582
    sub-int/2addr v6, v7

    .line 65583
    if-ne v5, v6, :cond_3

    .line 65584
    .line 65585
    iget v5, v0, Lgd7/k;->H:I

    .line 65586
    .line 65587
    add-int/2addr v5, v7

    .line 65588
    iput v5, v0, Lgd7/k;->H:I

    .line 65589
    .line 65590
    :cond_3
    iget-object v5, v0, Lgd7/k;->G:Ljava/util/ArrayList;

    .line 65591
    .line 65592
    invoke-virtual {v1}, Landroid/widget/ViewFlipper;->getDisplayedChild()I

    .line 65593
    .line 65594
    .line 65595
    move-result v6

    .line 65596
    if-ne v6, v7, :cond_4

    .line 65597
    .line 65598
    const/4 v6, 0x1

    .line 65599
    goto :goto_1

    .line 65600
    :cond_4
    const/4 v6, 0x0

    .line 65601
    :goto_1
    const-class v8, Lgd7/k;

    .line 65602
    .line 65603
    const-string v9, "4"

    .line 65604
    .line 65605
    invoke-static {v8, v9, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 65606
    .line 65607
    .line 65608
    move-result v8

    .line 65609
    if-eqz v8, :cond_5

    .line 65610
    .line 65611
    goto/16 :goto_4

    .line 65612
    .line 65613
    :cond_5
    if-eqz v5, :cond_6

    .line 65614
    .line 65615
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 65616
    .line 65617
    .line 65618
    move-result v8

    .line 65619
    if-eqz v8, :cond_7

    .line 65620
    .line 65621
    :cond_6
    const/4 v2, 0x1

    .line 65622
    :cond_7
    const/4 v7, 0x0

    .line 65623
    if-eqz v2, :cond_a

    .line 65624
    .line 65625
    new-instance v2, Luse/a;

    .line 65626
    .line 65627
    invoke-direct {v2}, Luse/a;-><init>()V

    .line 65628
    .line 65629
    .line 65630
    const/4 v8, 0x4

    .line 65631
    invoke-virtual {v2, v8}, Luse/a;->b(I)Luse/a;

    .line 65632
    .line 65633
    .line 65634
    new-instance v8, Ljava/lang/StringBuilder;

    .line 65635
    .line 65636
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 65637
    .line 65638
    .line 65639
    const/16 v9, 0x28

    .line 65640
    .line 65641
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65642
    .line 65643
    .line 65644
    invoke-virtual {v0}, Lod7/c;->M()Lkt8/a;

    .line 65645
    .line 65646
    .line 65647
    move-result-object v9

    .line 65648
    invoke-interface {v9}, Lkt8/a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65649
    .line 65650
    .line 65651
    move-result-object v9

    .line 65652
    if-eqz v9, :cond_8

    .line 65653
    .line 65654
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65655
    .line 65656
    .line 65657
    move-result-object v9

    .line 65658
    goto :goto_2

    .line 65659
    :cond_8
    move-object v9, v7

    .line 65660
    :goto_2
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65661
    .line 65662
    .line 65663
    const-string v9, ") no showing labels!"

    .line 65664
    .line 65665
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65666
    .line 65667
    .line 65668
    invoke-virtual {v0}, Lod7/c;->K()Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 65669
    .line 65670
    .line 65671
    move-result-object v9

    .line 65672
    if-eqz v9, :cond_9

    .line 65673
    .line 65674
    invoke-interface {v9}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLabels()Ljava/util/List;

    .line 65675
    .line 65676
    .line 65677
    move-result-object v9

    .line 65678
    if-eqz v9, :cond_9

    .line 65679
    .line 65680
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65681
    .line 65682
    .line 65683
    move-result-object v9

    .line 65684
    goto :goto_3

    .line 65685
    :cond_9
    move-object v9, v7

    .line 65686
    :goto_3
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65687
    .line 65688
    .line 65689
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65690
    .line 65691
    .line 65692
    move-result-object v8

    .line 65693
    invoke-virtual {v2, v8}, Luse/a;->c(Ljava/lang/String;)Luse/a;

    .line 65694
    .line 65695
    .line 65696
    move-result-object v2

    .line 65697
    invoke-virtual {v2}, Luse/a;->a()Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;

    .line 65698
    .line 65699
    .line 65700
    move-result-object v8

    .line 65701
    const/4 v10, 0x0

    .line 65702
    const/4 v11, 0x0

    .line 65703
    const/16 v12, 0xc

    .line 65704
    .line 65705
    const/4 v13, 0x0

    .line 65706
    const-string v9, "BasePLCInteractFlipRender"

    .line 65707
    .line 65708
    invoke-static/range {v8 .. v13}, Luse/b;->c(Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;Ljava/lang/String;FZILjava/lang/Object;)V

    .line 65709
    .line 65710
    .line 65711
    :cond_a
    invoke-virtual {v0}, Lod7/c;->M()Lkt8/a;

    .line 65712
    .line 65713
    .line 65714
    move-result-object v2

    .line 65715
    invoke-interface {v2}, Lkt8/a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65716
    .line 65717
    .line 65718
    move-result-object v2

    .line 65719
    if-eqz v2, :cond_b

    .line 65720
    .line 65721
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65722
    .line 65723
    .line 65724
    move-result-object v7

    .line 65725
    :cond_b
    iget v2, v0, Lgd7/k;->H:I

    .line 65726
    .line 65727
    new-instance v8, Ljava/lang/StringBuilder;

    .line 65728
    .line 65729
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 65730
    .line 65731
    .line 65732
    const-string v9, "@("

    .line 65733
    .line 65734
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65735
    .line 65736
    .line 65737
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65738
    .line 65739
    .line 65740
    const-string v7, ") onPositionWeakLabelsShow:"

    .line 65741
    .line 65742
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65743
    .line 65744
    .line 65745
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65746
    .line 65747
    .line 65748
    const-string v7, ", showing:"

    .line 65749
    .line 65750
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65751
    .line 65752
    .line 65753
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65754
    .line 65755
    .line 65756
    const-string v7, ", mLabelLoopCnt:"

    .line 65757
    .line 65758
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65759
    .line 65760
    .line 65761
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65762
    .line 65763
    .line 65764
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65765
    .line 65766
    .line 65767
    move-result-object v7

    .line 65768
    const-string v8, "BasePLCInteractFlipRender"

    .line 65769
    .line 65770
    invoke-static {v8, v7}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65771
    .line 65772
    .line 65773
    invoke-virtual {v0}, Lod7/c;->J()Lgt8/m$a;

    .line 65774
    .line 65775
    .line 65776
    move-result-object v0

    .line 65777
    if-eqz v0, :cond_d

    .line 65778
    .line 65779
    if-nez v5, :cond_c

    .line 65780
    .line 65781
    new-instance v5, Ljava/util/ArrayList;

    .line 65782
    .line 65783
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 65784
    .line 65785
    .line 65786
    :cond_c
    invoke-interface {v0, v5, v2, v6}, Lgt8/m$a;->b(Ljava/util/List;IZ)V

    .line 65787
    .line 65788
    .line 65789
    :cond_d
    :goto_4
    const-wide/16 v5, 0x0

    .line 65790
    .line 65791
    cmp-long v0, v3, v5

    .line 65792
    .line 65793
    if-gtz v0, :cond_e

    .line 65794
    .line 65795
    return-void

    .line 65796
    :cond_e
    invoke-virtual {v1, p0, v3, v4}, Landroid/widget/ViewFlipper;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65797
    .line 65798
    .line 65799
    :cond_f
    return-void
.end method
