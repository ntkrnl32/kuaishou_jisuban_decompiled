.class public final Let9/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Let9/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Let9/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/krn/model/LaunchModel;IJLjava/lang/Throwable;)V
    .locals 8

    .line 67829760
    const-class v0, Let9/d$a;

    .line 67829761
    .line 67829762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result v0

    .line 67829766
    if-eqz v0, :cond_0

    .line 67829767
    .line 67829768
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v2

    .line 67829772
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67829773
    .line 67829774
    .line 67829775
    move-result-object v3

    .line 67829776
    const-class v6, Let9/d$a;

    .line 67829777
    .line 67829778
    const-string v7, "3"

    .line 67829779
    .line 67829780
    move-object v1, p1

    .line 67829781
    move-object v4, p5

    .line 67829782
    move-object v5, p0

    .line 67829783
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829784
    .line 67829785
    .line 67829786
    move-result v0

    .line 67829787
    if-eqz v0, :cond_0

    .line 67829788
    .line 67829789
    return-void

    .line 67829790
    :cond_0
    const/4 v0, 0x0

    .line 67829791
    if-eqz p1, :cond_1

    .line 67829792
    .line 67829793
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 67829794
    .line 67829795
    .line 67829796
    move-result-object v1

    .line 67829797
    goto :goto_0

    .line 67829798
    :cond_1
    move-object v1, v0

    .line 67829799
    :goto_0
    const/4 v2, 0x1

    .line 67829800
    if-eqz v1, :cond_3

    .line 67829801
    .line 67829802
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 67829803
    .line 67829804
    .line 67829805
    move-result v1

    .line 67829806
    if-nez v1, :cond_2

    .line 67829807
    .line 67829808
    goto :goto_1

    .line 67829809
    :cond_2
    const/4 v1, 0x0

    .line 67829810
    goto :goto_2

    .line 67829811
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 67829812
    :goto_2
    if-eqz v1, :cond_4

    .line 67829813
    .line 67829814
    return-void

    .line 67829815
    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 67829816
    .line 67829817
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 67829818
    .line 67829819
    .line 67829820
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829821
    .line 67829822
    .line 67829823
    move-result-object v3

    .line 67829824
    const-string v4, "result"

    .line 67829825
    .line 67829826
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829827
    .line 67829828
    .line 67829829
    if-nez p2, :cond_6

    .line 67829830
    .line 67829831
    if-eqz p5, :cond_5

    .line 67829832
    .line 67829833
    invoke-static {p5}, Lrd1/e;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 67829834
    .line 67829835
    .line 67829836
    move-result-object p2

    .line 67829837
    const-string p5, "error"

    .line 67829838
    .line 67829839
    invoke-interface {v1, p5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829840
    .line 67829841
    .line 67829842
    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829843
    .line 67829844
    .line 67829845
    move-result-object p2

    .line 67829846
    const-string p5, "errorType"

    .line 67829847
    .line 67829848
    invoke-interface {v1, p5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829849
    .line 67829850
    .line 67829851
    :cond_6
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67829852
    .line 67829853
    .line 67829854
    move-result-object p2

    .line 67829855
    const-string p3, "duration"

    .line 67829856
    .line 67829857
    invoke-interface {v1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829858
    .line 67829859
    .line 67829860
    sget-object p2, Lat9/b;->a:Lat9/b;

    .line 67829861
    .line 67829862
    invoke-virtual {p2}, Lat9/b;->g()Z

    .line 67829863
    .line 67829864
    .line 67829865
    move-result p3

    .line 67829866
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829867
    .line 67829868
    .line 67829869
    move-result-object p3

    .line 67829870
    const-string p4, "isPluginInstalled"

    .line 67829871
    .line 67829872
    invoke-interface {v1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829873
    .line 67829874
    .line 67829875
    invoke-virtual {p2}, Lat9/b;->f()Z

    .line 67829876
    .line 67829877
    .line 67829878
    move-result p2

    .line 67829879
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829880
    .line 67829881
    .line 67829882
    move-result-object p2

    .line 67829883
    const-string p3, "isPluginDownloaded"

    .line 67829884
    .line 67829885
    invoke-interface {v1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829886
    .line 67829887
    .line 67829888
    if-eqz p1, :cond_7

    .line 67829889
    .line 67829890
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 67829891
    .line 67829892
    .line 67829893
    move-result-object p2

    .line 67829894
    goto :goto_3

    .line 67829895
    :cond_7
    move-object p2, v0

    .line 67829896
    :goto_3
    const-string p3, "BundleId"

    .line 67829897
    .line 67829898
    invoke-interface {v1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829899
    .line 67829900
    .line 67829901
    if-eqz p1, :cond_8

    .line 67829902
    .line 67829903
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 67829904
    .line 67829905
    .line 67829906
    move-result-object v0

    .line 67829907
    :cond_8
    const-string p1, "ComponentName"

    .line 67829908
    .line 67829909
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829910
    .line 67829911
    .line 67829912
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 67829913
    .line 67829914
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 67829915
    .line 67829916
    .line 67829917
    move-result-object p1

    .line 67829918
    sget p2, Lhjd/b;->a:I

    .line 67829919
    .line 67829920
    if-eqz p2, :cond_9

    .line 67829921
    .line 67829922
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67829923
    .line 67829924
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829925
    .line 67829926
    .line 67829927
    const-string p3, "log event: key=krn_page_load_result, value="

    .line 67829928
    .line 67829929
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829930
    .line 67829931
    .line 67829932
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829933
    .line 67829934
    .line 67829935
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829936
    .line 67829937
    .line 67829938
    move-result-object p2

    .line 67829939
    const-string p3, "KrnPluginTrack"

    .line 67829940
    .line 67829941
    invoke-static {p3, p2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 67829942
    .line 67829943
    .line 67829944
    :cond_9
    const/16 p2, 0x14

    .line 67829945
    .line 67829946
    const-string p3, "krn_page_load_result"

    .line 67829947
    .line 67829948
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 67829949
    .line 67829950
    .line 67829951
    return-void
.end method

.method public final b(ZLjava/lang/Throwable;JZZ)V
    .locals 4

    .line 86048768
    const-class v0, Let9/d$a;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    if-eqz v1, :cond_0

    .line 86048775
    .line 86048776
    const/4 v1, 0x5

    .line 86048777
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v2, 0x0

    .line 86048780
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048781
    .line 86048782
    .line 86048783
    move-result-object v3

    .line 86048784
    aput-object v3, v1, v2

    .line 86048785
    .line 86048786
    const/4 v2, 0x1

    .line 86048787
    aput-object p2, v1, v2

    .line 86048788
    .line 86048789
    const/4 v2, 0x2

    .line 86048790
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048791
    .line 86048792
    .line 86048793
    move-result-object v3

    .line 86048794
    aput-object v3, v1, v2

    .line 86048795
    .line 86048796
    const/4 v2, 0x3

    .line 86048797
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048798
    .line 86048799
    .line 86048800
    move-result-object v3

    .line 86048801
    aput-object v3, v1, v2

    .line 86048802
    .line 86048803
    const/4 v2, 0x4

    .line 86048804
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048805
    .line 86048806
    .line 86048807
    move-result-object v3

    .line 86048808
    aput-object v3, v1, v2

    .line 86048809
    .line 86048810
    const-string v2, "1"

    .line 86048811
    .line 86048812
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048813
    .line 86048814
    .line 86048815
    move-result v0

    .line 86048816
    if-eqz v0, :cond_0

    .line 86048817
    .line 86048818
    return-void

    .line 86048819
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 86048820
    .line 86048821
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 86048822
    .line 86048823
    .line 86048824
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048825
    .line 86048826
    .line 86048827
    move-result-object p1

    .line 86048828
    const-string v1, "result"

    .line 86048829
    .line 86048830
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048831
    .line 86048832
    .line 86048833
    if-eqz p2, :cond_1

    .line 86048834
    .line 86048835
    invoke-static {p2}, Lrd1/e;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 86048836
    .line 86048837
    .line 86048838
    move-result-object p1

    .line 86048839
    const-string p2, "error"

    .line 86048840
    .line 86048841
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048842
    .line 86048843
    .line 86048844
    :cond_1
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048845
    .line 86048846
    .line 86048847
    move-result-object p1

    .line 86048848
    const-string p2, "duration"

    .line 86048849
    .line 86048850
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048851
    .line 86048852
    .line 86048853
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048854
    .line 86048855
    .line 86048856
    move-result-object p1

    .line 86048857
    const-string p2, "isDownloaded"

    .line 86048858
    .line 86048859
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048860
    .line 86048861
    .line 86048862
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048863
    .line 86048864
    .line 86048865
    move-result-object p1

    .line 86048866
    const-string p2, "isInstalled"

    .line 86048867
    .line 86048868
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048869
    .line 86048870
    .line 86048871
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 86048872
    .line 86048873
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 86048874
    .line 86048875
    .line 86048876
    move-result-object p1

    .line 86048877
    sget p2, Lhjd/b;->a:I

    .line 86048878
    .line 86048879
    if-eqz p2, :cond_2

    .line 86048880
    .line 86048881
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86048882
    .line 86048883
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048884
    .line 86048885
    .line 86048886
    const-string p3, "log event: key=krn_plugin_load_result, value="

    .line 86048887
    .line 86048888
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048889
    .line 86048890
    .line 86048891
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048892
    .line 86048893
    .line 86048894
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048895
    .line 86048896
    .line 86048897
    move-result-object p2

    .line 86048898
    const-string p3, "KrnPluginTrack"

    .line 86048899
    .line 86048900
    invoke-static {p3, p2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 86048901
    .line 86048902
    .line 86048903
    :cond_2
    const/16 p2, 0x14

    .line 86048904
    .line 86048905
    const-string p3, "krn_plugin_load_result"

    .line 86048906
    .line 86048907
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 86048908
    .line 86048909
    .line 86048910
    return-void
.end method
