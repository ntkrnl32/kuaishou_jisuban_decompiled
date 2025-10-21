.class public Lz49/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrc1/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(ILnc1/d;Ljava/lang/Throwable;)V
    .locals 6

    .line 51314688
    const-class v0, Lz49/e;

    .line 51314689
    .line 51314690
    const-string v1, "1"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move v3, p1

    .line 51314694
    move-object v4, p2

    .line 51314695
    move-object v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    sget-object v0, Lcom/kuaishou/krn/exception/ExceptionType;->Companion:Lcom/kuaishou/krn/exception/ExceptionType$a;

    .line 51314704
    .line 51314705
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314706
    .line 51314707
    .line 51314708
    const-class v1, Lcom/kuaishou/krn/exception/ExceptionType$a;

    .line 51314709
    .line 51314710
    const-string v2, "1"

    .line 51314711
    .line 51314712
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51314713
    .line 51314714
    .line 51314715
    move-result-object v0

    .line 51314716
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314717
    .line 51314718
    if-eq v0, v1, :cond_1

    .line 51314719
    .line 51314720
    check-cast v0, Ljava/lang/String;

    .line 51314721
    .line 51314722
    goto :goto_0

    .line 51314723
    :cond_1
    invoke-static {}, Lcom/kuaishou/krn/exception/ExceptionType;->values()[Lcom/kuaishou/krn/exception/ExceptionType;

    .line 51314724
    .line 51314725
    .line 51314726
    move-result-object v0

    .line 51314727
    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt___ArraysKt;->qf([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51314728
    .line 51314729
    .line 51314730
    move-result-object p1

    .line 51314731
    check-cast p1, Lcom/kuaishou/krn/exception/ExceptionType;

    .line 51314732
    .line 51314733
    if-eqz p1, :cond_2

    .line 51314734
    .line 51314735
    invoke-virtual {p1}, Lcom/kuaishou/krn/exception/ExceptionType;->toFriendlyString()Ljava/lang/String;

    .line 51314736
    .line 51314737
    .line 51314738
    move-result-object p1

    .line 51314739
    if-nez p1, :cond_3

    .line 51314740
    .line 51314741
    :cond_2
    const-string p1, "Unknown"

    .line 51314742
    .line 51314743
    :cond_3
    move-object v0, p1

    .line 51314744
    :goto_0
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 51314745
    .line 51314746
    .line 51314747
    move-result-object p1

    .line 51314748
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51314749
    .line 51314750
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314751
    .line 51314752
    .line 51314753
    const-string v3, "exceptionHappened exceptionType: "

    .line 51314754
    .line 51314755
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314756
    .line 51314757
    .line 51314758
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314759
    .line 51314760
    .line 51314761
    const-string v3, " krnContext: "

    .line 51314762
    .line 51314763
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314764
    .line 51314765
    .line 51314766
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314767
    .line 51314768
    .line 51314769
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314770
    .line 51314771
    .line 51314772
    move-result-object v1

    .line 51314773
    const/4 v3, 0x0

    .line 51314774
    new-array v4, v3, [Ljava/lang/Object;

    .line 51314775
    .line 51314776
    const-string v5, "ScreenBlankingTracker"

    .line 51314777
    .line 51314778
    invoke-virtual {p1, v5, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314779
    .line 51314780
    .line 51314781
    if-eqz p2, :cond_6

    .line 51314782
    .line 51314783
    new-instance p1, Ljava/util/HashMap;

    .line 51314784
    .line 51314785
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 51314786
    .line 51314787
    .line 51314788
    const-string v1, "KDS_DetectType"

    .line 51314789
    .line 51314790
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314791
    .line 51314792
    .line 51314793
    invoke-static {p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51314794
    .line 51314795
    .line 51314796
    move-result-object p3

    .line 51314797
    const-string v1, "KDS_Error"

    .line 51314798
    .line 51314799
    invoke-virtual {p1, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314800
    .line 51314801
    .line 51314802
    invoke-virtual {p2}, Lnc1/d;->f()Ljava/lang/String;

    .line 51314803
    .line 51314804
    .line 51314805
    move-result-object p3

    .line 51314806
    const-string v1, "BundleId"

    .line 51314807
    .line 51314808
    invoke-virtual {p1, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314809
    .line 51314810
    .line 51314811
    invoke-virtual {p2}, Lnc1/d;->k()Ljava/lang/String;

    .line 51314812
    .line 51314813
    .line 51314814
    move-result-object p3

    .line 51314815
    const-string v1, "componentName"

    .line 51314816
    .line 51314817
    invoke-virtual {p1, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314818
    .line 51314819
    .line 51314820
    invoke-virtual {p2}, Lnc1/d;->i()Ljava/lang/String;

    .line 51314821
    .line 51314822
    .line 51314823
    move-result-object p3

    .line 51314824
    const-string v1, "BundleVersion"

    .line 51314825
    .line 51314826
    invoke-virtual {p1, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314827
    .line 51314828
    .line 51314829
    invoke-virtual {p2}, Lnc1/d;->j()I

    .line 51314830
    .line 51314831
    .line 51314832
    move-result p3

    .line 51314833
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51314834
    .line 51314835
    .line 51314836
    move-result-object p3

    .line 51314837
    const-string v1, "BundleVersionCode"

    .line 51314838
    .line 51314839
    invoke-virtual {p1, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314840
    .line 51314841
    .line 51314842
    invoke-virtual {p2}, Lnc1/d;->E()Z

    .line 51314843
    .line 51314844
    .line 51314845
    move-result p3

    .line 51314846
    if-eqz p3, :cond_4

    .line 51314847
    .line 51314848
    goto :goto_1

    .line 51314849
    :cond_4
    const-string v2, "0"

    .line 51314850
    .line 51314851
    :goto_1
    const-string p3, "sharingEngine"

    .line 51314852
    .line 51314853
    invoke-virtual {p1, p3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314854
    .line 51314855
    .line 51314856
    invoke-virtual {p2}, Lnc1/d;->x()Ljava/lang/String;

    .line 51314857
    .line 51314858
    .line 51314859
    move-result-object p3

    .line 51314860
    const-string v1, "SessionId"

    .line 51314861
    .line 51314862
    invoke-virtual {p1, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314863
    .line 51314864
    .line 51314865
    invoke-virtual {p2}, Lnc1/d;->z()I

    .line 51314866
    .line 51314867
    .line 51314868
    move-result p3

    .line 51314869
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51314870
    .line 51314871
    .line 51314872
    move-result-object p3

    .line 51314873
    const-string v1, "taskId"

    .line 51314874
    .line 51314875
    invoke-virtual {p1, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314876
    .line 51314877
    .line 51314878
    invoke-static {p2}, Lzc1/b;->a(Lnc1/d;)Ljava/lang/String;

    .line 51314879
    .line 51314880
    .line 51314881
    move-result-object p3

    .line 51314882
    const-string v1, "JsExecutor"

    .line 51314883
    .line 51314884
    invoke-virtual {p1, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314885
    .line 51314886
    .line 51314887
    invoke-virtual {p2}, Lnc1/d;->s()Lcom/kuaishou/krn/model/LaunchModel;

    .line 51314888
    .line 51314889
    .line 51314890
    move-result-object p3

    .line 51314891
    if-eqz p3, :cond_5

    .line 51314892
    .line 51314893
    invoke-virtual {p2}, Lnc1/d;->s()Lcom/kuaishou/krn/model/LaunchModel;

    .line 51314894
    .line 51314895
    .line 51314896
    move-result-object p3

    .line 51314897
    invoke-virtual {p3}, Lcom/kuaishou/krn/model/LaunchModel;->t()Ljava/lang/String;

    .line 51314898
    .line 51314899
    .line 51314900
    move-result-object p3

    .line 51314901
    const-string v1, "scheme"

    .line 51314902
    .line 51314903
    invoke-virtual {p1, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314904
    .line 51314905
    .line 51314906
    invoke-virtual {p2}, Lnc1/d;->s()Lcom/kuaishou/krn/model/LaunchModel;

    .line 51314907
    .line 51314908
    .line 51314909
    move-result-object p2

    .line 51314910
    invoke-virtual {p2}, Lcom/kuaishou/krn/model/LaunchModel;->q()Lcom/kuaishou/krn/instance/JsFramework;

    .line 51314911
    .line 51314912
    .line 51314913
    move-result-object p2

    .line 51314914
    if-eqz p2, :cond_5

    .line 51314915
    .line 51314916
    invoke-virtual {p2}, Lcom/kuaishou/krn/instance/JsFramework;->getPresetVersion()Ljava/lang/String;

    .line 51314917
    .line 51314918
    .line 51314919
    move-result-object p3

    .line 51314920
    const-string v1, "KDSJSFrameworkVersion"

    .line 51314921
    .line 51314922
    invoke-virtual {p1, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314923
    .line 51314924
    .line 51314925
    invoke-virtual {p2}, Lcom/kuaishou/krn/instance/JsFramework;->getPresetVersionCode()I

    .line 51314926
    .line 51314927
    .line 51314928
    move-result p2

    .line 51314929
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51314930
    .line 51314931
    .line 51314932
    move-result-object p2

    .line 51314933
    const-string p3, "KDSJSFrameworkVersionCode"

    .line 51314934
    .line 51314935
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314936
    .line 51314937
    .line 51314938
    :cond_5
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 51314939
    .line 51314940
    .line 51314941
    move-result-object p2

    .line 51314942
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51314943
    .line 51314944
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314945
    .line 51314946
    .line 51314947
    const-string v1, "exceptionHappened extraInfo: "

    .line 51314948
    .line 51314949
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314950
    .line 51314951
    .line 51314952
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51314953
    .line 51314954
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51314955
    .line 51314956
    .line 51314957
    move-result-object v1

    .line 51314958
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314959
    .line 51314960
    .line 51314961
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314962
    .line 51314963
    .line 51314964
    move-result-object p3

    .line 51314965
    new-array v1, v3, [Ljava/lang/Object;

    .line 51314966
    .line 51314967
    invoke-virtual {p2, v5, p3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314968
    .line 51314969
    .line 51314970
    sget-object p2, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker;

    .line 51314971
    .line 51314972
    const/4 p3, 0x1

    .line 51314973
    invoke-virtual {p2, v0, p1, p3, p3}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker;->track(Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 51314974
    .line 51314975
    .line 51314976
    :cond_6
    return-void
.end method
