.class public final synthetic Lcom/kwai/chat/kwailink/probe/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

.field public final synthetic c:Lsn7/q;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;Lsn7/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/i;->b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    iput-object p2, p0, Lcom/kwai/chat/kwailink/probe/i;->c:Lsn7/q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 65536
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/i;->b:Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 65537
    .line 65538
    iget-object v1, p0, Lcom/kwai/chat/kwailink/probe/i;->c:Lsn7/q;

    .line 65539
    .line 65540
    const-class v2, Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 65541
    .line 65542
    iget-object v3, v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->c:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    .line 65543
    .line 65544
    sget-object v4, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->HTTP:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    .line 65545
    .line 65546
    if-eq v3, v4, :cond_0

    .line 65547
    .line 65548
    goto/16 :goto_6

    .line 65549
    .line 65550
    :cond_0
    const-string v3, "22"

    .line 65551
    .line 65552
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65553
    .line 65554
    .line 65555
    move-result v3

    .line 65556
    if-eqz v3, :cond_1

    .line 65557
    .line 65558
    goto/16 :goto_5

    .line 65559
    .line 65560
    :cond_1
    iget-object v3, v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->l:Ln91/a$t;

    .line 65561
    .line 65562
    if-nez v3, :cond_2

    .line 65563
    .line 65564
    goto/16 :goto_5

    .line 65565
    .line 65566
    :cond_2
    iget-object v3, v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->a:Ljava/lang/String;

    .line 65567
    .line 65568
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65571
    .line 65572
    .line 65573
    const-string v5, "buildHttpResult, result="

    .line 65574
    .line 65575
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v4

    .line 65585
    invoke-static {v3, v4}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    iget-object v3, v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->b:Ln91/a$z;

    .line 65589
    .line 65590
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65591
    .line 65592
    const-class v5, Lsn7/q;

    .line 65593
    .line 65594
    const/4 v6, 0x0

    .line 65595
    const-string v7, "2"

    .line 65596
    .line 65597
    invoke-static {v1, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v5

    .line 65601
    if-eq v5, v4, :cond_3

    .line 65602
    .line 65603
    check-cast v5, Ln91/a$u;

    .line 65604
    .line 65605
    goto/16 :goto_4

    .line 65606
    .line 65607
    :cond_3
    new-instance v5, Ln91/a$u;

    .line 65608
    .line 65609
    invoke-direct {v5}, Ln91/a$u;-><init>()V

    .line 65610
    .line 65611
    .line 65612
    if-nez v1, :cond_4

    .line 65613
    .line 65614
    goto/16 :goto_4

    .line 65615
    .line 65616
    :cond_4
    iget-object v8, v1, Lsn7/q;->a:Lsn7/p;

    .line 65617
    .line 65618
    invoke-static {v8}, Lsn7/p;->a(Lsn7/p;)Ln91/a$j;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v8

    .line 65622
    iput-object v8, v5, Ln91/a$u;->a:Ln91/a$j;

    .line 65623
    .line 65624
    iget v8, v1, Lsn7/q;->c:I

    .line 65625
    .line 65626
    iput v8, v5, Ln91/a$u;->b:I

    .line 65627
    .line 65628
    iget-object v8, v1, Lsn7/q;->d:Ljava/lang/String;

    .line 65629
    .line 65630
    invoke-static {v8}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v8

    .line 65634
    iput-object v8, v5, Ln91/a$u;->c:Ljava/lang/String;

    .line 65635
    .line 65636
    iget-object v8, v1, Lsn7/q;->e:Ljava/lang/String;

    .line 65637
    .line 65638
    invoke-static {v8}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    .line 65639
    .line 65640
    .line 65641
    move-result-object v8

    .line 65642
    iput-object v8, v5, Ln91/a$u;->d:Ljava/lang/String;

    .line 65643
    .line 65644
    iget-object v8, v1, Lsn7/q;->f:Ljava/util/List;

    .line 65645
    .line 65646
    const-class v9, Lsn7/n;

    .line 65647
    .line 65648
    invoke-static {v8, v6, v9, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65649
    .line 65650
    .line 65651
    move-result-object v6

    .line 65652
    if-eq v6, v4, :cond_5

    .line 65653
    .line 65654
    check-cast v6, [Ln91/a$h;

    .line 65655
    .line 65656
    goto/16 :goto_3

    .line 65657
    .line 65658
    :cond_5
    const/4 v4, 0x0

    .line 65659
    if-nez v8, :cond_6

    .line 65660
    .line 65661
    new-array v6, v4, [Ln91/a$h;

    .line 65662
    .line 65663
    goto/16 :goto_3

    .line 65664
    .line 65665
    :cond_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 65666
    .line 65667
    .line 65668
    move-result v6

    .line 65669
    new-array v6, v6, [Ln91/a$h;

    .line 65670
    .line 65671
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65672
    .line 65673
    .line 65674
    move-result-object v7

    .line 65675
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 65676
    .line 65677
    .line 65678
    move-result v8

    .line 65679
    if-eqz v8, :cond_9

    .line 65680
    .line 65681
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65682
    .line 65683
    .line 65684
    move-result-object v8

    .line 65685
    check-cast v8, Lsn7/n;

    .line 65686
    .line 65687
    new-instance v9, Ln91/a$h;

    .line 65688
    .line 65689
    invoke-direct {v9}, Ln91/a$h;-><init>()V

    .line 65690
    .line 65691
    .line 65692
    iget-object v10, v8, Lsn7/n;->a:Lsn7/p;

    .line 65693
    .line 65694
    invoke-static {v10}, Lsn7/p;->a(Lsn7/p;)Ln91/a$j;

    .line 65695
    .line 65696
    .line 65697
    move-result-object v10

    .line 65698
    iput-object v10, v9, Ln91/a$h;->a:Ln91/a$j;

    .line 65699
    .line 65700
    iget v10, v8, Lsn7/n;->b:I

    .line 65701
    .line 65702
    iput v10, v9, Ln91/a$h;->b:I

    .line 65703
    .line 65704
    iget v10, v8, Lsn7/n;->c:I

    .line 65705
    .line 65706
    iput v10, v9, Ln91/a$h;->c:I

    .line 65707
    .line 65708
    iget-object v10, v8, Lsn7/n;->e:Ljava/lang/String;

    .line 65709
    .line 65710
    if-eqz v10, :cond_7

    .line 65711
    .line 65712
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 65713
    .line 65714
    .line 65715
    move-result v10

    .line 65716
    if-eqz v10, :cond_7

    .line 65717
    .line 65718
    iget-object v10, v8, Lsn7/n;->e:Ljava/lang/String;

    .line 65719
    .line 65720
    iput-object v10, v9, Ln91/a$h;->d:Ljava/lang/String;

    .line 65721
    .line 65722
    goto :goto_2

    .line 65723
    :cond_7
    iget-object v10, v8, Lsn7/n;->d:Ljava/net/InetSocketAddress;

    .line 65724
    .line 65725
    if-nez v10, :cond_8

    .line 65726
    .line 65727
    const-string v10, ""

    .line 65728
    .line 65729
    goto :goto_1

    .line 65730
    :cond_8
    invoke-virtual {v10}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    .line 65731
    .line 65732
    .line 65733
    move-result-object v10

    .line 65734
    :goto_1
    iput-object v10, v9, Ln91/a$h;->d:Ljava/lang/String;

    .line 65735
    .line 65736
    :goto_2
    iget-object v10, v8, Lsn7/n;->f:Ljava/lang/String;

    .line 65737
    .line 65738
    invoke-static {v10}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    .line 65739
    .line 65740
    .line 65741
    move-result-object v10

    .line 65742
    iput-object v10, v9, Ln91/a$h;->e:Ljava/lang/String;

    .line 65743
    .line 65744
    iget v10, v8, Lsn7/n;->g:I

    .line 65745
    .line 65746
    iput v10, v9, Ln91/a$h;->f:I

    .line 65747
    .line 65748
    iget v10, v8, Lsn7/n;->h:I

    .line 65749
    .line 65750
    iput v10, v9, Ln91/a$h;->g:I

    .line 65751
    .line 65752
    iget v10, v8, Lsn7/n;->i:I

    .line 65753
    .line 65754
    iput v10, v9, Ln91/a$h;->h:I

    .line 65755
    .line 65756
    iget v10, v8, Lsn7/n;->j:I

    .line 65757
    .line 65758
    iput v10, v9, Ln91/a$h;->i:I

    .line 65759
    .line 65760
    iget v10, v8, Lsn7/n;->k:I

    .line 65761
    .line 65762
    iput v10, v9, Ln91/a$h;->j:I

    .line 65763
    .line 65764
    iget v10, v8, Lsn7/n;->l:I

    .line 65765
    .line 65766
    iput v10, v9, Ln91/a$h;->k:I

    .line 65767
    .line 65768
    iget v10, v8, Lsn7/n;->m:I

    .line 65769
    .line 65770
    iput v10, v9, Ln91/a$h;->l:I

    .line 65771
    .line 65772
    iget v10, v8, Lsn7/n;->n:I

    .line 65773
    .line 65774
    iput v10, v9, Ln91/a$h;->m:I

    .line 65775
    .line 65776
    iget v10, v8, Lsn7/n;->o:I

    .line 65777
    .line 65778
    iput v10, v9, Ln91/a$h;->n:I

    .line 65779
    .line 65780
    iget v8, v8, Lsn7/n;->p:I

    .line 65781
    .line 65782
    iput v8, v9, Ln91/a$h;->o:I

    .line 65783
    .line 65784
    add-int/lit8 v8, v4, 0x1

    .line 65785
    .line 65786
    aput-object v9, v6, v4

    .line 65787
    .line 65788
    move v4, v8

    .line 65789
    goto :goto_0

    .line 65790
    :cond_9
    :goto_3
    iput-object v6, v5, Ln91/a$u;->e:[Ln91/a$h;

    .line 65791
    .line 65792
    iget v1, v1, Lsn7/q;->g:I

    .line 65793
    .line 65794
    iput v1, v5, Ln91/a$u;->f:I

    .line 65795
    .line 65796
    :goto_4
    iput-object v5, v3, Ln91/a$z;->g:Ln91/a$u;

    .line 65797
    .line 65798
    :goto_5
    const-string v1, "23"

    .line 65799
    .line 65800
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65801
    .line 65802
    .line 65803
    move-result v1

    .line 65804
    if-eqz v1, :cond_a

    .line 65805
    .line 65806
    goto :goto_6

    .line 65807
    :cond_a
    new-instance v1, Lcom/kwai/chat/kwailink/probe/p;

    .line 65808
    .line 65809
    invoke-direct {v1, v0}, Lcom/kwai/chat/kwailink/probe/p;-><init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V

    .line 65810
    .line 65811
    .line 65812
    const-string v2, "dns2"

    .line 65813
    .line 65814
    invoke-virtual {v0, v2, v1}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->i(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 65815
    .line 65816
    .line 65817
    :goto_6
    return-void
.end method
