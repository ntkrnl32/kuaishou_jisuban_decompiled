.class public Lxf7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lxf7/e;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 196608
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    const-class v0, Lxf7/c;

    .line 196612
    .line 196613
    const-string v1, "1"

    .line 196614
    .line 196615
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    if-eqz v0, :cond_0

    .line 196620
    .line 196621
    return-void

    .line 196622
    :cond_0
    iget-object v0, p0, Lxf7/c;->a:Lxf7/e;

    .line 196623
    .line 196624
    if-nez v0, :cond_3

    .line 196625
    .line 196626
    new-instance v0, Lxf7/e;

    .line 196627
    .line 196628
    invoke-direct {v0}, Lxf7/e;-><init>()V

    .line 196629
    .line 196630
    .line 196631
    iput-object v0, p0, Lxf7/c;->a:Lxf7/e;

    .line 196632
    .line 196633
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196634
    .line 196635
    .line 196636
    const-class v1, Lxf7/e;

    .line 196637
    .line 196638
    const-string v2, "4"

    .line 196639
    .line 196640
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196641
    .line 196642
    .line 196643
    move-result v1

    .line 196644
    if-eqz v1, :cond_1

    .line 196645
    .line 196646
    goto/16 :goto_0

    .line 196647
    .line 196648
    :cond_1
    iget-object v1, v0, Lxf7/e;->a:Ljava/util/Map;

    .line 196649
    .line 196650
    if-nez v1, :cond_2

    .line 196651
    .line 196652
    new-instance v1, Ljava/util/HashMap;

    .line 196653
    .line 196654
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 196655
    .line 196656
    .line 196657
    iput-object v1, v0, Lxf7/e;->a:Ljava/util/Map;

    .line 196658
    .line 196659
    :cond_2
    new-instance v1, Lxf7/d;

    .line 196660
    .line 196661
    const-class v2, Lcom/kuaishou/tuna_js_bridge/js/model/UpdateProfileUserTypeModel;

    .line 196662
    .line 196663
    new-instance v3, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 196664
    .line 196665
    new-instance v4, Lwf7/w;

    .line 196666
    .line 196667
    invoke-direct {v4}, Lwf7/w;-><init>()V

    .line 196668
    .line 196669
    .line 196670
    invoke-direct {v3, v4}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/g;)V

    .line 196671
    .line 196672
    .line 196673
    invoke-direct {v1, v2, v3}, Lxf7/d;-><init>(Ljava/lang/Class;Lcom/kuaishou/tuna_js_bridge/js/bridge/b;)V

    .line 196674
    .line 196675
    .line 196676
    const-string v2, "UpdateProfileUserType"

    .line 196677
    .line 196678
    invoke-virtual {v0, v2, v1}, Lxf7/e;->a(Ljava/lang/String;Lxf7/d;)V

    .line 196679
    .line 196680
    .line 196681
    new-instance v1, Lxf7/d;

    .line 196682
    .line 196683
    const-class v2, Lcom/kuaishou/tuna_core/webview/UpdateBusinessInfoModel;

    .line 196684
    .line 196685
    new-instance v3, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 196686
    .line 196687
    new-instance v4, Lwf7/r;

    .line 196688
    .line 196689
    invoke-direct {v4}, Lwf7/r;-><init>()V

    .line 196690
    .line 196691
    .line 196692
    invoke-direct {v3, v4}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/g;)V

    .line 196693
    .line 196694
    .line 196695
    invoke-direct {v1, v2, v3}, Lxf7/d;-><init>(Ljava/lang/Class;Lcom/kuaishou/tuna_js_bridge/js/bridge/b;)V

    .line 196696
    .line 196697
    .line 196698
    const-string v2, "UpdateBusinessInfo"

    .line 196699
    .line 196700
    invoke-virtual {v0, v2, v1}, Lxf7/e;->a(Ljava/lang/String;Lxf7/d;)V

    .line 196701
    .line 196702
    .line 196703
    new-instance v1, Lxf7/d;

    .line 196704
    .line 196705
    const-class v2, Lcom/kuaishou/tuna_js_bridge/js/model/LaunchPhonePageModel;

    .line 196706
    .line 196707
    new-instance v3, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 196708
    .line 196709
    new-instance v4, Lwf7/h;

    .line 196710
    .line 196711
    invoke-direct {v4}, Lwf7/h;-><init>()V

    .line 196712
    .line 196713
    .line 196714
    invoke-direct {v3, v4}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/g;)V

    .line 196715
    .line 196716
    .line 196717
    invoke-direct {v1, v2, v3}, Lxf7/d;-><init>(Ljava/lang/Class;Lcom/kuaishou/tuna_js_bridge/js/bridge/b;)V

    .line 196718
    .line 196719
    .line 196720
    const-string v2, "LaunchPhonePage"

    .line 196721
    .line 196722
    invoke-virtual {v0, v2, v1}, Lxf7/e;->a(Ljava/lang/String;Lxf7/d;)V

    .line 196723
    .line 196724
    .line 196725
    new-instance v1, Lxf7/d;

    .line 196726
    .line 196727
    const-class v2, Lcom/kuaishou/tuna_js_bridge/js/model/LaunchNativePageModel;

    .line 196728
    .line 196729
    new-instance v3, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 196730
    .line 196731
    new-instance v4, Lwf7/g;

    .line 196732
    .line 196733
    invoke-direct {v4}, Lwf7/g;-><init>()V

    .line 196734
    .line 196735
    .line 196736
    invoke-direct {v3, v4}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/c;)V

    .line 196737
    .line 196738
    .line 196739
    invoke-direct {v1, v2, v3}, Lxf7/d;-><init>(Ljava/lang/Class;Lcom/kuaishou/tuna_js_bridge/js/bridge/b;)V

    .line 196740
    .line 196741
    .line 196742
    const-string v2, "LaunchNativePage"

    .line 196743
    .line 196744
    invoke-virtual {v0, v2, v1}, Lxf7/e;->a(Ljava/lang/String;Lxf7/d;)V

    .line 196745
    .line 196746
    .line 196747
    new-instance v1, Lxf7/d;

    .line 196748
    .line 196749
    const-class v2, Lcom/kuaishou/tuna_js_bridge/js/model/ResetWebViewHeightDataModel;

    .line 196750
    .line 196751
    new-instance v3, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 196752
    .line 196753
    new-instance v4, Lwf7/o;

    .line 196754
    .line 196755
    invoke-direct {v4}, Lwf7/o;-><init>()V

    .line 196756
    .line 196757
    .line 196758
    invoke-direct {v3, v4}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/g;)V

    .line 196759
    .line 196760
    .line 196761
    invoke-direct {v1, v2, v3}, Lxf7/d;-><init>(Ljava/lang/Class;Lcom/kuaishou/tuna_js_bridge/js/bridge/b;)V

    .line 196762
    .line 196763
    .line 196764
    const-string v2, "ResetWebViewHeight"

    .line 196765
    .line 196766
    invoke-virtual {v0, v2, v1}, Lxf7/e;->a(Ljava/lang/String;Lxf7/d;)V

    .line 196767
    .line 196768
    .line 196769
    new-instance v1, Lxf7/d;

    .line 196770
    .line 196771
    const-class v2, Lcom/kuaishou/tuna_js_bridge/js/model/SetDiskDataForKeyDataModel;

    .line 196772
    .line 196773
    new-instance v3, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 196774
    .line 196775
    new-instance v4, Lwf7/p;

    .line 196776
    .line 196777
    invoke-direct {v4}, Lwf7/p;-><init>()V

    .line 196778
    .line 196779
    .line 196780
    invoke-direct {v3, v4}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/g;)V

    .line 196781
    .line 196782
    .line 196783
    invoke-direct {v1, v2, v3}, Lxf7/d;-><init>(Ljava/lang/Class;Lcom/kuaishou/tuna_js_bridge/js/bridge/b;)V

    .line 196784
    .line 196785
    .line 196786
    const-string v2, "SetDiskDataForKey"

    .line 196787
    .line 196788
    invoke-virtual {v0, v2, v1}, Lxf7/e;->a(Ljava/lang/String;Lxf7/d;)V

    .line 196789
    .line 196790
    .line 196791
    new-instance v1, Lxf7/d;

    .line 196792
    .line 196793
    const-class v2, Lcom/kuaishou/tuna_js_bridge/js/model/DiskDataForKeyDataModel;

    .line 196794
    .line 196795
    new-instance v3, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 196796
    .line 196797
    new-instance v4, Lwf7/a;

    .line 196798
    .line 196799
    invoke-direct {v4}, Lwf7/a;-><init>()V

    .line 196800
    .line 196801
    .line 196802
    invoke-direct {v3, v4}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/g;)V

    .line 196803
    .line 196804
    .line 196805
    invoke-direct {v1, v2, v3}, Lxf7/d;-><init>(Ljava/lang/Class;Lcom/kuaishou/tuna_js_bridge/js/bridge/b;)V

    .line 196806
    .line 196807
    .line 196808
    const-string v2, "DiskDataForKey"

    .line 196809
    .line 196810
    invoke-virtual {v0, v2, v1}, Lxf7/e;->a(Ljava/lang/String;Lxf7/d;)V

    .line 196811
    .line 196812
    .line 196813
    new-instance v1, Lxf7/d;

    .line 196814
    .line 196815
    const-class v2, Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowInfo;

    .line 196816
    .line 196817
    new-instance v3, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 196818
    .line 196819
    new-instance v4, Lcom/kuaishou/tuna_js_bridge/js/bridge/BridgeImpl/LaunchBindAccountDialogImpl;

    .line 196820
    .line 196821
    invoke-direct {v4}, Lcom/kuaishou/tuna_js_bridge/js/bridge/BridgeImpl/LaunchBindAccountDialogImpl;-><init>()V

    .line 196822
    .line 196823
    .line 196824
    invoke-direct {v3, v4}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/c;)V

    .line 196825
    .line 196826
    .line 196827
    invoke-direct {v1, v2, v3}, Lxf7/d;-><init>(Ljava/lang/Class;Lcom/kuaishou/tuna_js_bridge/js/bridge/b;)V

    .line 196828
    .line 196829
    .line 196830
    const-string v2, "LaunchBindAccountDialog"

    .line 196831
    .line 196832
    invoke-virtual {v0, v2, v1}, Lxf7/e;->a(Ljava/lang/String;Lxf7/d;)V

    .line 196833
    .line 196834
    .line 196835
    new-instance v1, Lxf7/d;

    .line 196836
    .line 196837
    const-class v2, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 196838
    .line 196839
    new-instance v3, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 196840
    .line 196841
    new-instance v4, Lcom/kuaishou/tuna_js_bridge/js/bridge/BridgeImpl/d;

    .line 196842
    .line 196843
    invoke-direct {v4}, Lcom/kuaishou/tuna_js_bridge/js/bridge/BridgeImpl/d;-><init>()V

    .line 196844
    .line 196845
    .line 196846
    invoke-direct {v3, v4}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/g;)V

    .line 196847
    .line 196848
    .line 196849
    invoke-direct {v1, v2, v3}, Lxf7/d;-><init>(Ljava/lang/Class;Lcom/kuaishou/tuna_js_bridge/js/bridge/b;)V

    .line 196850
    .line 196851
    .line 196852
    const-string v2, "UpdateServiceLink"

    .line 196853
    .line 196854
    invoke-virtual {v0, v2, v1}, Lxf7/e;->a(Ljava/lang/String;Lxf7/d;)V

    .line 196855
    .line 196856
    .line 196857
    new-instance v1, Lxf7/d;

    .line 196858
    .line 196859
    const-class v2, Lcom/yxcorp/gifshow/tuna/plc/StartTunaDownloadEvent;

    .line 196860
    .line 196861
    new-instance v3, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 196862
    .line 196863
    new-instance v4, Lwf7/q;

    .line 196864
    .line 196865
    invoke-direct {v4}, Lwf7/q;-><init>()V

    .line 196866
    .line 196867
    .line 196868
    invoke-direct {v3, v4}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/g;)V

    .line 196869
    .line 196870
    .line 196871
    invoke-direct {v1, v2, v3}, Lxf7/d;-><init>(Ljava/lang/Class;Lcom/kuaishou/tuna_js_bridge/js/bridge/b;)V

    .line 196872
    .line 196873
    .line 196874
    const-string v2, "StartTunaDownload"

    .line 196875
    .line 196876
    invoke-virtual {v0, v2, v1}, Lxf7/e;->a(Ljava/lang/String;Lxf7/d;)V

    .line 196877
    .line 196878
    .line 196879
    new-instance v1, Lxf7/d;

    .line 196880
    .line 196881
    const-class v2, Lcom/kuaishou/tuna_core/widget/dialog/model/TunaWebDialogModel;

    .line 196882
    .line 196883
    new-instance v3, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 196884
    .line 196885
    new-instance v4, Lwf7/i;

    .line 196886
    .line 196887
    invoke-direct {v4}, Lwf7/i;-><init>()V

    .line 196888
    .line 196889
    .line 196890
    invoke-direct {v3, v4}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/g;)V

    .line 196891
    .line 196892
    .line 196893
    invoke-direct {v1, v2, v3}, Lxf7/d;-><init>(Ljava/lang/Class;Lcom/kuaishou/tuna_js_bridge/js/bridge/b;)V

    .line 196894
    .line 196895
    .line 196896
    const-string v2, "LaunchTunaWebDialog"

    .line 196897
    .line 196898
    invoke-virtual {v0, v2, v1}, Lxf7/e;->a(Ljava/lang/String;Lxf7/d;)V

    .line 196899
    .line 196900
    .line 196901
    new-instance v1, Lxf7/d;

    .line 196902
    .line 196903
    const-class v2, Lcom/kuaishou/tuna_js_bridge/js/model/TunaProfileEmbedWebModel;

    .line 196904
    .line 196905
    new-instance v3, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 196906
    .line 196907
    new-instance v4, Lwf7/b;

    .line 196908
    .line 196909
    invoke-direct {v4}, Lwf7/b;-><init>()V

    .line 196910
    .line 196911
    .line 196912
    invoke-direct {v3, v4}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/g;)V

    .line 196913
    .line 196914
    .line 196915
    invoke-direct {v1, v2, v3}, Lxf7/d;-><init>(Ljava/lang/Class;Lcom/kuaishou/tuna_js_bridge/js/bridge/b;)V

    .line 196916
    .line 196917
    .line 196918
    const-string v2, "EmbedWebContentDidUpdate"

    .line 196919
    .line 196920
    invoke-virtual {v0, v2, v1}, Lxf7/e;->a(Ljava/lang/String;Lxf7/d;)V

    .line 196921
    .line 196922
    .line 196923
    new-instance v1, Lxf7/d;

    .line 196924
    .line 196925
    const-class v2, Lcom/kwai/framework/model/tuna/report/ReportVideoPlayEventConfig;

    .line 196926
    .line 196927
    new-instance v3, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 196928
    .line 196929
    new-instance v4, Lcom/kuaishou/tuna_js_bridge/js/bridge/BridgeImpl/c;

    .line 196930
    .line 196931
    invoke-direct {v4}, Lcom/kuaishou/tuna_js_bridge/js/bridge/BridgeImpl/c;-><init>()V

    .line 196932
    .line 196933
    .line 196934
    invoke-direct {v3, v4}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/c;)V

    .line 196935
    .line 196936
    .line 196937
    invoke-direct {v1, v2, v3}, Lxf7/d;-><init>(Ljava/lang/Class;Lcom/kuaishou/tuna_js_bridge/js/bridge/b;)V

    .line 196938
    .line 196939
    .line 196940
    const-string v2, "ReportVideoPlayEvent"

    .line 196941
    .line 196942
    invoke-virtual {v0, v2, v1}, Lxf7/e;->a(Ljava/lang/String;Lxf7/d;)V

    .line 196943
    .line 196944
    .line 196945
    new-instance v1, Lxf7/d;

    .line 196946
    .line 196947
    const-class v2, Lcom/kuaishou/tuna_core/model/ReceiveModuleUpdateModel;

    .line 196948
    .line 196949
    new-instance v3, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 196950
    .line 196951
    new-instance v4, Lwf7/l;

    .line 196952
    .line 196953
    invoke-direct {v4}, Lwf7/l;-><init>()V

    .line 196954
    .line 196955
    .line 196956
    invoke-direct {v3, v4}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/g;)V

    .line 196957
    .line 196958
    .line 196959
    invoke-direct {v1, v2, v3}, Lxf7/d;-><init>(Ljava/lang/Class;Lcom/kuaishou/tuna_js_bridge/js/bridge/b;)V

    .line 196960
    .line 196961
    .line 196962
    const-string v2, "ReceiveModuleUpdateMsg"

    .line 196963
    .line 196964
    invoke-virtual {v0, v2, v1}, Lxf7/e;->a(Ljava/lang/String;Lxf7/d;)V

    .line 196965
    .line 196966
    .line 196967
    new-instance v1, Lxf7/d;

    .line 196968
    .line 196969
    const-class v2, Lcom/kuaishou/tuna_core/model/TunaBridgeActionLoggerModel;

    .line 196970
    .line 196971
    new-instance v3, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 196972
    .line 196973
    new-instance v4, Lcom/kuaishou/tuna_js_bridge/js/bridge/BridgeImpl/a;

    .line 196974
    .line 196975
    invoke-direct {v4}, Lcom/kuaishou/tuna_js_bridge/js/bridge/BridgeImpl/a;-><init>()V

    .line 196976
    .line 196977
    .line 196978
    invoke-direct {v3, v4}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/g;)V

    .line 196979
    .line 196980
    .line 196981
    invoke-direct {v1, v2, v3}, Lxf7/d;-><init>(Ljava/lang/Class;Lcom/kuaishou/tuna_js_bridge/js/bridge/b;)V

    .line 196982
    .line 196983
    .line 196984
    const-string v2, "ActionLogger"

    .line 196985
    .line 196986
    invoke-virtual {v0, v2, v1}, Lxf7/e;->a(Ljava/lang/String;Lxf7/d;)V

    .line 196987
    .line 196988
    .line 196989
    new-instance v1, Lxf7/d;

    .line 196990
    .line 196991
    const-class v2, Lcom/kwai/framework/model/tuna/live/LiveTunaUpdateBizStatusModel;

    .line 196992
    .line 196993
    new-instance v3, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 196994
    .line 196995
    new-instance v4, Lwf7/t;

    .line 196996
    .line 196997
    invoke-direct {v4}, Lwf7/t;-><init>()V

    .line 196998
    .line 196999
    .line 197000
    invoke-direct {v3, v4}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/g;)V

    .line 197001
    .line 197002
    .line 197003
    invoke-direct {v1, v2, v3}, Lxf7/d;-><init>(Ljava/lang/Class;Lcom/kuaishou/tuna_js_bridge/js/bridge/b;)V

    .line 197004
    .line 197005
    .line 197006
    const-string v2, "UpdateLivePrepareEarnMoneyStatus"

    .line 197007
    .line 197008
    invoke-virtual {v0, v2, v1}, Lxf7/e;->a(Ljava/lang/String;Lxf7/d;)V

    .line 197009
    .line 197010
    .line 197011
    new-instance v1, Lxf7/d;

    .line 197012
    .line 197013
    const-class v3, Lcom/kwai/framework/model/adbusiness/LiveAdBusinessUpdateBizStatusModel;

    .line 197014
    .line 197015
    new-instance v4, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 197016
    .line 197017
    new-instance v5, Lwf7/s;

    .line 197018
    .line 197019
    invoke-direct {v5}, Lwf7/s;-><init>()V

    .line 197020
    .line 197021
    .line 197022
    invoke-direct {v4, v5}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/g;)V

    .line 197023
    .line 197024
    .line 197025
    invoke-direct {v1, v3, v4}, Lxf7/d;-><init>(Ljava/lang/Class;Lcom/kuaishou/tuna_js_bridge/js/bridge/b;)V

    .line 197026
    .line 197027
    .line 197028
    const-string v3, "UpdateLivePrepareEarnMADBusinessStatus"

    .line 197029
    .line 197030
    invoke-virtual {v0, v3, v1}, Lxf7/e;->a(Ljava/lang/String;Lxf7/d;)V

    .line 197031
    .line 197032
    .line 197033
    new-instance v1, Lxf7/d;

    .line 197034
    .line 197035
    const-class v3, Lcom/yxcorp/gifshow/detail/plc/model/PLCUpdateBridgeModel;

    .line 197036
    .line 197037
    new-instance v4, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 197038
    .line 197039
    new-instance v5, Lwf7/u;

    .line 197040
    .line 197041
    invoke-direct {v5}, Lwf7/u;-><init>()V

    .line 197042
    .line 197043
    .line 197044
    invoke-direct {v4, v5}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/g;)V

    .line 197045
    .line 197046
    .line 197047
    invoke-direct {v1, v3, v4}, Lxf7/d;-><init>(Ljava/lang/Class;Lcom/kuaishou/tuna_js_bridge/js/bridge/b;)V

    .line 197048
    .line 197049
    .line 197050
    invoke-virtual {v0, v2, v1}, Lxf7/e;->a(Ljava/lang/String;Lxf7/d;)V

    .line 197051
    .line 197052
    .line 197053
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lxf7/d;)V
    .locals 2

    .line 38010880
    const-class v0, Lxf7/c;

    .line 38010881
    .line 38010882
    const-string v1, "2"

    .line 38010883
    .line 38010884
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38010885
    .line 38010886
    .line 38010887
    move-result v0

    .line 38010888
    if-eqz v0, :cond_0

    .line 38010889
    .line 38010890
    return-void

    .line 38010891
    :cond_0
    iget-object v0, p0, Lxf7/c;->a:Lxf7/e;

    .line 38010892
    .line 38010893
    invoke-virtual {v0, p1, p2}, Lxf7/e;->a(Ljava/lang/String;Lxf7/d;)V

    .line 38010894
    .line 38010895
    .line 38010896
    return-void
.end method
