.class public final Lcjb/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

.field public final synthetic c:Ljava/lang/ref/WeakReference;

.field public final synthetic d:Lfjb/c;

.field public final synthetic e:Lejb/c;

.field public final synthetic f:Lejb/k;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Ljava/lang/ref/WeakReference;Lfjb/c;Lejb/c;Lejb/k;)V
    .locals 0

    iput-object p1, p0, Lcjb/d;->b:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    iput-object p2, p0, Lcjb/d;->c:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcjb/d;->d:Lfjb/c;

    iput-object p4, p0, Lcjb/d;->e:Lejb/c;

    iput-object p5, p0, Lcjb/d;->f:Lejb/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 2883584
    const-class v0, Lcjb/d;

    .line 2883585
    .line 2883586
    const-string v1, "1"

    .line 2883587
    .line 2883588
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883589
    .line 2883590
    .line 2883591
    move-result v0

    .line 2883592
    if-eqz v0, :cond_0

    .line 2883593
    .line 2883594
    return-void

    .line 2883595
    :cond_0
    iget-object v0, p0, Lcjb/d;->c:Ljava/lang/ref/WeakReference;

    .line 2883596
    .line 2883597
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 2883598
    .line 2883599
    .line 2883600
    move-result-object v0

    .line 2883601
    check-cast v0, Landroid/view/View;

    .line 2883602
    .line 2883603
    if-eqz v0, :cond_f

    .line 2883604
    .line 2883605
    const-string/jumbo v1, "viewReference.get() ?: return@Runnable"

    .line 2883606
    .line 2883607
    .line 2883608
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883609
    .line 2883610
    .line 2883611
    iget-object v7, p0, Lcjb/d;->b:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 2883612
    .line 2883613
    iget-object v1, p0, Lcjb/d;->d:Lfjb/c;

    .line 2883614
    .line 2883615
    invoke-virtual {v1}, Lfjb/c;->b()Ljava/lang/String;

    .line 2883616
    .line 2883617
    .line 2883618
    move-result-object v8

    .line 2883619
    iget-object v9, p0, Lcjb/d;->e:Lejb/c;

    .line 2883620
    .line 2883621
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883622
    .line 2883623
    .line 2883624
    const-class v5, Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 2883625
    .line 2883626
    const-string v6, "21"

    .line 2883627
    .line 2883628
    move-object v1, v0

    .line 2883629
    move-object v2, v8

    .line 2883630
    move-object v3, v9

    .line 2883631
    move-object v4, v7

    .line 2883632
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883633
    .line 2883634
    .line 2883635
    move-result-object v1

    .line 2883636
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2883637
    .line 2883638
    if-eq v1, v2, :cond_1

    .line 2883639
    .line 2883640
    check-cast v1, Ljava/lang/Boolean;

    .line 2883641
    .line 2883642
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883643
    .line 2883644
    .line 2883645
    move-result v1

    .line 2883646
    goto/16 :goto_1

    .line 2883647
    .line 2883648
    :cond_1
    iget-object v1, v7, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->h:Lejb/l;

    .line 2883649
    .line 2883650
    invoke-interface {v1}, Lejb/l;->a()Z

    .line 2883651
    .line 2883652
    .line 2883653
    move-result v1

    .line 2883654
    if-nez v1, :cond_2

    .line 2883655
    .line 2883656
    iget-object v1, v7, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lejb/m;

    .line 2883657
    .line 2883658
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2883659
    .line 2883660
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883661
    .line 2883662
    .line 2883663
    const-string v3, "doDetectAfterCapture: detect task is now executed at:"

    .line 2883664
    .line 2883665
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883666
    .line 2883667
    .line 2883668
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2883669
    .line 2883670
    .line 2883671
    move-result-wide v3

    .line 2883672
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2883673
    .line 2883674
    .line 2883675
    const-string v3, " for "

    .line 2883676
    .line 2883677
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883678
    .line 2883679
    .line 2883680
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883681
    .line 2883682
    .line 2883683
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883684
    .line 2883685
    .line 2883686
    move-result-object v2

    .line 2883687
    invoke-interface {v1, v2}, Lejb/m;->b(Ljava/lang/String;)V

    .line 2883688
    .line 2883689
    .line 2883690
    :cond_2
    sget-object v1, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2883691
    .line 2883692
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 2883693
    .line 2883694
    .line 2883695
    move-result-wide v1

    .line 2883696
    iget-object v3, v7, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->h:Lejb/l;

    .line 2883697
    .line 2883698
    invoke-interface {v3}, Lejb/l;->b()Lejb/f;

    .line 2883699
    .line 2883700
    .line 2883701
    move-result-object v3

    .line 2883702
    iget-object v4, v7, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->i:Lejb/i;

    .line 2883703
    .line 2883704
    iget-object v5, v7, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->g:Lfjb/e;

    .line 2883705
    .line 2883706
    invoke-interface {v3, v1, v2, v4, v5}, Lejb/f;->a(JLejb/i;Lfjb/e;)Z

    .line 2883707
    .line 2883708
    .line 2883709
    move-result v3

    .line 2883710
    const/4 v4, 0x1

    .line 2883711
    if-eqz v3, :cond_4

    .line 2883712
    .line 2883713
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2883714
    .line 2883715
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883716
    .line 2883717
    .line 2883718
    const-string v5, "doDetectAfterCapture: give up for "

    .line 2883719
    .line 2883720
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883721
    .line 2883722
    .line 2883723
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883724
    .line 2883725
    .line 2883726
    const-string v5, " because time span limited, "

    .line 2883727
    .line 2883728
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883729
    .line 2883730
    .line 2883731
    const-string v5, "lastTime="

    .line 2883732
    .line 2883733
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883734
    .line 2883735
    .line 2883736
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2883737
    .line 2883738
    .line 2883739
    const-string v1, ", currentTime="

    .line 2883740
    .line 2883741
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883742
    .line 2883743
    .line 2883744
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2883745
    .line 2883746
    .line 2883747
    move-result-wide v1

    .line 2883748
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2883749
    .line 2883750
    .line 2883751
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883752
    .line 2883753
    .line 2883754
    move-result-object v1

    .line 2883755
    iget-object v2, v7, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lejb/m;

    .line 2883756
    .line 2883757
    invoke-interface {v2, v1}, Lejb/m;->b(Ljava/lang/String;)V

    .line 2883758
    .line 2883759
    .line 2883760
    if-eqz v9, :cond_3

    .line 2883761
    .line 2883762
    invoke-interface {v9, v1}, Lejb/c;->onCancel(Ljava/lang/String;)V

    .line 2883763
    .line 2883764
    .line 2883765
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 2883766
    goto/16 :goto_1

    .line 2883767
    .line 2883768
    :cond_4
    sget-object v1, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->o:Ljava/lang/Object;

    .line 2883769
    .line 2883770
    monitor-enter v1

    .line 2883771
    :try_start_0
    sget-object v2, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->q:Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;

    .line 2883772
    .line 2883773
    invoke-virtual {v2}, Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 2883774
    .line 2883775
    .line 2883776
    move-result-object v3

    .line 2883777
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 2883778
    .line 2883779
    .line 2883780
    move-result v3

    .line 2883781
    if-gtz v3, :cond_6

    .line 2883782
    .line 2883783
    const-string v2, "doDetectAfterCapture: mNeedDetectViews is Empty, stop detecting"

    .line 2883784
    .line 2883785
    iget-object v3, v7, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lejb/m;

    .line 2883786
    .line 2883787
    invoke-interface {v3, v2}, Lejb/m;->b(Ljava/lang/String;)V

    .line 2883788
    .line 2883789
    .line 2883790
    if-eqz v9, :cond_5

    .line 2883791
    .line 2883792
    invoke-interface {v9, v2}, Lejb/c;->onCancel(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2883793
    .line 2883794
    .line 2883795
    :cond_5
    monitor-exit v1

    .line 2883796
    goto :goto_0

    .line 2883797
    :cond_6
    :try_start_1
    sget-object v3, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2883798
    .line 2883799
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 2883800
    .line 2883801
    .line 2883802
    move-result v5

    .line 2883803
    if-gez v5, :cond_7

    .line 2883804
    .line 2883805
    new-instance v5, Ljava/util/Random;

    .line 2883806
    .line 2883807
    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    .line 2883808
    .line 2883809
    .line 2883810
    invoke-virtual {v2}, Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 2883811
    .line 2883812
    .line 2883813
    move-result-object v6

    .line 2883814
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 2883815
    .line 2883816
    .line 2883817
    move-result v6

    .line 2883818
    invoke-virtual {v5, v6}, Ljava/util/Random;->nextInt(I)I

    .line 2883819
    .line 2883820
    .line 2883821
    move-result v5

    .line 2883822
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 2883823
    .line 2883824
    .line 2883825
    iget-object v5, v7, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lejb/m;

    .line 2883826
    .line 2883827
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2883828
    .line 2883829
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883830
    .line 2883831
    .line 2883832
    const-string v8, "doDetectAfterCapture: generate index is "

    .line 2883833
    .line 2883834
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883835
    .line 2883836
    .line 2883837
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 2883838
    .line 2883839
    .line 2883840
    move-result v8

    .line 2883841
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883842
    .line 2883843
    .line 2883844
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883845
    .line 2883846
    .line 2883847
    move-result-object v6

    .line 2883848
    invoke-interface {v5, v6}, Lejb/m;->a(Ljava/lang/String;)V

    .line 2883849
    .line 2883850
    .line 2883851
    :cond_7
    invoke-virtual {v2}, Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 2883852
    .line 2883853
    .line 2883854
    move-result-object v5

    .line 2883855
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 2883856
    .line 2883857
    .line 2883858
    move-result v5

    .line 2883859
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 2883860
    .line 2883861
    .line 2883862
    move-result v6

    .line 2883863
    if-ge v5, v6, :cond_9

    .line 2883864
    .line 2883865
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2883866
    .line 2883867
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883868
    .line 2883869
    .line 2883870
    const-string v5, "doDetectAfterCapture: mNeedDetectViews size lower than "

    .line 2883871
    .line 2883872
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883873
    .line 2883874
    .line 2883875
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 2883876
    .line 2883877
    .line 2883878
    move-result v3

    .line 2883879
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883880
    .line 2883881
    .line 2883882
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883883
    .line 2883884
    .line 2883885
    move-result-object v2

    .line 2883886
    iget-object v3, v7, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lejb/m;

    .line 2883887
    .line 2883888
    invoke-interface {v3, v2}, Lejb/m;->b(Ljava/lang/String;)V

    .line 2883889
    .line 2883890
    .line 2883891
    if-eqz v9, :cond_8

    .line 2883892
    .line 2883893
    invoke-interface {v9, v2}, Lejb/c;->onCancel(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2883894
    .line 2883895
    .line 2883896
    :cond_8
    monitor-exit v1

    .line 2883897
    goto/16 :goto_0

    .line 2883898
    .line 2883899
    :cond_9
    :try_start_2
    invoke-virtual {v2}, Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 2883900
    .line 2883901
    .line 2883902
    move-result-object v5

    .line 2883903
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 2883904
    .line 2883905
    .line 2883906
    move-result-object v5

    .line 2883907
    const-string v6, "mNeedDetectViews.keys"

    .line 2883908
    .line 2883909
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883910
    .line 2883911
    .line 2883912
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 2883913
    .line 2883914
    .line 2883915
    move-result-object v5

    .line 2883916
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 2883917
    .line 2883918
    .line 2883919
    move-result v6

    .line 2883920
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2883921
    .line 2883922
    .line 2883923
    move-result-object v5

    .line 2883924
    const-string v6, "mNeedDetectViews.keys.to\u2026t()[mDetectIndices.get()]"

    .line 2883925
    .line 2883926
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883927
    .line 2883928
    .line 2883929
    check-cast v5, Ljava/lang/Number;

    .line 2883930
    .line 2883931
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2883932
    .line 2883933
    .line 2883934
    move-result v5

    .line 2883935
    iget-object v6, v7, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lejb/m;

    .line 2883936
    .line 2883937
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2883938
    .line 2883939
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883940
    .line 2883941
    .line 2883942
    const-string v10, "doDetectAfterCapture: size of mNeedDetectViews: "

    .line 2883943
    .line 2883944
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883945
    .line 2883946
    .line 2883947
    invoke-virtual {v2}, Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 2883948
    .line 2883949
    .line 2883950
    move-result-object v2

    .line 2883951
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 2883952
    .line 2883953
    .line 2883954
    move-result v2

    .line 2883955
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883956
    .line 2883957
    .line 2883958
    const-string v2, ", mDetectIndices is "

    .line 2883959
    .line 2883960
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883961
    .line 2883962
    .line 2883963
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883964
    .line 2883965
    .line 2883966
    const-string v2, ", selected view is "

    .line 2883967
    .line 2883968
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883969
    .line 2883970
    .line 2883971
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883972
    .line 2883973
    .line 2883974
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883975
    .line 2883976
    .line 2883977
    move-result-object v2

    .line 2883978
    invoke-interface {v6, v2}, Lejb/m;->a(Ljava/lang/String;)V

    .line 2883979
    .line 2883980
    .line 2883981
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2883982
    .line 2883983
    .line 2883984
    move-result-object v2

    .line 2883985
    if-nez v2, :cond_b

    .line 2883986
    .line 2883987
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2883988
    .line 2883989
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883990
    .line 2883991
    .line 2883992
    const-string v3, "doDetectAfterCapture: root view: "

    .line 2883993
    .line 2883994
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883995
    .line 2883996
    .line 2883997
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883998
    .line 2883999
    .line 2884000
    const-string v3, " parent is null"

    .line 2884001
    .line 2884002
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884003
    .line 2884004
    .line 2884005
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884006
    .line 2884007
    .line 2884008
    move-result-object v2

    .line 2884009
    iget-object v3, v7, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lejb/m;

    .line 2884010
    .line 2884011
    invoke-interface {v3, v2}, Lejb/m;->b(Ljava/lang/String;)V

    .line 2884012
    .line 2884013
    .line 2884014
    if-eqz v9, :cond_a

    .line 2884015
    .line 2884016
    invoke-interface {v9, v2}, Lejb/c;->onCancel(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2884017
    .line 2884018
    .line 2884019
    :cond_a
    monitor-exit v1

    .line 2884020
    goto/16 :goto_0

    .line 2884021
    .line 2884022
    :cond_b
    :try_start_3
    invoke-virtual {v0}, Landroid/view/View;->hashCode()I

    .line 2884023
    .line 2884024
    .line 2884025
    move-result v2

    .line 2884026
    if-eq v2, v5, :cond_d

    .line 2884027
    .line 2884028
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2884029
    .line 2884030
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2884031
    .line 2884032
    .line 2884033
    const-string v3, "doDetectAfterCapture: detect View is "

    .line 2884034
    .line 2884035
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884036
    .line 2884037
    .line 2884038
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2884039
    .line 2884040
    .line 2884041
    const-string v3, ", rootView is "

    .line 2884042
    .line 2884043
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884044
    .line 2884045
    .line 2884046
    invoke-virtual {v0}, Landroid/view/View;->hashCode()I

    .line 2884047
    .line 2884048
    .line 2884049
    move-result v3

    .line 2884050
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2884051
    .line 2884052
    .line 2884053
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884054
    .line 2884055
    .line 2884056
    move-result-object v2

    .line 2884057
    iget-object v3, v7, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lejb/m;

    .line 2884058
    .line 2884059
    invoke-interface {v3, v2}, Lejb/m;->b(Ljava/lang/String;)V

    .line 2884060
    .line 2884061
    .line 2884062
    if-eqz v9, :cond_c

    .line 2884063
    .line 2884064
    invoke-interface {v9, v2}, Lejb/c;->onCancel(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 2884065
    .line 2884066
    .line 2884067
    :cond_c
    monitor-exit v1

    .line 2884068
    goto/16 :goto_0

    .line 2884069
    .line 2884070
    :cond_d
    :try_start_4
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 2884071
    .line 2884072
    monitor-exit v1

    .line 2884073
    const/4 v1, 0x0

    .line 2884074
    :goto_1
    if-eqz v1, :cond_e

    .line 2884075
    .line 2884076
    return-void

    .line 2884077
    :cond_e
    iget-object v1, p0, Lcjb/d;->b:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 2884078
    .line 2884079
    iget-object v1, v1, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->j:Lejb/g;

    .line 2884080
    .line 2884081
    invoke-interface {v1}, Lejb/g;->create()Lcom/kwai/sdk/wsd/model/WsdReportData;

    .line 2884082
    .line 2884083
    .line 2884084
    move-result-object v1

    .line 2884085
    iget-object v2, p0, Lcjb/d;->b:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 2884086
    .line 2884087
    iget-object v2, v2, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->g:Lfjb/e;

    .line 2884088
    .line 2884089
    invoke-virtual {v2}, Lfjb/e;->a()Z

    .line 2884090
    .line 2884091
    .line 2884092
    move-result v2

    .line 2884093
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2884094
    .line 2884095
    .line 2884096
    move-result-object v2

    .line 2884097
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/wsd/model/WsdReportData;->g(Ljava/lang/Boolean;)V

    .line 2884098
    .line 2884099
    .line 2884100
    sget-object v2, Lcom/kwai/sdk/wsd/model/WsdReportData$WsdScene;->autoShotScreen:Lcom/kwai/sdk/wsd/model/WsdReportData$WsdScene;

    .line 2884101
    .line 2884102
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/wsd/model/WsdReportData;->j(Lcom/kwai/sdk/wsd/model/WsdReportData$WsdScene;)V

    .line 2884103
    .line 2884104
    .line 2884105
    iget-object v2, p0, Lcjb/d;->b:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 2884106
    .line 2884107
    iget-object v2, v2, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->g:Lfjb/e;

    .line 2884108
    .line 2884109
    invoke-virtual {v2}, Lfjb/e;->b()J

    .line 2884110
    .line 2884111
    .line 2884112
    move-result-wide v2

    .line 2884113
    iput-wide v2, v1, Lcom/kwai/sdk/wsd/model/WsdReportData;->mAutoShotDelayTime:J

    .line 2884114
    .line 2884115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2884116
    .line 2884117
    .line 2884118
    move-result-wide v5

    .line 2884119
    iget-object v2, p0, Lcjb/d;->b:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 2884120
    .line 2884121
    iget-object v2, v2, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lejb/m;

    .line 2884122
    .line 2884123
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2884124
    .line 2884125
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2884126
    .line 2884127
    .line 2884128
    const-string v4, "doDetectAfterCapture: start captureViewVerify detect at:"

    .line 2884129
    .line 2884130
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884131
    .line 2884132
    .line 2884133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2884134
    .line 2884135
    .line 2884136
    move-result-wide v7

    .line 2884137
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2884138
    .line 2884139
    .line 2884140
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884141
    .line 2884142
    .line 2884143
    move-result-object v3

    .line 2884144
    invoke-interface {v2, v3}, Lejb/m;->a(Ljava/lang/String;)V

    .line 2884145
    .line 2884146
    .line 2884147
    iget-object v9, p0, Lcjb/d;->b:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 2884148
    .line 2884149
    iget-object v10, p0, Lcjb/d;->d:Lfjb/c;

    .line 2884150
    .line 2884151
    iget-object v11, p0, Lcjb/d;->f:Lejb/k;

    .line 2884152
    .line 2884153
    const/4 v12, 0x0

    .line 2884154
    iget-object v8, p0, Lcjb/d;->e:Lejb/c;

    .line 2884155
    .line 2884156
    move-object v2, v9

    .line 2884157
    move-object v3, v10

    .line 2884158
    move-object v4, v1

    .line 2884159
    move-object v7, v11

    .line 2884160
    invoke-virtual/range {v2 .. v8}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->e(Lfjb/c;Lcom/kwai/sdk/wsd/model/WsdReportData;JLejb/k;Lejb/c;)Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;

    .line 2884161
    .line 2884162
    .line 2884163
    move-result-object v7

    .line 2884164
    iget-object v8, p0, Lcjb/d;->e:Lejb/c;

    .line 2884165
    .line 2884166
    move-object v5, v11

    .line 2884167
    move v6, v12

    .line 2884168
    invoke-virtual/range {v2 .. v8}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->c(Lfjb/c;Lcom/kwai/sdk/wsd/model/WsdReportData;Lejb/k;ZLejb/k$b;Lejb/c;)V

    .line 2884169
    .line 2884170
    .line 2884171
    sget-object v1, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->o:Ljava/lang/Object;

    .line 2884172
    .line 2884173
    monitor-enter v1

    .line 2884174
    :try_start_5
    iget-object v2, p0, Lcjb/d;->b:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 2884175
    .line 2884176
    invoke-virtual {v2}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->f()Ljava/util/WeakHashMap;

    .line 2884177
    .line 2884178
    .line 2884179
    move-result-object v2

    .line 2884180
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2884181
    .line 2884182
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2884183
    .line 2884184
    .line 2884185
    iget-object v0, p0, Lcjb/d;->b:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 2884186
    .line 2884187
    iget-object v0, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lejb/m;

    .line 2884188
    .line 2884189
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2884190
    .line 2884191
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2884192
    .line 2884193
    .line 2884194
    const-string v3, "doDetectAfterCapture: mNeedDetectViews before clear: "

    .line 2884195
    .line 2884196
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884197
    .line 2884198
    .line 2884199
    sget-object v3, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->q:Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;

    .line 2884200
    .line 2884201
    invoke-virtual {v3}, Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 2884202
    .line 2884203
    .line 2884204
    move-result-object v4

    .line 2884205
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 2884206
    .line 2884207
    .line 2884208
    move-result-object v4

    .line 2884209
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2884210
    .line 2884211
    .line 2884212
    const/16 v4, 0x2c

    .line 2884213
    .line 2884214
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2884215
    .line 2884216
    .line 2884217
    const-string v4, "mDetectIndices is "

    .line 2884218
    .line 2884219
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884220
    .line 2884221
    .line 2884222
    sget-object v4, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2884223
    .line 2884224
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2884225
    .line 2884226
    .line 2884227
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884228
    .line 2884229
    .line 2884230
    move-result-object v2

    .line 2884231
    invoke-interface {v0, v2}, Lejb/m;->a(Ljava/lang/String;)V

    .line 2884232
    .line 2884233
    .line 2884234
    invoke-virtual {v3}, Lcom/kwai/sdk/wsd/WhiteScreenDetector$a;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 2884235
    .line 2884236
    .line 2884237
    move-result-object v0

    .line 2884238
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 2884239
    .line 2884240
    .line 2884241
    const/4 v0, -0x1

    .line 2884242
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 2884243
    .line 2884244
    .line 2884245
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 2884246
    .line 2884247
    monitor-exit v1

    .line 2884248
    return-void

    .line 2884249
    :catchall_0
    move-exception v0

    .line 2884250
    monitor-exit v1

    .line 2884251
    throw v0

    .line 2884252
    :catchall_1
    move-exception v0

    .line 2884253
    monitor-exit v1

    .line 2884254
    throw v0

    .line 2884255
    :cond_f
    return-void
.end method
