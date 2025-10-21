.class public final Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Leub/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Leub/c;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;Lkotlin/jvm/internal/Ref$ObjectRef;Leub/c;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;->b:Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

    iput-object p2, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;->d:Leub/c;

    iput-object p4, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 10

    .line 2883584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2883585
    .line 2883586
    const-class v1, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;

    .line 2883587
    .line 2883588
    const-string v2, "1"

    .line 2883589
    .line 2883590
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883591
    .line 2883592
    .line 2883593
    move-result-object v1

    .line 2883594
    if-eq v1, v0, :cond_0

    .line 2883595
    .line 2883596
    check-cast v1, Leub/a;

    .line 2883597
    .line 2883598
    goto/16 :goto_8

    .line 2883599
    .line 2883600
    :cond_0
    iget-object v1, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2883601
    .line 2883602
    iget-object v2, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;->b:Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

    .line 2883603
    .line 2883604
    invoke-virtual {v2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->q()Ljava/lang/ref/WeakReference;

    .line 2883605
    .line 2883606
    .line 2883607
    move-result-object v2

    .line 2883608
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 2883609
    .line 2883610
    .line 2883611
    move-result-object v2

    .line 2883612
    check-cast v2, Lcom/kwai/yoda/kernel/container/YodaWebView;

    .line 2883613
    .line 2883614
    const v3, 0x1e84a

    .line 2883615
    .line 2883616
    .line 2883617
    if-eqz v2, :cond_11

    .line 2883618
    .line 2883619
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2883620
    .line 2883621
    iget-object v1, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;->b:Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

    .line 2883622
    .line 2883623
    iget-object v2, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;->d:Leub/c;

    .line 2883624
    .line 2883625
    iget-object v4, v2, Leub/c;->a:Ljava/lang/String;

    .line 2883626
    .line 2883627
    iget-object v2, v2, Leub/c;->b:Ljava/lang/String;

    .line 2883628
    .line 2883629
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883630
    .line 2883631
    .line 2883632
    const-class v5, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

    .line 2883633
    .line 2883634
    const-string v6, "22"

    .line 2883635
    .line 2883636
    invoke-static {v4, v2, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883637
    .line 2883638
    .line 2883639
    move-result-object v5

    .line 2883640
    const/4 v6, 0x1

    .line 2883641
    const/4 v7, 0x0

    .line 2883642
    if-eq v5, v0, :cond_1

    .line 2883643
    .line 2883644
    check-cast v5, Ljava/lang/Boolean;

    .line 2883645
    .line 2883646
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883647
    .line 2883648
    .line 2883649
    move-result v6

    .line 2883650
    goto/16 :goto_6

    .line 2883651
    .line 2883652
    :cond_1
    if-eqz v4, :cond_3

    .line 2883653
    .line 2883654
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 2883655
    .line 2883656
    .line 2883657
    move-result v0

    .line 2883658
    if-nez v0, :cond_2

    .line 2883659
    .line 2883660
    goto :goto_0

    .line 2883661
    :cond_2
    const/4 v0, 0x0

    .line 2883662
    goto :goto_1

    .line 2883663
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 2883664
    :goto_1
    if-nez v0, :cond_d

    .line 2883665
    .line 2883666
    if-eqz v2, :cond_5

    .line 2883667
    .line 2883668
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2883669
    .line 2883670
    .line 2883671
    move-result v0

    .line 2883672
    if-nez v0, :cond_4

    .line 2883673
    .line 2883674
    goto :goto_2

    .line 2883675
    :cond_4
    const/4 v0, 0x0

    .line 2883676
    goto :goto_3

    .line 2883677
    :cond_5
    :goto_2
    const/4 v0, 0x1

    .line 2883678
    :goto_3
    if-eqz v0, :cond_6

    .line 2883679
    .line 2883680
    goto :goto_5

    .line 2883681
    :cond_6
    invoke-virtual {v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->n()Leub/f;

    .line 2883682
    .line 2883683
    .line 2883684
    move-result-object v0

    .line 2883685
    invoke-virtual {v0}, Leub/f;->k()Z

    .line 2883686
    .line 2883687
    .line 2883688
    move-result v0

    .line 2883689
    if-eqz v0, :cond_7

    .line 2883690
    .line 2883691
    goto :goto_6

    .line 2883692
    :cond_7
    invoke-virtual {v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->n()Leub/f;

    .line 2883693
    .line 2883694
    .line 2883695
    move-result-object v0

    .line 2883696
    invoke-virtual {v0, v4, v2}, Leub/f;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2883697
    .line 2883698
    .line 2883699
    move-result v0

    .line 2883700
    if-eqz v0, :cond_8

    .line 2883701
    .line 2883702
    goto :goto_6

    .line 2883703
    :cond_8
    iget-object v0, v1, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->e:Ljava/util/HashSet;

    .line 2883704
    .line 2883705
    if-eqz v0, :cond_c

    .line 2883706
    .line 2883707
    const/4 v1, 0x0

    .line 2883708
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2883709
    .line 2883710
    .line 2883711
    move-result-object v0

    .line 2883712
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2883713
    .line 2883714
    .line 2883715
    move-result v5

    .line 2883716
    if-eqz v5, :cond_b

    .line 2883717
    .line 2883718
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883719
    .line 2883720
    .line 2883721
    move-result-object v5

    .line 2883722
    move-object v8, v5

    .line 2883723
    check-cast v8, Leub/d;

    .line 2883724
    .line 2883725
    iget-object v9, v8, Leub/d;->namespace:Ljava/lang/String;

    .line 2883726
    .line 2883727
    invoke-static {v9, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883728
    .line 2883729
    .line 2883730
    move-result v9

    .line 2883731
    if-eqz v9, :cond_a

    .line 2883732
    .line 2883733
    iget-object v8, v8, Leub/d;->command:Ljava/lang/String;

    .line 2883734
    .line 2883735
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883736
    .line 2883737
    .line 2883738
    move-result v8

    .line 2883739
    if-eqz v8, :cond_a

    .line 2883740
    .line 2883741
    const/4 v8, 0x1

    .line 2883742
    goto :goto_4

    .line 2883743
    :cond_a
    const/4 v8, 0x0

    .line 2883744
    :goto_4
    if-eqz v8, :cond_9

    .line 2883745
    .line 2883746
    move-object v1, v5

    .line 2883747
    :cond_b
    check-cast v1, Leub/d;

    .line 2883748
    .line 2883749
    if-eqz v1, :cond_d

    .line 2883750
    .line 2883751
    goto :goto_6

    .line 2883752
    :cond_c
    invoke-virtual {v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->n()Leub/f;

    .line 2883753
    .line 2883754
    .line 2883755
    move-result-object v0

    .line 2883756
    invoke-virtual {v0, v4, v2}, Leub/f;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2883757
    .line 2883758
    .line 2883759
    move-result v6

    .line 2883760
    goto :goto_6

    .line 2883761
    :cond_d
    :goto_5
    const/4 v6, 0x0

    .line 2883762
    :goto_6
    const/16 v0, 0x2e

    .line 2883763
    .line 2883764
    if-nez v6, :cond_f

    .line 2883765
    .line 2883766
    sget-object v1, Lcom/kwai/yoda/kernel/YodaV2;->f:Lcom/kwai/yoda/kernel/YodaV2;

    .line 2883767
    .line 2883768
    invoke-virtual {v1}, Lcom/kwai/yoda/kernel/YodaV2;->a()Leub/h;

    .line 2883769
    .line 2883770
    .line 2883771
    move-result-object v1

    .line 2883772
    invoke-virtual {v1}, Leub/h;->f()Ljava/util/Map;

    .line 2883773
    .line 2883774
    .line 2883775
    move-result-object v1

    .line 2883776
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 2883777
    .line 2883778
    .line 2883779
    move-result v1

    .line 2883780
    const-string v2, "]-["

    .line 2883781
    .line 2883782
    const/16 v4, 0x5b

    .line 2883783
    .line 2883784
    if-nez v1, :cond_e

    .line 2883785
    .line 2883786
    new-instance v1, Lcom/kwai/yoda/kernel/YodaException;

    .line 2883787
    .line 2883788
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2883789
    .line 2883790
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883791
    .line 2883792
    .line 2883793
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2883794
    .line 2883795
    .line 2883796
    iget-object v4, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;->d:Leub/c;

    .line 2883797
    .line 2883798
    iget-object v4, v4, Leub/c;->a:Ljava/lang/String;

    .line 2883799
    .line 2883800
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883801
    .line 2883802
    .line 2883803
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2883804
    .line 2883805
    .line 2883806
    iget-object v0, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;->d:Leub/c;

    .line 2883807
    .line 2883808
    iget-object v0, v0, Leub/c;->b:Ljava/lang/String;

    .line 2883809
    .line 2883810
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883811
    .line 2883812
    .line 2883813
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883814
    .line 2883815
    .line 2883816
    iget-object v0, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;->b:Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

    .line 2883817
    .line 2883818
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->n()Leub/f;

    .line 2883819
    .line 2883820
    .line 2883821
    move-result-object v0

    .line 2883822
    invoke-virtual {v0}, Leub/f;->e()Ljava/lang/String;

    .line 2883823
    .line 2883824
    .line 2883825
    move-result-object v0

    .line 2883826
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883827
    .line 2883828
    .line 2883829
    const-string v0, "] "

    .line 2883830
    .line 2883831
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883832
    .line 2883833
    .line 2883834
    const-string v0, "Yoda bridge is not ready."

    .line 2883835
    .line 2883836
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883837
    .line 2883838
    .line 2883839
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883840
    .line 2883841
    .line 2883842
    move-result-object v0

    .line 2883843
    invoke-direct {v1, v3, v0}, Lcom/kwai/yoda/kernel/YodaException;-><init>(ILjava/lang/String;)V

    .line 2883844
    .line 2883845
    .line 2883846
    goto :goto_7

    .line 2883847
    :cond_e
    new-instance v1, Lcom/kwai/yoda/kernel/YodaException;

    .line 2883848
    .line 2883849
    const v3, 0x1e855

    .line 2883850
    .line 2883851
    .line 2883852
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2883853
    .line 2883854
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883855
    .line 2883856
    .line 2883857
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2883858
    .line 2883859
    .line 2883860
    iget-object v4, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;->d:Leub/c;

    .line 2883861
    .line 2883862
    iget-object v4, v4, Leub/c;->a:Ljava/lang/String;

    .line 2883863
    .line 2883864
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883865
    .line 2883866
    .line 2883867
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2883868
    .line 2883869
    .line 2883870
    iget-object v0, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;->d:Leub/c;

    .line 2883871
    .line 2883872
    iget-object v0, v0, Leub/c;->b:Ljava/lang/String;

    .line 2883873
    .line 2883874
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883875
    .line 2883876
    .line 2883877
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883878
    .line 2883879
    .line 2883880
    iget-object v0, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;->b:Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

    .line 2883881
    .line 2883882
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->n()Leub/f;

    .line 2883883
    .line 2883884
    .line 2883885
    move-result-object v0

    .line 2883886
    invoke-virtual {v0}, Leub/f;->e()Ljava/lang/String;

    .line 2883887
    .line 2883888
    .line 2883889
    move-result-object v0

    .line 2883890
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883891
    .line 2883892
    .line 2883893
    const-string v0, "] security policy check url return false."

    .line 2883894
    .line 2883895
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883896
    .line 2883897
    .line 2883898
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883899
    .line 2883900
    .line 2883901
    move-result-object v0

    .line 2883902
    invoke-direct {v1, v3, v0}, Lcom/kwai/yoda/kernel/YodaException;-><init>(ILjava/lang/String;)V

    .line 2883903
    .line 2883904
    .line 2883905
    :goto_7
    throw v1

    .line 2883906
    :cond_f
    iget-object v1, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2883907
    .line 2883908
    iget-object v2, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;->b:Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

    .line 2883909
    .line 2883910
    iget-object v3, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;->d:Leub/c;

    .line 2883911
    .line 2883912
    invoke-virtual {v2, v3}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->e(Leub/c;)Leub/a;

    .line 2883913
    .line 2883914
    .line 2883915
    move-result-object v2

    .line 2883916
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2883917
    .line 2883918
    iget-object v1, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2883919
    .line 2883920
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2883921
    .line 2883922
    check-cast v1, Leub/a;

    .line 2883923
    .line 2883924
    if-eqz v1, :cond_10

    .line 2883925
    .line 2883926
    :goto_8
    return-object v1

    .line 2883927
    :cond_10
    new-instance v1, Lcom/kwai/yoda/kernel/YodaException;

    .line 2883928
    .line 2883929
    const v2, 0x1e84c

    .line 2883930
    .line 2883931
    .line 2883932
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2883933
    .line 2883934
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883935
    .line 2883936
    .line 2883937
    const-string v4, "$["

    .line 2883938
    .line 2883939
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883940
    .line 2883941
    .line 2883942
    iget-object v4, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;->d:Leub/c;

    .line 2883943
    .line 2883944
    iget-object v4, v4, Leub/c;->a:Ljava/lang/String;

    .line 2883945
    .line 2883946
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883947
    .line 2883948
    .line 2883949
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2883950
    .line 2883951
    .line 2883952
    iget-object v0, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$b;->d:Leub/c;

    .line 2883953
    .line 2883954
    iget-object v0, v0, Leub/c;->b:Ljava/lang/String;

    .line 2883955
    .line 2883956
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883957
    .line 2883958
    .line 2883959
    const-string v0, "] The function is not exist."

    .line 2883960
    .line 2883961
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883962
    .line 2883963
    .line 2883964
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883965
    .line 2883966
    .line 2883967
    move-result-object v0

    .line 2883968
    invoke-direct {v1, v2, v0}, Lcom/kwai/yoda/kernel/YodaException;-><init>(ILjava/lang/String;)V

    .line 2883969
    .line 2883970
    .line 2883971
    throw v1

    .line 2883972
    :cond_11
    new-instance v0, Lcom/kwai/yoda/kernel/YodaException;

    .line 2883973
    .line 2883974
    const-string v1, "client status error: webview is null."

    .line 2883975
    .line 2883976
    invoke-direct {v0, v3, v1}, Lcom/kwai/yoda/kernel/YodaException;-><init>(ILjava/lang/String;)V

    .line 2883977
    .line 2883978
    .line 2883979
    throw v0
.end method
