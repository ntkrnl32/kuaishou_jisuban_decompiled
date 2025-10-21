.class public final Lcom/kwai/yoda/bridge/YodaBridgeHandler;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/a;
    message = "Remove after bridge refactor finish"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ldtb/d;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ltek/u;

.field public d:Z

.field public e:Z

.field public f:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 2883584
    const-class v0, Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    .line 2883585
    .line 2883586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2883587
    .line 2883588
    .line 2883589
    const-string v1, "36"

    .line 2883590
    .line 2883591
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883592
    .line 2883593
    .line 2883594
    move-result v1

    .line 2883595
    if-eqz v1, :cond_0

    .line 2883596
    .line 2883597
    return-void

    .line 2883598
    :cond_0
    const-string v1, "YodaBridgeHandler"

    .line 2883599
    .line 2883600
    iput-object v1, p0, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->a:Ljava/lang/String;

    .line 2883601
    .line 2883602
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2883603
    .line 2883604
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 2883605
    .line 2883606
    .line 2883607
    iput-object v2, p0, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2883608
    .line 2883609
    sget-object v2, Lcom/kwai/yoda/bridge/YodaBridgeHandler$mBridgeHolder$2;->INSTANCE:Lcom/kwai/yoda/bridge/YodaBridgeHandler$mBridgeHolder$2;

    .line 2883610
    .line 2883611
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2883612
    .line 2883613
    .line 2883614
    move-result-object v2

    .line 2883615
    iput-object v2, p0, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->c:Ltek/u;

    .line 2883616
    .line 2883617
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2883618
    .line 2883619
    const/4 v3, 0x0

    .line 2883620
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 2883621
    .line 2883622
    .line 2883623
    iput-object v2, p0, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2883624
    .line 2883625
    const-string v2, "34"

    .line 2883626
    .line 2883627
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883628
    .line 2883629
    .line 2883630
    move-result v0

    .line 2883631
    if-eqz v0, :cond_1

    .line 2883632
    .line 2883633
    goto/16 :goto_0

    .line 2883634
    .line 2883635
    :cond_1
    new-instance v0, Lcom/kwai/yoda/function/system/GetDeviceInfoFunction;

    .line 2883636
    .line 2883637
    invoke-direct {v0}, Lcom/kwai/yoda/function/system/GetDeviceInfoFunction;-><init>()V

    .line 2883638
    .line 2883639
    .line 2883640
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h(Leub/a;)V

    .line 2883641
    .line 2883642
    .line 2883643
    new-instance v0, Lcom/kwai/yoda/function/system/GetAppInfoFunction;

    .line 2883644
    .line 2883645
    invoke-direct {v0}, Lcom/kwai/yoda/function/system/GetAppInfoFunction;-><init>()V

    .line 2883646
    .line 2883647
    .line 2883648
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h(Leub/a;)V

    .line 2883649
    .line 2883650
    .line 2883651
    new-instance v0, Lcom/kwai/yoda/function/system/GetNetworkTypeFunction;

    .line 2883652
    .line 2883653
    invoke-direct {v0}, Lcom/kwai/yoda/function/system/GetNetworkTypeFunction;-><init>()V

    .line 2883654
    .line 2883655
    .line 2883656
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h(Leub/a;)V

    .line 2883657
    .line 2883658
    .line 2883659
    new-instance v0, Lcom/kwai/yoda/function/system/GetLocationFunction;

    .line 2883660
    .line 2883661
    invoke-direct {v0}, Lcom/kwai/yoda/function/system/GetLocationFunction;-><init>()V

    .line 2883662
    .line 2883663
    .line 2883664
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h(Leub/a;)V

    .line 2883665
    .line 2883666
    .line 2883667
    new-instance v0, Lrtb/d;

    .line 2883668
    .line 2883669
    invoke-direct {v0}, Lrtb/d;-><init>()V

    .line 2883670
    .line 2883671
    .line 2883672
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h(Leub/a;)V

    .line 2883673
    .line 2883674
    .line 2883675
    new-instance v0, Lrtb/g;

    .line 2883676
    .line 2883677
    invoke-direct {v0}, Lrtb/g;-><init>()V

    .line 2883678
    .line 2883679
    .line 2883680
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h(Leub/a;)V

    .line 2883681
    .line 2883682
    .line 2883683
    new-instance v0, Lrtb/a;

    .line 2883684
    .line 2883685
    invoke-direct {v0}, Lrtb/a;-><init>()V

    .line 2883686
    .line 2883687
    .line 2883688
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h(Leub/a;)V

    .line 2883689
    .line 2883690
    .line 2883691
    new-instance v0, Lrtb/b;

    .line 2883692
    .line 2883693
    invoke-direct {v0}, Lrtb/b;-><init>()V

    .line 2883694
    .line 2883695
    .line 2883696
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h(Leub/a;)V

    .line 2883697
    .line 2883698
    .line 2883699
    new-instance v0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction;

    .line 2883700
    .line 2883701
    invoke-direct {v0}, Lcom/kwai/yoda/function/system/StartAccelerometerFunction;-><init>()V

    .line 2883702
    .line 2883703
    .line 2883704
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h(Leub/a;)V

    .line 2883705
    .line 2883706
    .line 2883707
    new-instance v0, Lrtb/e;

    .line 2883708
    .line 2883709
    invoke-direct {v0}, Lrtb/e;-><init>()V

    .line 2883710
    .line 2883711
    .line 2883712
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h(Leub/a;)V

    .line 2883713
    .line 2883714
    .line 2883715
    new-instance v0, Lcom/kwai/yoda/function/system/GetBatteryInfoFunction;

    .line 2883716
    .line 2883717
    invoke-direct {v0}, Lcom/kwai/yoda/function/system/GetBatteryInfoFunction;-><init>()V

    .line 2883718
    .line 2883719
    .line 2883720
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h(Leub/a;)V

    .line 2883721
    .line 2883722
    .line 2883723
    new-instance v0, Lrtb/c;

    .line 2883724
    .line 2883725
    invoke-direct {v0}, Lrtb/c;-><init>()V

    .line 2883726
    .line 2883727
    .line 2883728
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h(Leub/a;)V

    .line 2883729
    .line 2883730
    .line 2883731
    new-instance v0, Lrtb/f;

    .line 2883732
    .line 2883733
    invoke-direct {v0}, Lrtb/f;-><init>()V

    .line 2883734
    .line 2883735
    .line 2883736
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h(Leub/a;)V

    .line 2883737
    .line 2883738
    .line 2883739
    new-instance v0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction;

    .line 2883740
    .line 2883741
    invoke-direct {v0}, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction;-><init>()V

    .line 2883742
    .line 2883743
    .line 2883744
    const-string v2, "system"

    .line 2883745
    .line 2883746
    const-string v3, "startNativeDebugger"

    .line 2883747
    .line 2883748
    invoke-virtual {p0, v2, v3, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->i(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 2883749
    .line 2883750
    .line 2883751
    new-instance v0, Lqtb/a;

    .line 2883752
    .line 2883753
    invoke-direct {v0}, Lqtb/a;-><init>()V

    .line 2883754
    .line 2883755
    .line 2883756
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h(Leub/a;)V

    .line 2883757
    .line 2883758
    .line 2883759
    new-instance v0, Lqtb/c;

    .line 2883760
    .line 2883761
    invoke-direct {v0}, Lqtb/c;-><init>()V

    .line 2883762
    .line 2883763
    .line 2883764
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h(Leub/a;)V

    .line 2883765
    .line 2883766
    .line 2883767
    new-instance v0, Lqtb/b;

    .line 2883768
    .line 2883769
    invoke-direct {v0}, Lqtb/b;-><init>()V

    .line 2883770
    .line 2883771
    .line 2883772
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h(Leub/a;)V

    .line 2883773
    .line 2883774
    .line 2883775
    new-instance v0, Lutb/d;

    .line 2883776
    .line 2883777
    invoke-direct {v0}, Lutb/d;-><init>()V

    .line 2883778
    .line 2883779
    .line 2883780
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h(Leub/a;)V

    .line 2883781
    .line 2883782
    .line 2883783
    new-instance v0, Lutb/b;

    .line 2883784
    .line 2883785
    invoke-direct {v0}, Lutb/b;-><init>()V

    .line 2883786
    .line 2883787
    .line 2883788
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h(Leub/a;)V

    .line 2883789
    .line 2883790
    .line 2883791
    new-instance v0, Lcom/kwai/yoda/function/webview/GetLaunchParamsFunction;

    .line 2883792
    .line 2883793
    invoke-direct {v0}, Lcom/kwai/yoda/function/webview/GetLaunchParamsFunction;-><init>()V

    .line 2883794
    .line 2883795
    .line 2883796
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h(Leub/a;)V

    .line 2883797
    .line 2883798
    .line 2883799
    new-instance v0, Lutb/a;

    .line 2883800
    .line 2883801
    invoke-direct {v0}, Lutb/a;-><init>()V

    .line 2883802
    .line 2883803
    .line 2883804
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h(Leub/a;)V

    .line 2883805
    .line 2883806
    .line 2883807
    new-instance v0, Lutb/c;

    .line 2883808
    .line 2883809
    invoke-direct {v0}, Lutb/c;-><init>()V

    .line 2883810
    .line 2883811
    .line 2883812
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h(Leub/a;)V

    .line 2883813
    .line 2883814
    .line 2883815
    new-instance v0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction;

    .line 2883816
    .line 2883817
    invoke-direct {v0}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction;-><init>()V

    .line 2883818
    .line 2883819
    .line 2883820
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h(Leub/a;)V

    .line 2883821
    .line 2883822
    .line 2883823
    new-instance v0, Lcom/kwai/yoda/function/webview/GetWebViewStatusFunction;

    .line 2883824
    .line 2883825
    invoke-direct {v0}, Lcom/kwai/yoda/function/webview/GetWebViewStatusFunction;-><init>()V

    .line 2883826
    .line 2883827
    .line 2883828
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h(Leub/a;)V

    .line 2883829
    .line 2883830
    .line 2883831
    new-instance v0, Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction;

    .line 2883832
    .line 2883833
    invoke-direct {v0}, Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction;-><init>()V

    .line 2883834
    .line 2883835
    .line 2883836
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h(Leub/a;)V

    .line 2883837
    .line 2883838
    .line 2883839
    new-instance v0, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction;

    .line 2883840
    .line 2883841
    invoke-direct {v0}, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction;-><init>()V

    .line 2883842
    .line 2883843
    .line 2883844
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h(Leub/a;)V

    .line 2883845
    .line 2883846
    .line 2883847
    new-instance v0, Lcom/kwai/yoda/function/tool/LaunchAppFunction;

    .line 2883848
    .line 2883849
    invoke-direct {v0}, Lcom/kwai/yoda/function/tool/LaunchAppFunction;-><init>()V

    .line 2883850
    .line 2883851
    .line 2883852
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h(Leub/a;)V

    .line 2883853
    .line 2883854
    .line 2883855
    new-instance v0, Lcom/kwai/yoda/function/tool/GetKwaiSwitchConfig;

    .line 2883856
    .line 2883857
    invoke-direct {v0}, Lcom/kwai/yoda/function/tool/GetKwaiSwitchConfig;-><init>()V

    .line 2883858
    .line 2883859
    .line 2883860
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h(Leub/a;)V

    .line 2883861
    .line 2883862
    .line 2883863
    new-instance v0, Lstb/c;

    .line 2883864
    .line 2883865
    invoke-direct {v0}, Lstb/c;-><init>()V

    .line 2883866
    .line 2883867
    .line 2883868
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h(Leub/a;)V

    .line 2883869
    .line 2883870
    .line 2883871
    new-instance v0, Lcom/kwai/yoda/function/tool/GetApiListFunction;

    .line 2883872
    .line 2883873
    invoke-direct {v0}, Lcom/kwai/yoda/function/tool/GetApiListFunction;-><init>()V

    .line 2883874
    .line 2883875
    .line 2883876
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h(Leub/a;)V

    .line 2883877
    .line 2883878
    .line 2883879
    new-instance v0, Lcom/kwai/yoda/function/tool/CanIUseFunction;

    .line 2883880
    .line 2883881
    invoke-direct {v0}, Lcom/kwai/yoda/function/tool/CanIUseFunction;-><init>()V

    .line 2883882
    .line 2883883
    .line 2883884
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h(Leub/a;)V

    .line 2883885
    .line 2883886
    .line 2883887
    new-instance v0, Lcom/kwai/yoda/function/tool/SendRadarLogFunction;

    .line 2883888
    .line 2883889
    invoke-direct {v0}, Lcom/kwai/yoda/function/tool/SendRadarLogFunction;-><init>()V

    .line 2883890
    .line 2883891
    .line 2883892
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h(Leub/a;)V

    .line 2883893
    .line 2883894
    .line 2883895
    new-instance v0, Lstb/f;

    .line 2883896
    .line 2883897
    invoke-direct {v0}, Lstb/f;-><init>()V

    .line 2883898
    .line 2883899
    .line 2883900
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h(Leub/a;)V

    .line 2883901
    .line 2883902
    .line 2883903
    new-instance v0, Lcom/kwai/yoda/function/tool/SendPerformanceLogFunction;

    .line 2883904
    .line 2883905
    invoke-direct {v0}, Lcom/kwai/yoda/function/tool/SendPerformanceLogFunction;-><init>()V

    .line 2883906
    .line 2883907
    .line 2883908
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h(Leub/a;)V

    .line 2883909
    .line 2883910
    .line 2883911
    new-instance v0, Lstb/e;

    .line 2883912
    .line 2883913
    invoke-direct {v0}, Lstb/e;-><init>()V

    .line 2883914
    .line 2883915
    .line 2883916
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h(Leub/a;)V

    .line 2883917
    .line 2883918
    .line 2883919
    new-instance v0, Lcom/kwai/yoda/function/tool/SendWebLogFunction;

    .line 2883920
    .line 2883921
    invoke-direct {v0}, Lcom/kwai/yoda/function/tool/SendWebLogFunction;-><init>()V

    .line 2883922
    .line 2883923
    .line 2883924
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h(Leub/a;)V

    .line 2883925
    .line 2883926
    .line 2883927
    new-instance v0, Lcom/kwai/yoda/function/tool/SecAtlasSignFunction;

    .line 2883928
    .line 2883929
    invoke-direct {v0}, Lcom/kwai/yoda/function/tool/SecAtlasSignFunction;-><init>()V

    .line 2883930
    .line 2883931
    .line 2883932
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h(Leub/a;)V

    .line 2883933
    .line 2883934
    .line 2883935
    new-instance v0, Lcom/kwai/yoda/function/tool/GetCurrentPageConfigFunction;

    .line 2883936
    .line 2883937
    invoke-direct {v0}, Lcom/kwai/yoda/function/tool/GetCurrentPageConfigFunction;-><init>()V

    .line 2883938
    .line 2883939
    .line 2883940
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h(Leub/a;)V

    .line 2883941
    .line 2883942
    .line 2883943
    new-instance v0, Lstb/g;

    .line 2883944
    .line 2883945
    invoke-direct {v0}, Lstb/g;-><init>()V

    .line 2883946
    .line 2883947
    .line 2883948
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h(Leub/a;)V

    .line 2883949
    .line 2883950
    .line 2883951
    new-instance v0, Lcom/kwai/yoda/function/tool/HandleEntryTagFunction;

    .line 2883952
    .line 2883953
    invoke-direct {v0}, Lcom/kwai/yoda/function/tool/HandleEntryTagFunction;-><init>()V

    .line 2883954
    .line 2883955
    .line 2883956
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h(Leub/a;)V

    .line 2883957
    .line 2883958
    .line 2883959
    new-instance v0, Lcom/kwai/yoda/function/tool/GetPageInitConfigFunction;

    .line 2883960
    .line 2883961
    invoke-direct {v0}, Lcom/kwai/yoda/function/tool/GetPageInitConfigFunction;-><init>()V

    .line 2883962
    .line 2883963
    .line 2883964
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h(Leub/a;)V

    .line 2883965
    .line 2883966
    .line 2883967
    new-instance v0, Lstb/h;

    .line 2883968
    .line 2883969
    invoke-direct {v0}, Lstb/h;-><init>()V

    .line 2883970
    .line 2883971
    .line 2883972
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h(Leub/a;)V

    .line 2883973
    .line 2883974
    .line 2883975
    new-instance v0, Lcom/kwai/yoda/function/tool/RemoveProxyCacheFunction;

    .line 2883976
    .line 2883977
    invoke-direct {v0}, Lcom/kwai/yoda/function/tool/RemoveProxyCacheFunction;-><init>()V

    .line 2883978
    .line 2883979
    .line 2883980
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h(Leub/a;)V

    .line 2883981
    .line 2883982
    .line 2883983
    new-instance v0, Lcom/kwai/yoda/function/ui/d;

    .line 2883984
    .line 2883985
    invoke-direct {v0}, Lcom/kwai/yoda/function/ui/d;-><init>()V

    .line 2883986
    .line 2883987
    .line 2883988
    const-string/jumbo v2, "ui"

    .line 2883989
    .line 2883990
    .line 2883991
    const-string v3, "setTitle"

    .line 2883992
    .line 2883993
    invoke-virtual {p0, v2, v3, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->i(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 2883994
    .line 2883995
    .line 2883996
    new-instance v0, Lcom/kwai/yoda/function/ui/l;

    .line 2883997
    .line 2883998
    invoke-direct {v0}, Lcom/kwai/yoda/function/ui/l;-><init>()V

    .line 2883999
    .line 2884000
    .line 2884001
    const-string v3, "setTopBarStyle"

    .line 2884002
    .line 2884003
    invoke-virtual {p0, v2, v3, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->i(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 2884004
    .line 2884005
    .line 2884006
    new-instance v0, Lcom/kwai/yoda/function/ui/g;

    .line 2884007
    .line 2884008
    invoke-direct {v0}, Lcom/kwai/yoda/function/ui/g;-><init>()V

    .line 2884009
    .line 2884010
    .line 2884011
    const-string v3, "setSlideBackBehavior"

    .line 2884012
    .line 2884013
    invoke-virtual {p0, v2, v3, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->i(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 2884014
    .line 2884015
    .line 2884016
    new-instance v0, Lcom/kwai/yoda/function/ui/e;

    .line 2884017
    .line 2884018
    invoke-direct {v0}, Lcom/kwai/yoda/function/ui/e;-><init>()V

    .line 2884019
    .line 2884020
    .line 2884021
    const-string v3, "setPhysicalBackButtonBehavior"

    .line 2884022
    .line 2884023
    invoke-virtual {p0, v2, v3, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->i(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 2884024
    .line 2884025
    .line 2884026
    new-instance v0, Lcom/kwai/yoda/function/ui/c;

    .line 2884027
    .line 2884028
    invoke-direct {v0}, Lcom/kwai/yoda/function/ui/c;-><init>()V

    .line 2884029
    .line 2884030
    .line 2884031
    const-string v3, "removeTopBarButton"

    .line 2884032
    .line 2884033
    invoke-virtual {p0, v2, v3, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->i(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 2884034
    .line 2884035
    .line 2884036
    new-instance v0, Lcom/kwai/yoda/function/ui/h;

    .line 2884037
    .line 2884038
    invoke-direct {v0}, Lcom/kwai/yoda/function/ui/h;-><init>()V

    .line 2884039
    .line 2884040
    .line 2884041
    const-string v3, "setTopBarButton"

    .line 2884042
    .line 2884043
    invoke-virtual {p0, v2, v3, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->i(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 2884044
    .line 2884045
    .line 2884046
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 2884047
    .line 2884048
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 2884049
    .line 2884050
    .line 2884051
    move-result-object v0

    .line 2884052
    if-eqz v0, :cond_2

    .line 2884053
    .line 2884054
    const/4 v3, 0x0

    .line 2884055
    const/4 v4, 0x1

    .line 2884056
    const-string/jumbo v5, "yoda_enable_bridge_showToast_register"

    .line 2884057
    .line 2884058
    .line 2884059
    invoke-interface {v0, v3, v5, v4}, Lwoa/a;->L9(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2884060
    .line 2884061
    .line 2884062
    move-result v0

    .line 2884063
    if-eqz v0, :cond_3

    .line 2884064
    .line 2884065
    :cond_2
    new-instance v0, Lcom/kwai/yoda/function/ui/k;

    .line 2884066
    .line 2884067
    invoke-direct {v0}, Lcom/kwai/yoda/function/ui/k;-><init>()V

    .line 2884068
    .line 2884069
    .line 2884070
    const-string v3, "showToast"

    .line 2884071
    .line 2884072
    invoke-virtual {p0, v2, v3, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->i(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 2884073
    .line 2884074
    .line 2884075
    const-string v0, "showToast bridge registered"

    .line 2884076
    .line 2884077
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884078
    .line 2884079
    .line 2884080
    :cond_3
    new-instance v0, Lcom/kwai/yoda/function/ui/DialogFunction;

    .line 2884081
    .line 2884082
    invoke-direct {v0}, Lcom/kwai/yoda/function/ui/DialogFunction;-><init>()V

    .line 2884083
    .line 2884084
    .line 2884085
    const-string v3, "showDialog"

    .line 2884086
    .line 2884087
    invoke-virtual {p0, v2, v3, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->i(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 2884088
    .line 2884089
    .line 2884090
    new-instance v0, Lcom/kwai/yoda/function/ui/i;

    .line 2884091
    .line 2884092
    invoke-direct {v0}, Lcom/kwai/yoda/function/ui/i;-><init>()V

    .line 2884093
    .line 2884094
    .line 2884095
    const-string v3, "showLoading"

    .line 2884096
    .line 2884097
    invoke-virtual {p0, v2, v3, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->i(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 2884098
    .line 2884099
    .line 2884100
    new-instance v0, Lcom/kwai/yoda/function/ui/a;

    .line 2884101
    .line 2884102
    invoke-direct {v0}, Lcom/kwai/yoda/function/ui/a;-><init>()V

    .line 2884103
    .line 2884104
    .line 2884105
    const-string v3, "hideLoading"

    .line 2884106
    .line 2884107
    invoke-virtual {p0, v2, v3, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->i(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 2884108
    .line 2884109
    .line 2884110
    new-instance v0, Lcom/kwai/yoda/function/ui/f;

    .line 2884111
    .line 2884112
    invoke-direct {v0}, Lcom/kwai/yoda/function/ui/f;-><init>()V

    .line 2884113
    .line 2884114
    .line 2884115
    const-string v3, "setBounceStyle"

    .line 2884116
    .line 2884117
    invoke-virtual {p0, v2, v3, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->i(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 2884118
    .line 2884119
    .line 2884120
    new-instance v0, Lcom/kwai/yoda/function/ui/j;

    .line 2884121
    .line 2884122
    invoke-direct {v0}, Lcom/kwai/yoda/function/ui/j;-><init>()V

    .line 2884123
    .line 2884124
    .line 2884125
    const-string v3, "stopPullDown"

    .line 2884126
    .line 2884127
    invoke-virtual {p0, v2, v3, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->i(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 2884128
    .line 2884129
    .line 2884130
    new-instance v0, Lcom/kwai/yoda/function/ui/b;

    .line 2884131
    .line 2884132
    invoke-direct {v0}, Lcom/kwai/yoda/function/ui/b;-><init>()V

    .line 2884133
    .line 2884134
    .line 2884135
    const-string v3, "hideLoadingPage"

    .line 2884136
    .line 2884137
    invoke-virtual {p0, v2, v3, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->i(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 2884138
    .line 2884139
    .line 2884140
    new-instance v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;

    .line 2884141
    .line 2884142
    invoke-direct {v0}, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;-><init>()V

    .line 2884143
    .line 2884144
    .line 2884145
    const-string v2, "hybrid"

    .line 2884146
    .line 2884147
    const-string v3, "getAndUpdateHybridDetail"

    .line 2884148
    .line 2884149
    invoke-virtual {p0, v2, v3, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->i(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 2884150
    .line 2884151
    .line 2884152
    new-instance v0, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction;

    .line 2884153
    .line 2884154
    invoke-direct {v0}, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction;-><init>()V

    .line 2884155
    .line 2884156
    .line 2884157
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->h(Leub/a;)V

    .line 2884158
    .line 2884159
    .line 2884160
    const-string v0, "YodaBridgeHandler inited"

    .line 2884161
    .line 2884162
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884163
    .line 2884164
    .line 2884165
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Leub/d;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    .line 327681
    .line 327682
    const-string v1, "13"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Set;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->e()Leub/h;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-virtual {v0}, Leub/h;->b()Ljava/util/Set;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public final b(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
            ")",
            "Ljava/util/Set<",
            "Leub/d;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/util/Set;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string/jumbo v0, "webView"

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    new-instance v0, Ljava/util/HashSet;

    .line 17235990
    .line 17235991
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    iget-object v1, p0, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17235995
    .line 17235996
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v2

    .line 17236004
    if-eqz v2, :cond_1

    .line 17236005
    .line 17236006
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v2

    .line 17236010
    check-cast v2, Ldtb/d;

    .line 17236011
    .line 17236012
    invoke-interface {v2, p1}, Ldtb/d;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Ljava/util/List;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v2

    .line 17236016
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_1
    return-object v0
.end method

.method public final c()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ldtb/d;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d(Ljava/util/Map;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Leub/a;",
            ">;>;)",
            "Ljava/util/Set<",
            "Leub/d;",
            ">;"
        }
    .end annotation

    .line 24969216
    const-class v0, Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    .line 24969217
    .line 24969218
    const-string v1, "33"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/util/Set;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    const-string v0, "map"

    .line 24969232
    .line 24969233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969234
    .line 24969235
    .line 24969236
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->e()Leub/h;

    .line 24969237
    .line 24969238
    .line 24969239
    move-result-object v0

    .line 24969240
    invoke-virtual {v0, p1}, Leub/h;->g(Ljava/util/Map;)Ljava/util/Set;

    .line 24969241
    .line 24969242
    .line 24969243
    move-result-object p1

    .line 24969244
    return-object p1
.end method

.method public final e()Leub/h;
    .locals 2

    const-class v0, Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Leub/h;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->c:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leub/h;

    return-object v0
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 5

    .line 24182784
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24182785
    .line 24182786
    const-class v1, Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    .line 24182787
    .line 24182788
    const-string v2, "31"

    .line 24182789
    .line 24182790
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182791
    .line 24182792
    .line 24182793
    move-result-object v1

    .line 24182794
    if-eq v1, v0, :cond_0

    .line 24182795
    .line 24182796
    check-cast v1, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->e()Leub/h;

    .line 24182804
    .line 24182805
    .line 24182806
    move-result-object v1

    .line 24182807
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182808
    .line 24182809
    .line 24182810
    const-class v2, Leub/h;

    .line 24182811
    .line 24182812
    const-string v3, "23"

    .line 24182813
    .line 24182814
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-object v3

    .line 24182818
    if-eq v3, v0, :cond_1

    .line 24182819
    .line 24182820
    check-cast v3, Ljava/lang/Boolean;

    .line 24182821
    .line 24182822
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182823
    .line 24182824
    .line 24182825
    move-result p1

    .line 24182826
    goto :goto_4

    .line 24182827
    :cond_1
    const-string v3, "24"

    .line 24182828
    .line 24182829
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182830
    .line 24182831
    .line 24182832
    move-result-object v2

    .line 24182833
    const/4 v3, 0x0

    .line 24182834
    const/4 v4, 0x1

    .line 24182835
    if-eq v2, v0, :cond_2

    .line 24182836
    .line 24182837
    check-cast v2, Ljava/lang/String;

    .line 24182838
    .line 24182839
    goto :goto_3

    .line 24182840
    :cond_2
    if-eqz p1, :cond_4

    .line 24182841
    .line 24182842
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24182843
    .line 24182844
    .line 24182845
    move-result v0

    .line 24182846
    if-nez v0, :cond_3

    .line 24182847
    .line 24182848
    goto :goto_0

    .line 24182849
    :cond_3
    const/4 v0, 0x0

    .line 24182850
    goto :goto_1

    .line 24182851
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 24182852
    :goto_1
    const/4 v2, 0x0

    .line 24182853
    if-eqz v0, :cond_5

    .line 24182854
    .line 24182855
    goto :goto_3

    .line 24182856
    :cond_5
    invoke-static {p1}, Ldra/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 24182857
    .line 24182858
    .line 24182859
    move-result-object p1

    .line 24182860
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24182861
    .line 24182862
    .line 24182863
    move-result v0

    .line 24182864
    if-nez v0, :cond_6

    .line 24182865
    .line 24182866
    const/4 v0, 0x1

    .line 24182867
    goto :goto_2

    .line 24182868
    :cond_6
    const/4 v0, 0x0

    .line 24182869
    :goto_2
    if-eqz v0, :cond_7

    .line 24182870
    .line 24182871
    goto :goto_3

    .line 24182872
    :cond_7
    invoke-virtual {v1}, Leub/h;->f()Ljava/util/Map;

    .line 24182873
    .line 24182874
    .line 24182875
    move-result-object v0

    .line 24182876
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 24182877
    .line 24182878
    .line 24182879
    move-result-object v0

    .line 24182880
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 24182881
    .line 24182882
    .line 24182883
    move-result-object v0

    .line 24182884
    invoke-static {p1, v0}, Ldra/j;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 24182885
    .line 24182886
    .line 24182887
    move-result-object v2

    .line 24182888
    :goto_3
    if-eqz v2, :cond_8

    .line 24182889
    .line 24182890
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 24182891
    .line 24182892
    .line 24182893
    move-result p1

    .line 24182894
    if-nez p1, :cond_9

    .line 24182895
    .line 24182896
    :cond_8
    const/4 v3, 0x1

    .line 24182897
    :cond_9
    xor-int/lit8 p1, v3, 0x1

    .line 24182898
    .line 24182899
    :goto_4
    return p1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Leub/a;)V
    .locals 8

    .line 50593792
    const-class v4, Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    .line 50593793
    .line 50593794
    const-string v5, "17"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string v0, "function"

    .line 50593808
    .line 50593809
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->e()Leub/h;

    .line 50593813
    .line 50593814
    .line 50593815
    move-result-object v7

    .line 50593816
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593817
    .line 50593818
    .line 50593819
    const-class v5, Leub/h;

    .line 50593820
    .line 50593821
    const-string v6, "11"

    .line 50593822
    .line 50593823
    move-object v1, p1

    .line 50593824
    move-object v2, p2

    .line 50593825
    move-object v3, p3

    .line 50593826
    move-object v4, v7

    .line 50593827
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593828
    .line 50593829
    .line 50593830
    move-result v1

    .line 50593831
    if-eqz v1, :cond_1

    .line 50593832
    .line 50593833
    goto :goto_4

    .line 50593834
    :cond_1
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593835
    .line 50593836
    .line 50593837
    const/4 v0, 0x1

    .line 50593838
    const/4 v1, 0x0

    .line 50593839
    if-eqz p1, :cond_3

    .line 50593840
    .line 50593841
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50593842
    .line 50593843
    .line 50593844
    move-result v2

    .line 50593845
    if-nez v2, :cond_2

    .line 50593846
    .line 50593847
    goto :goto_0

    .line 50593848
    :cond_2
    const/4 v2, 0x0

    .line 50593849
    goto :goto_1

    .line 50593850
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 50593851
    :goto_1
    if-nez v2, :cond_9

    .line 50593852
    .line 50593853
    if-eqz p2, :cond_5

    .line 50593854
    .line 50593855
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 50593856
    .line 50593857
    .line 50593858
    move-result v2

    .line 50593859
    if-nez v2, :cond_4

    .line 50593860
    .line 50593861
    goto :goto_2

    .line 50593862
    :cond_4
    const/4 v0, 0x0

    .line 50593863
    :cond_5
    :goto_2
    if-eqz v0, :cond_6

    .line 50593864
    .line 50593865
    goto :goto_4

    .line 50593866
    :cond_6
    invoke-virtual {v7, p1, p2}, Leub/h;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50593867
    .line 50593868
    .line 50593869
    move-result v0

    .line 50593870
    if-eqz v0, :cond_7

    .line 50593871
    .line 50593872
    goto :goto_4

    .line 50593873
    :cond_7
    iget-object v0, v7, Leub/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50593874
    .line 50593875
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593876
    .line 50593877
    .line 50593878
    move-result-object v0

    .line 50593879
    check-cast v0, Ljava/util/Map;

    .line 50593880
    .line 50593881
    if-eqz v0, :cond_8

    .line 50593882
    .line 50593883
    invoke-static {v0}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 50593884
    .line 50593885
    .line 50593886
    move-result-object v0

    .line 50593887
    if-eqz v0, :cond_8

    .line 50593888
    .line 50593889
    goto :goto_3

    .line 50593890
    :cond_8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 50593891
    .line 50593892
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 50593893
    .line 50593894
    .line 50593895
    :goto_3
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593896
    .line 50593897
    .line 50593898
    iget-object p3, v7, Leub/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50593899
    .line 50593900
    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593901
    .line 50593902
    .line 50593903
    iget-object p3, v7, Leub/h;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 50593904
    .line 50593905
    new-instance v0, Leub/d;

    .line 50593906
    .line 50593907
    invoke-direct {v0, p1, p2}, Leub/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593908
    .line 50593909
    .line 50593910
    invoke-virtual {p3, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 50593911
    .line 50593912
    .line 50593913
    sget-object p3, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger;->j:Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;

    .line 50593914
    .line 50593915
    invoke-virtual {p3, p1, p2}, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593916
    .line 50593917
    .line 50593918
    iget-object p3, v7, Leub/h;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50593919
    .line 50593920
    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 50593921
    .line 50593922
    .line 50593923
    :cond_9
    :goto_4
    iget-object p3, p0, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50593924
    .line 50593925
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 50593926
    .line 50593927
    .line 50593928
    iget-object p3, p0, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->a:Ljava/lang/String;

    .line 50593929
    .line 50593930
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593931
    .line 50593932
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593933
    .line 50593934
    .line 50593935
    const-string v1, "registerFunction, namespace: "

    .line 50593936
    .line 50593937
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593938
    .line 50593939
    .line 50593940
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593941
    .line 50593942
    .line 50593943
    const-string p1, ", command:"

    .line 50593944
    .line 50593945
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593946
    .line 50593947
    .line 50593948
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593949
    .line 50593950
    .line 50593951
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593952
    .line 50593953
    .line 50593954
    move-result-object p1

    .line 50593955
    invoke-static {p3, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593956
    .line 50593957
    .line 50593958
    return-void
.end method

.method public final h(Leub/a;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    .line 24969217
    .line 24969218
    const-string v1, "14"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    const-string v0, "function"

    .line 24969228
    .line 24969229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969230
    .line 24969231
    .line 24969232
    invoke-virtual {p1}, Leub/a;->e()Ljava/lang/String;

    .line 24969233
    .line 24969234
    .line 24969235
    move-result-object v0

    .line 24969236
    invoke-virtual {p1}, Leub/a;->d()Ljava/lang/String;

    .line 24969237
    .line 24969238
    .line 24969239
    move-result-object v1

    .line 24969240
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->i(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 24969241
    .line 24969242
    .line 24969243
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Leub/a;)V
    .locals 8

    .line 50593792
    const-class v4, Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    .line 50593793
    .line 50593794
    const-string v5, "15"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string v0, "function"

    .line 50593808
    .line 50593809
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->e()Leub/h;

    .line 50593813
    .line 50593814
    .line 50593815
    move-result-object v7

    .line 50593816
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593817
    .line 50593818
    .line 50593819
    const-class v5, Leub/h;

    .line 50593820
    .line 50593821
    const-string v6, "9"

    .line 50593822
    .line 50593823
    move-object v1, p1

    .line 50593824
    move-object v2, p2

    .line 50593825
    move-object v3, p3

    .line 50593826
    move-object v4, v7

    .line 50593827
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593828
    .line 50593829
    .line 50593830
    move-result v1

    .line 50593831
    if-eqz v1, :cond_1

    .line 50593832
    .line 50593833
    goto :goto_3

    .line 50593834
    :cond_1
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593835
    .line 50593836
    .line 50593837
    const/4 v0, 0x0

    .line 50593838
    const/4 v1, 0x1

    .line 50593839
    if-eqz p1, :cond_3

    .line 50593840
    .line 50593841
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50593842
    .line 50593843
    .line 50593844
    move-result v2

    .line 50593845
    if-nez v2, :cond_2

    .line 50593846
    .line 50593847
    goto :goto_0

    .line 50593848
    :cond_2
    const/4 v2, 0x0

    .line 50593849
    goto :goto_1

    .line 50593850
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 50593851
    :goto_1
    if-nez v2, :cond_9

    .line 50593852
    .line 50593853
    if-eqz p2, :cond_4

    .line 50593854
    .line 50593855
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 50593856
    .line 50593857
    .line 50593858
    move-result v2

    .line 50593859
    if-nez v2, :cond_5

    .line 50593860
    .line 50593861
    :cond_4
    const/4 v0, 0x1

    .line 50593862
    :cond_5
    if-eqz v0, :cond_6

    .line 50593863
    .line 50593864
    goto :goto_3

    .line 50593865
    :cond_6
    invoke-virtual {v7, p1, p2}, Leub/h;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50593866
    .line 50593867
    .line 50593868
    move-result v0

    .line 50593869
    if-eqz v0, :cond_7

    .line 50593870
    .line 50593871
    goto :goto_3

    .line 50593872
    :cond_7
    iget-object v0, v7, Leub/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50593873
    .line 50593874
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593875
    .line 50593876
    .line 50593877
    move-result-object v0

    .line 50593878
    check-cast v0, Ljava/util/Map;

    .line 50593879
    .line 50593880
    if-eqz v0, :cond_8

    .line 50593881
    .line 50593882
    invoke-static {v0}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 50593883
    .line 50593884
    .line 50593885
    move-result-object v0

    .line 50593886
    if-eqz v0, :cond_8

    .line 50593887
    .line 50593888
    goto :goto_2

    .line 50593889
    :cond_8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 50593890
    .line 50593891
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 50593892
    .line 50593893
    .line 50593894
    :goto_2
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593895
    .line 50593896
    .line 50593897
    iget-object p3, v7, Leub/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50593898
    .line 50593899
    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593900
    .line 50593901
    .line 50593902
    iget-object p3, v7, Leub/h;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 50593903
    .line 50593904
    new-instance v0, Leub/d;

    .line 50593905
    .line 50593906
    invoke-direct {v0, p1, p2}, Leub/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593907
    .line 50593908
    .line 50593909
    invoke-virtual {p3, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 50593910
    .line 50593911
    .line 50593912
    sget-object p3, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger;->j:Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;

    .line 50593913
    .line 50593914
    invoke-virtual {p3, p1, p2}, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593915
    .line 50593916
    .line 50593917
    iget-object p1, v7, Leub/h;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50593918
    .line 50593919
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 50593920
    .line 50593921
    .line 50593922
    :cond_9
    :goto_3
    return-void
.end method
