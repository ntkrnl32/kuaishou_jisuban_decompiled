.class public final Lcom/kwai/yoda/cache/YodaXCache$prepareWebResourceResponse$6;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $cacheConfig:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $prepareTask:Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/cache/YodaXCache$prepareWebResourceResponse$6;->$prepareTask:Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;

    iput-object p2, p0, Lcom/kwai/yoda/cache/YodaXCache$prepareWebResourceResponse$6;->$cacheConfig:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/kwai/yoda/cache/YodaXCache$prepareWebResourceResponse$6;->invoke()V

    .line 196609
    .line 196610
    .line 196611
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 196612
    .line 196613
    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 2883584
    const-class v0, Lcom/kwai/yoda/cache/YodaXCache$prepareWebResourceResponse$6;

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
    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->n:Lcom/kwai/yoda/cache/YodaXCache;

    .line 2883596
    .line 2883597
    invoke-virtual {v0}, Lcom/kwai/yoda/cache/YodaXCache;->q()Ljava/lang/String;

    .line 2883598
    .line 2883599
    .line 2883600
    sget-object v1, Ljtb/a;->b:Ljtb/a;

    .line 2883601
    .line 2883602
    invoke-virtual {v1}, Ljtb/a;->a()Z

    .line 2883603
    .line 2883604
    .line 2883605
    move-result v2

    .line 2883606
    const-string v3, "YodaXCache"

    .line 2883607
    .line 2883608
    if-nez v2, :cond_1

    .line 2883609
    .line 2883610
    iget-object v2, p0, Lcom/kwai/yoda/cache/YodaXCache$prepareWebResourceResponse$6;->$prepareTask:Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;

    .line 2883611
    .line 2883612
    invoke-virtual {v1, v2}, Ljtb/a;->b(Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;)V

    .line 2883613
    .line 2883614
    .line 2883615
    sget v1, Lhjd/b;->a:I

    .line 2883616
    .line 2883617
    if-eqz v1, :cond_1

    .line 2883618
    .line 2883619
    const-string v1, "[YodaXCache] ksPreConnectUrl on ui"

    .line 2883620
    .line 2883621
    invoke-static {v3, v1}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883622
    .line 2883623
    .line 2883624
    :cond_1
    iget-object v1, p0, Lcom/kwai/yoda/cache/YodaXCache$prepareWebResourceResponse$6;->$cacheConfig:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2883625
    .line 2883626
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2883627
    .line 2883628
    check-cast v1, Lftb/c0$a;

    .line 2883629
    .line 2883630
    iget-object v1, v1, Lftb/c0$a;->enableBlink:Ljava/lang/Boolean;

    .line 2883631
    .line 2883632
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2883633
    .line 2883634
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883635
    .line 2883636
    .line 2883637
    move-result v1

    .line 2883638
    if-eqz v1, :cond_f

    .line 2883639
    .line 2883640
    iget-object v1, p0, Lcom/kwai/yoda/cache/YodaXCache$prepareWebResourceResponse$6;->$prepareTask:Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;

    .line 2883641
    .line 2883642
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883643
    .line 2883644
    .line 2883645
    const-class v2, Lcom/kwai/yoda/cache/YodaXCache;

    .line 2883646
    .line 2883647
    const-string v4, "19"

    .line 2883648
    .line 2883649
    invoke-static {v1, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883650
    .line 2883651
    .line 2883652
    move-result v0

    .line 2883653
    if-eqz v0, :cond_2

    .line 2883654
    .line 2883655
    goto/16 :goto_8

    .line 2883656
    .line 2883657
    :cond_2
    const-string v0, "[YodaXCache] decideInjectMemoryCache, start"

    .line 2883658
    .line 2883659
    invoke-static {v3, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883660
    .line 2883661
    .line 2883662
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2883663
    .line 2883664
    .line 2883665
    move-result-wide v4

    .line 2883666
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2883667
    .line 2883668
    .line 2883669
    move-result-object v0

    .line 2883670
    iput-object v0, v1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->blinkSupportSt:Ljava/lang/Long;

    .line 2883671
    .line 2883672
    sget-object v0, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->d:Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;

    .line 2883673
    .line 2883674
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883675
    .line 2883676
    .line 2883677
    const-class v2, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;

    .line 2883678
    .line 2883679
    const-string v4, "7"

    .line 2883680
    .line 2883681
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883682
    .line 2883683
    .line 2883684
    move-result-object v0

    .line 2883685
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2883686
    .line 2883687
    const/4 v4, 0x0

    .line 2883688
    const/4 v5, 0x1

    .line 2883689
    if-eq v0, v2, :cond_3

    .line 2883690
    .line 2883691
    check-cast v0, Ljava/lang/Boolean;

    .line 2883692
    .line 2883693
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883694
    .line 2883695
    .line 2883696
    move-result v0

    .line 2883697
    goto/16 :goto_2

    .line 2883698
    .line 2883699
    :cond_3
    const-string v0, "KsBlinkMemoryHelper"

    .line 2883700
    .line 2883701
    const-string v2, "decideInjectMemoryCache, support, start"

    .line 2883702
    .line 2883703
    invoke-static {v0, v2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883704
    .line 2883705
    .line 2883706
    sget-object v2, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->a:Lcom/kuaishou/webkit/extension/MemoryCacheInjector;

    .line 2883707
    .line 2883708
    if-eqz v2, :cond_4

    .line 2883709
    .line 2883710
    const-string v2, "decideInjectMemoryCache, support, return true"

    .line 2883711
    .line 2883712
    invoke-static {v0, v2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883713
    .line 2883714
    .line 2883715
    goto :goto_0

    .line 2883716
    :cond_4
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->useKsWebView()Z

    .line 2883717
    .line 2883718
    .line 2883719
    move-result v2

    .line 2883720
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2883721
    .line 2883722
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883723
    .line 2883724
    .line 2883725
    const-string v7, "decideInjectMemoryCache, support useKsWebView:"

    .line 2883726
    .line 2883727
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883728
    .line 2883729
    .line 2883730
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883731
    .line 2883732
    .line 2883733
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883734
    .line 2883735
    .line 2883736
    move-result-object v6

    .line 2883737
    invoke-static {v0, v6}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883738
    .line 2883739
    .line 2883740
    if-nez v2, :cond_5

    .line 2883741
    .line 2883742
    const-string v2, "decideInjectMemoryCache, support, return false,  useSysWebView"

    .line 2883743
    .line 2883744
    invoke-static {v0, v2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883745
    .line 2883746
    .line 2883747
    goto :goto_1

    .line 2883748
    :cond_5
    invoke-static {}, Lcom/kuaishou/webkit/extension/MemoryCacheInjector;->isSupported()Z

    .line 2883749
    .line 2883750
    .line 2883751
    move-result v2

    .line 2883752
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2883753
    .line 2883754
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883755
    .line 2883756
    .line 2883757
    const-string v7, "decideInjectMemoryCache, support:"

    .line 2883758
    .line 2883759
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883760
    .line 2883761
    .line 2883762
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883763
    .line 2883764
    .line 2883765
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883766
    .line 2883767
    .line 2883768
    move-result-object v6

    .line 2883769
    invoke-static {v0, v6}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883770
    .line 2883771
    .line 2883772
    if-eqz v2, :cond_6

    .line 2883773
    .line 2883774
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 2883775
    .line 2883776
    .line 2883777
    move-result-object v2

    .line 2883778
    const-string v6, "WebViewFactory.getProvider()"

    .line 2883779
    .line 2883780
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883781
    .line 2883782
    .line 2883783
    invoke-interface {v2}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->getMemoryCacheInjector()Lcom/kuaishou/webkit/extension/MemoryCacheInjector;

    .line 2883784
    .line 2883785
    .line 2883786
    move-result-object v2

    .line 2883787
    sput-object v2, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->a:Lcom/kuaishou/webkit/extension/MemoryCacheInjector;

    .line 2883788
    .line 2883789
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2883790
    .line 2883791
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883792
    .line 2883793
    .line 2883794
    const-string v6, "decideInjectMemoryCache, support, "

    .line 2883795
    .line 2883796
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883797
    .line 2883798
    .line 2883799
    sget-object v6, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->a:Lcom/kuaishou/webkit/extension/MemoryCacheInjector;

    .line 2883800
    .line 2883801
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883802
    .line 2883803
    .line 2883804
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883805
    .line 2883806
    .line 2883807
    move-result-object v2

    .line 2883808
    invoke-static {v0, v2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883809
    .line 2883810
    .line 2883811
    sget-object v0, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->a:Lcom/kuaishou/webkit/extension/MemoryCacheInjector;

    .line 2883812
    .line 2883813
    if-eqz v0, :cond_7

    .line 2883814
    .line 2883815
    :goto_0
    const/4 v0, 0x1

    .line 2883816
    goto :goto_2

    .line 2883817
    :cond_6
    const-string v2, "decideInjectMemoryCache, support finish, return false"

    .line 2883818
    .line 2883819
    invoke-static {v0, v2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883820
    .line 2883821
    .line 2883822
    :cond_7
    :goto_1
    const/4 v0, 0x0

    .line 2883823
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2883824
    .line 2883825
    .line 2883826
    move-result-wide v6

    .line 2883827
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2883828
    .line 2883829
    .line 2883830
    move-result-object v2

    .line 2883831
    iput-object v2, v1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->blinkSupportEt:Ljava/lang/Long;

    .line 2883832
    .line 2883833
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2883834
    .line 2883835
    .line 2883836
    move-result-object v2

    .line 2883837
    iput-object v2, v1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->blinkSupport:Ljava/lang/Boolean;

    .line 2883838
    .line 2883839
    if-nez v0, :cond_8

    .line 2883840
    .line 2883841
    goto/16 :goto_8

    .line 2883842
    .line 2883843
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2883844
    .line 2883845
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883846
    .line 2883847
    .line 2883848
    const-string v2, "[YodaXCache] decideInjectMemoryCache, support true, "

    .line 2883849
    .line 2883850
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883851
    .line 2883852
    .line 2883853
    const-string v2, "size:"

    .line 2883854
    .line 2883855
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883856
    .line 2883857
    .line 2883858
    invoke-virtual {v1}, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->b()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2883859
    .line 2883860
    .line 2883861
    move-result-object v2

    .line 2883862
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 2883863
    .line 2883864
    .line 2883865
    move-result v2

    .line 2883866
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883867
    .line 2883868
    .line 2883869
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883870
    .line 2883871
    .line 2883872
    move-result-object v0

    .line 2883873
    invoke-static {v3, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883874
    .line 2883875
    .line 2883876
    invoke-static {}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->getV8CachedDataVersionTag()Ljava/lang/String;

    .line 2883877
    .line 2883878
    .line 2883879
    move-result-object v0

    .line 2883880
    invoke-virtual {v1}, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->b()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2883881
    .line 2883882
    .line 2883883
    move-result-object v2

    .line 2883884
    new-instance v6, Ljava/util/ArrayList;

    .line 2883885
    .line 2883886
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2883887
    .line 2883888
    .line 2883889
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2883890
    .line 2883891
    .line 2883892
    move-result-object v2

    .line 2883893
    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2883894
    .line 2883895
    .line 2883896
    move-result v7

    .line 2883897
    if-eqz v7, :cond_e

    .line 2883898
    .line 2883899
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2883900
    .line 2883901
    .line 2883902
    move-result-object v7

    .line 2883903
    move-object v8, v7

    .line 2883904
    check-cast v8, Lavb/d;

    .line 2883905
    .line 2883906
    invoke-virtual {v8}, Lavb/d;->c()Ljava/lang/String;

    .line 2883907
    .line 2883908
    .line 2883909
    move-result-object v9

    .line 2883910
    if-eqz v9, :cond_b

    .line 2883911
    .line 2883912
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2883913
    .line 2883914
    .line 2883915
    move-result v9

    .line 2883916
    if-nez v9, :cond_a

    .line 2883917
    .line 2883918
    goto :goto_4

    .line 2883919
    :cond_a
    const/4 v9, 0x0

    .line 2883920
    goto :goto_5

    .line 2883921
    :cond_b
    :goto_4
    const/4 v9, 0x1

    .line 2883922
    :goto_5
    if-nez v9, :cond_d

    .line 2883923
    .line 2883924
    invoke-virtual {v8}, Lavb/d;->c()Ljava/lang/String;

    .line 2883925
    .line 2883926
    .line 2883927
    move-result-object v8

    .line 2883928
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883929
    .line 2883930
    .line 2883931
    move-result v8

    .line 2883932
    if-eqz v8, :cond_c

    .line 2883933
    .line 2883934
    goto :goto_6

    .line 2883935
    :cond_c
    const/4 v8, 0x0

    .line 2883936
    goto :goto_7

    .line 2883937
    :cond_d
    :goto_6
    const/4 v8, 0x1

    .line 2883938
    :goto_7
    if-eqz v8, :cond_9

    .line 2883939
    .line 2883940
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2883941
    .line 2883942
    .line 2883943
    goto :goto_3

    .line 2883944
    :cond_e
    invoke-static {v6}, Leek/h;->q(Ljava/lang/Iterable;)Leek/h;

    .line 2883945
    .line 2883946
    .line 2883947
    move-result-object v0

    .line 2883948
    invoke-virtual {v0}, Leek/h;->z()Lkek/a;

    .line 2883949
    .line 2883950
    .line 2883951
    move-result-object v0

    .line 2883952
    sget-object v2, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    .line 2883953
    .line 2883954
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->b()Leek/y;

    .line 2883955
    .line 2883956
    .line 2883957
    move-result-object v2

    .line 2883958
    invoke-virtual {v0, v2}, Lkek/a;->c(Leek/y;)Lkek/a;

    .line 2883959
    .line 2883960
    .line 2883961
    move-result-object v0

    .line 2883962
    new-instance v2, Lftb/o;

    .line 2883963
    .line 2883964
    invoke-direct {v2, v1}, Lftb/o;-><init>(Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;)V

    .line 2883965
    .line 2883966
    .line 2883967
    invoke-virtual {v0, v2}, Lkek/a;->a(Lhek/o;)Lkek/a;

    .line 2883968
    .line 2883969
    .line 2883970
    move-result-object v0

    .line 2883971
    invoke-virtual {v0}, Lkek/a;->d()Leek/h;

    .line 2883972
    .line 2883973
    .line 2883974
    move-result-object v0

    .line 2883975
    sget-object v1, Lftb/p;->b:Lftb/p;

    .line 2883976
    .line 2883977
    invoke-virtual {v0, v1}, Leek/h;->E(Lhek/g;)Lfek/b;

    .line 2883978
    .line 2883979
    .line 2883980
    move-result-object v0

    .line 2883981
    sput-object v0, Lcom/kwai/yoda/cache/YodaXCache;->j:Lfek/b;

    .line 2883982
    .line 2883983
    const-string v0, "[YodaXCache] decideInjectMemoryCache, finish"

    .line 2883984
    .line 2883985
    invoke-static {v3, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883986
    .line 2883987
    .line 2883988
    :cond_f
    :goto_8
    return-void
.end method
