.class public final Lstb/f;
.super Lptb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lstb/f$c;,
        Lstb/f$b;,
        Lstb/f$a;
    }
.end annotation


# static fields
.field public static final d:Lstb/f$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lstb/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lstb/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lstb/f;->d:Lstb/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lptb/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "sendSummarizedLog"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "tool"

    return-object v0
.end method

.method public k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 11

    .line 36503552
    const-class v0, Lstb/f;

    .line 36503553
    .line 36503554
    const-string v1, "1"

    .line 36503555
    .line 36503556
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503557
    .line 36503558
    .line 36503559
    move-result-object v1

    .line 36503560
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36503561
    .line 36503562
    if-eq v1, v2, :cond_0

    .line 36503563
    .line 36503564
    check-cast v1, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 36503565
    .line 36503566
    return-object v1

    .line 36503567
    :cond_0
    if-eqz p1, :cond_16

    .line 36503568
    .line 36503569
    const/4 v1, 0x0

    .line 36503570
    const/4 v2, 0x1

    .line 36503571
    if-eqz p2, :cond_2

    .line 36503572
    .line 36503573
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 36503574
    .line 36503575
    .line 36503576
    move-result v3

    .line 36503577
    if-nez v3, :cond_1

    .line 36503578
    .line 36503579
    goto :goto_0

    .line 36503580
    :cond_1
    const/4 v3, 0x0

    .line 36503581
    goto :goto_1

    .line 36503582
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 36503583
    :goto_1
    const-string v4, "The Input is invalid: root params should be object."

    .line 36503584
    .line 36503585
    const v5, 0x1e84f

    .line 36503586
    .line 36503587
    .line 36503588
    if-nez v3, :cond_15

    .line 36503589
    .line 36503590
    const/4 v3, 0x0

    .line 36503591
    :try_start_0
    const-class v6, Lstb/f$c;

    .line 36503592
    .line 36503593
    invoke-static {p2, v6}, Ltvb/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 36503594
    .line 36503595
    .line 36503596
    move-result-object p2

    .line 36503597
    check-cast p2, Lstb/f$c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36503598
    .line 36503599
    goto :goto_2

    .line 36503600
    :catch_0
    move-exception p2

    .line 36503601
    invoke-static {p2}, Ltvb/q;->f(Ljava/lang/Throwable;)V

    .line 36503602
    .line 36503603
    .line 36503604
    move-object p2, v3

    .line 36503605
    :goto_2
    if-eqz p2, :cond_14

    .line 36503606
    .line 36503607
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36503608
    .line 36503609
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503610
    .line 36503611
    .line 36503612
    const-string v6, "key:"

    .line 36503613
    .line 36503614
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503615
    .line 36503616
    .line 36503617
    iget-object v6, p2, Lstb/f$c;->key:Ljava/lang/String;

    .line 36503618
    .line 36503619
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503620
    .line 36503621
    .line 36503622
    const-string v6, ", data:"

    .line 36503623
    .line 36503624
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503625
    .line 36503626
    .line 36503627
    iget-object v6, p2, Lstb/f$c;->data:Lcom/google/gson/JsonObject;

    .line 36503628
    .line 36503629
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36503630
    .line 36503631
    .line 36503632
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503633
    .line 36503634
    .line 36503635
    move-result-object v4

    .line 36503636
    const-string v6, "SendSummarizedLogFunction"

    .line 36503637
    .line 36503638
    invoke-static {v6, v4}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503639
    .line 36503640
    .line 36503641
    iget-object v4, p2, Lstb/f$c;->key:Ljava/lang/String;

    .line 36503642
    .line 36503643
    if-eqz v4, :cond_4

    .line 36503644
    .line 36503645
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 36503646
    .line 36503647
    .line 36503648
    move-result v4

    .line 36503649
    if-nez v4, :cond_3

    .line 36503650
    .line 36503651
    goto :goto_3

    .line 36503652
    :cond_3
    const/4 v4, 0x0

    .line 36503653
    goto :goto_4

    .line 36503654
    :cond_4
    :goto_3
    const/4 v4, 0x1

    .line 36503655
    :goto_4
    const-string v7, "java.lang.String.format(format, *args)"

    .line 36503656
    .line 36503657
    const-string v8, "The Input is invalid: [%s]."

    .line 36503658
    .line 36503659
    if-nez v4, :cond_13

    .line 36503660
    .line 36503661
    iget-object v4, p2, Lstb/f$c;->data:Lcom/google/gson/JsonObject;

    .line 36503662
    .line 36503663
    if-nez v4, :cond_6

    .line 36503664
    .line 36503665
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 36503666
    .line 36503667
    .line 36503668
    move-result-object p1

    .line 36503669
    invoke-virtual {p1}, Lhvb/e;->n()Ljava/util/Map;

    .line 36503670
    .line 36503671
    .line 36503672
    move-result-object p1

    .line 36503673
    iget-object p2, p2, Lstb/f$c;->key:Ljava/lang/String;

    .line 36503674
    .line 36503675
    if-nez p2, :cond_5

    .line 36503676
    .line 36503677
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 36503678
    .line 36503679
    .line 36503680
    :cond_5
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503681
    .line 36503682
    .line 36503683
    sget-object p1, Lrfk/s0;->a:Lrfk/s0;

    .line 36503684
    .line 36503685
    new-array p1, v2, [Ljava/lang/Object;

    .line 36503686
    .line 36503687
    const-string p2, "data"

    .line 36503688
    .line 36503689
    aput-object p2, p1, v1

    .line 36503690
    .line 36503691
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 36503692
    .line 36503693
    .line 36503694
    move-result-object p1

    .line 36503695
    invoke-static {v8, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36503696
    .line 36503697
    .line 36503698
    move-result-object p1

    .line 36503699
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503700
    .line 36503701
    .line 36503702
    new-instance p2, Lcom/kwai/yoda/bridge/YodaException;

    .line 36503703
    .line 36503704
    invoke-direct {p2, v5, p1}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 36503705
    .line 36503706
    .line 36503707
    throw p2

    .line 36503708
    :cond_6
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 36503709
    .line 36503710
    .line 36503711
    move-result-object v1

    .line 36503712
    invoke-virtual {v1}, Lhvb/e;->n()Ljava/util/Map;

    .line 36503713
    .line 36503714
    .line 36503715
    move-result-object v1

    .line 36503716
    iget-object v4, p2, Lstb/f$c;->key:Ljava/lang/String;

    .line 36503717
    .line 36503718
    if-nez v4, :cond_7

    .line 36503719
    .line 36503720
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 36503721
    .line 36503722
    .line 36503723
    :cond_7
    iget-object v5, p2, Lstb/f$c;->data:Lcom/google/gson/JsonObject;

    .line 36503724
    .line 36503725
    if-nez v5, :cond_8

    .line 36503726
    .line 36503727
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 36503728
    .line 36503729
    .line 36503730
    :cond_8
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503731
    .line 36503732
    .line 36503733
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 36503734
    .line 36503735
    .line 36503736
    move-result-object v1

    .line 36503737
    iget-object v4, p2, Lstb/f$c;->data:Lcom/google/gson/JsonObject;

    .line 36503738
    .line 36503739
    const-string v5, "h5_trigger"

    .line 36503740
    .line 36503741
    invoke-virtual {v1, v5, v3, v4}, Lhvb/e;->C(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;)V

    .line 36503742
    .line 36503743
    .line 36503744
    iget-object v1, p2, Lstb/f$c;->data:Lcom/google/gson/JsonObject;

    .line 36503745
    .line 36503746
    if-eqz v1, :cond_9

    .line 36503747
    .line 36503748
    const-string v4, "dimension"

    .line 36503749
    .line 36503750
    invoke-virtual {v1, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 36503751
    .line 36503752
    .line 36503753
    move-result-object v1

    .line 36503754
    if-eqz v1, :cond_9

    .line 36503755
    .line 36503756
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 36503757
    .line 36503758
    .line 36503759
    move-result-object v1

    .line 36503760
    const-string v4, "event_name"

    .line 36503761
    .line 36503762
    invoke-virtual {v1, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 36503763
    .line 36503764
    .line 36503765
    move-result-object v1

    .line 36503766
    if-eqz v1, :cond_9

    .line 36503767
    .line 36503768
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 36503769
    .line 36503770
    .line 36503771
    move-result-object v1

    .line 36503772
    goto :goto_5

    .line 36503773
    :cond_9
    move-object v1, v3

    .line 36503774
    :goto_5
    const-string v4, "h5_fmp"

    .line 36503775
    .line 36503776
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36503777
    .line 36503778
    .line 36503779
    move-result v4

    .line 36503780
    if-eqz v4, :cond_c

    .line 36503781
    .line 36503782
    const-string p2, "YodaXCache"

    .line 36503783
    .line 36503784
    const-string v0, "h5_fmp_trigger"

    .line 36503785
    .line 36503786
    invoke-static {p2, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503787
    .line 36503788
    .line 36503789
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLoadEventLogger()Lcom/kwai/yoda/bridge/c;

    .line 36503790
    .line 36503791
    .line 36503792
    move-result-object p1

    .line 36503793
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503794
    .line 36503795
    .line 36503796
    const-class p2, Lcom/kwai/yoda/bridge/c;

    .line 36503797
    .line 36503798
    const-string v0, "18"

    .line 36503799
    .line 36503800
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503801
    .line 36503802
    .line 36503803
    move-result p2

    .line 36503804
    if-eqz p2, :cond_a

    .line 36503805
    .line 36503806
    goto/16 :goto_8

    .line 36503807
    .line 36503808
    :cond_a
    iget-object p2, p1, Lcom/kwai/yoda/bridge/c;->j:Ljava/util/Map;

    .line 36503809
    .line 36503810
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36503811
    .line 36503812
    .line 36503813
    move-result-object p2

    .line 36503814
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36503815
    .line 36503816
    .line 36503817
    move-result-object p2

    .line 36503818
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 36503819
    .line 36503820
    .line 36503821
    move-result v0

    .line 36503822
    if-eqz v0, :cond_b

    .line 36503823
    .line 36503824
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36503825
    .line 36503826
    .line 36503827
    move-result-object v0

    .line 36503828
    check-cast v0, Ljava/util/Map$Entry;

    .line 36503829
    .line 36503830
    iget-object v1, p1, Lcom/kwai/yoda/bridge/c;->l:Ljava/util/Map;

    .line 36503831
    .line 36503832
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36503833
    .line 36503834
    .line 36503835
    move-result-object v3

    .line 36503836
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36503837
    .line 36503838
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36503839
    .line 36503840
    .line 36503841
    move-result-object v0

    .line 36503842
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36503843
    .line 36503844
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 36503845
    .line 36503846
    .line 36503847
    move-result v0

    .line 36503848
    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 36503849
    .line 36503850
    .line 36503851
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503852
    .line 36503853
    .line 36503854
    goto :goto_6

    .line 36503855
    :cond_b
    iget-object p2, p1, Lcom/kwai/yoda/bridge/c;->k:Ljava/util/Map;

    .line 36503856
    .line 36503857
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36503858
    .line 36503859
    .line 36503860
    move-result-object p2

    .line 36503861
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36503862
    .line 36503863
    .line 36503864
    move-result-object p2

    .line 36503865
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 36503866
    .line 36503867
    .line 36503868
    move-result v0

    .line 36503869
    if-eqz v0, :cond_12

    .line 36503870
    .line 36503871
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36503872
    .line 36503873
    .line 36503874
    move-result-object v0

    .line 36503875
    check-cast v0, Ljava/util/Map$Entry;

    .line 36503876
    .line 36503877
    iget-object v1, p1, Lcom/kwai/yoda/bridge/c;->m:Ljava/util/Map;

    .line 36503878
    .line 36503879
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36503880
    .line 36503881
    .line 36503882
    move-result-object v3

    .line 36503883
    new-instance v4, Ljava/util/HashSet;

    .line 36503884
    .line 36503885
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36503886
    .line 36503887
    .line 36503888
    move-result-object v0

    .line 36503889
    check-cast v0, Ljava/util/Collection;

    .line 36503890
    .line 36503891
    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 36503892
    .line 36503893
    .line 36503894
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503895
    .line 36503896
    .line 36503897
    goto :goto_7

    .line 36503898
    :cond_c
    const-string v4, "fmp"

    .line 36503899
    .line 36503900
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36503901
    .line 36503902
    .line 36503903
    move-result v5

    .line 36503904
    if-eqz v5, :cond_11

    .line 36503905
    .line 36503906
    const-string v1, "event_name\uff1a fmp"

    .line 36503907
    .line 36503908
    invoke-static {v6, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503909
    .line 36503910
    .line 36503911
    iget-boolean v1, p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;->paintHideLoading:Z

    .line 36503912
    .line 36503913
    if-eqz v1, :cond_d

    .line 36503914
    .line 36503915
    invoke-static {p1}, Latb/d;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Ljava/lang/Integer;

    .line 36503916
    .line 36503917
    .line 36503918
    :cond_d
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->trackReport8060()Z

    .line 36503919
    .line 36503920
    .line 36503921
    move-result v1

    .line 36503922
    if-nez v1, :cond_e

    .line 36503923
    .line 36503924
    iget-object p2, p2, Lstb/f$c;->data:Lcom/google/gson/JsonObject;

    .line 36503925
    .line 36503926
    invoke-virtual {p0, p2}, Lstb/f;->m(Lcom/google/gson/JsonObject;)Lstb/f$b;

    .line 36503927
    .line 36503928
    .line 36503929
    move-result-object p2

    .line 36503930
    if-eqz p2, :cond_e

    .line 36503931
    .line 36503932
    iget-object v1, p2, Lstb/f$b;->fmpTime:Ljava/lang/Long;

    .line 36503933
    .line 36503934
    invoke-virtual {p2, v1}, Lstb/f$b;->a(Ljava/lang/Long;)V

    .line 36503935
    .line 36503936
    .line 36503937
    invoke-virtual {p1, p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->trackFinishDrawFromH5(Lstb/f$b;)V

    .line 36503938
    .line 36503939
    .line 36503940
    const-string/jumbo p2, "trackFinishDrawFromH5, fmp_trigger"

    .line 36503941
    .line 36503942
    .line 36503943
    invoke-static {v6, p2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503944
    .line 36503945
    .line 36503946
    :cond_e
    const-string p2, "3"

    .line 36503947
    .line 36503948
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503949
    .line 36503950
    .line 36503951
    move-result p2

    .line 36503952
    if-eqz p2, :cond_f

    .line 36503953
    .line 36503954
    goto :goto_8

    .line 36503955
    :cond_f
    iget-object p2, p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWhiteCheckConfig:Lvtb/o$c;

    .line 36503956
    .line 36503957
    if-eqz p2, :cond_12

    .line 36503958
    .line 36503959
    iget-object v0, p2, Lvtb/o$c;->checkTime:Ljava/lang/String;

    .line 36503960
    .line 36503961
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36503962
    .line 36503963
    .line 36503964
    move-result v0

    .line 36503965
    if-eqz v0, :cond_10

    .line 36503966
    .line 36503967
    move-object v3, p2

    .line 36503968
    :cond_10
    if-eqz v3, :cond_12

    .line 36503969
    .line 36503970
    new-instance v8, Lcom/google/gson/JsonObject;

    .line 36503971
    .line 36503972
    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    .line 36503973
    .line 36503974
    .line 36503975
    const-string p2, "detectTriggerType"

    .line 36503976
    .line 36503977
    invoke-virtual {v8, p2, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503978
    .line 36503979
    .line 36503980
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getCurrentUrl()Ljava/lang/String;

    .line 36503981
    .line 36503982
    .line 36503983
    move-result-object p2

    .line 36503984
    const-string/jumbo v0, "url"

    .line 36503985
    .line 36503986
    .line 36503987
    invoke-virtual {v8, v0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503988
    .line 36503989
    .line 36503990
    sget-object v5, Lvtb/o;->c:Lvtb/o$a;

    .line 36503991
    .line 36503992
    iget-object p2, p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWhiteCheckConfig:Lvtb/o$c;

    .line 36503993
    .line 36503994
    iget-object v7, p2, Lvtb/o$c;->delayMs:Ljava/lang/Long;

    .line 36503995
    .line 36503996
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36503997
    .line 36503998
    const/4 v10, 0x0

    .line 36503999
    move-object v6, p1

    .line 36504000
    invoke-virtual/range {v5 .. v10}, Lvtb/o$a;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/Boolean;Lcom/google/gson/JsonObject;)V

    .line 36504001
    .line 36504002
    .line 36504003
    goto :goto_8

    .line 36504004
    :cond_11
    const-string v0, "8060"

    .line 36504005
    .line 36504006
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36504007
    .line 36504008
    .line 36504009
    move-result v0

    .line 36504010
    if-eqz v0, :cond_12

    .line 36504011
    .line 36504012
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->trackReport8060()Z

    .line 36504013
    .line 36504014
    .line 36504015
    move-result v0

    .line 36504016
    if-eqz v0, :cond_12

    .line 36504017
    .line 36504018
    iget-object p2, p2, Lstb/f$c;->data:Lcom/google/gson/JsonObject;

    .line 36504019
    .line 36504020
    invoke-virtual {p0, p2}, Lstb/f;->m(Lcom/google/gson/JsonObject;)Lstb/f$b;

    .line 36504021
    .line 36504022
    .line 36504023
    move-result-object p2

    .line 36504024
    if-eqz p2, :cond_12

    .line 36504025
    .line 36504026
    iget-object v0, p2, Lstb/f$b;->mostPaintTime:Ljava/lang/Long;

    .line 36504027
    .line 36504028
    invoke-virtual {p2, v0}, Lstb/f$b;->a(Ljava/lang/Long;)V

    .line 36504029
    .line 36504030
    .line 36504031
    invoke-virtual {p1, p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->trackFinishDrawFromH5(Lstb/f$b;)V

    .line 36504032
    .line 36504033
    .line 36504034
    const-string/jumbo p1, "trackFinishDrawFromH5, 8060_trigger"

    .line 36504035
    .line 36504036
    .line 36504037
    invoke-static {v6, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36504038
    .line 36504039
    .line 36504040
    :cond_12
    :goto_8
    new-instance p1, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 36504041
    .line 36504042
    invoke-direct {p1}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    .line 36504043
    .line 36504044
    .line 36504045
    iput v2, p1, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 36504046
    .line 36504047
    return-object p1

    .line 36504048
    :cond_13
    sget-object p1, Lrfk/s0;->a:Lrfk/s0;

    .line 36504049
    .line 36504050
    new-array p1, v2, [Ljava/lang/Object;

    .line 36504051
    .line 36504052
    const-string p2, "key"

    .line 36504053
    .line 36504054
    aput-object p2, p1, v1

    .line 36504055
    .line 36504056
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 36504057
    .line 36504058
    .line 36504059
    move-result-object p1

    .line 36504060
    invoke-static {v8, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36504061
    .line 36504062
    .line 36504063
    move-result-object p1

    .line 36504064
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36504065
    .line 36504066
    .line 36504067
    new-instance p2, Lcom/kwai/yoda/bridge/YodaException;

    .line 36504068
    .line 36504069
    invoke-direct {p2, v5, p1}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 36504070
    .line 36504071
    .line 36504072
    throw p2

    .line 36504073
    :cond_14
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 36504074
    .line 36504075
    invoke-direct {p1, v5, v4}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 36504076
    .line 36504077
    .line 36504078
    throw p1

    .line 36504079
    :cond_15
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 36504080
    .line 36504081
    invoke-direct {p1, v5, v4}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 36504082
    .line 36504083
    .line 36504084
    throw p1

    .line 36504085
    :cond_16
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 36504086
    .line 36504087
    const p2, 0x1e850

    .line 36504088
    .line 36504089
    .line 36504090
    const-string v0, "client status error: webview is null."

    .line 36504091
    .line 36504092
    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 36504093
    .line 36504094
    .line 36504095
    throw p1
.end method

.method public final m(Lcom/google/gson/JsonObject;)Lstb/f$b;
    .locals 2

    .line 17170432
    const-class v0, Lstb/f;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lstb/f$b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const/4 v0, 0x0

    .line 17170448
    if-eqz p1, :cond_1

    .line 17170449
    .line 17170450
    const-string/jumbo v1, "value"

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    if-eqz p1, :cond_1

    .line 17170464
    .line 17170465
    :try_start_0
    const-class v1, Lstb/f$b;

    .line 17170466
    .line 17170467
    invoke-static {p1, v1}, Ltvb/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    check-cast p1, Lstb/f$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170472
    .line 17170473
    move-object v0, p1

    .line 17170474
    goto :goto_0

    .line 17170475
    :catch_0
    move-exception p1

    .line 17170476
    invoke-static {p1}, Ltvb/q;->f(Ljava/lang/Throwable;)V

    .line 17170477
    .line 17170478
    .line 17170479
    :cond_1
    :goto_0
    return-object v0
.end method
