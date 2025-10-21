.class public final Lkm9/e;
.super Lkm9/a;
.source "kSourceFile"


# instance fields
.field public final b:[Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 196608
    invoke-direct {p0}, Lkm9/a;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    const-class v0, Lkm9/e;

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
    const/4 v0, 0x4

    .line 196623
    new-array v0, v0, [Lkotlin/Pair;

    .line 196624
    .line 196625
    const/4 v1, 0x0

    .line 196626
    new-instance v2, Lkotlin/Pair;

    .line 196627
    .line 196628
    const-string v3, "PAD"

    .line 196629
    .line 196630
    const-string v4, "PAD_WITH_SIM"

    .line 196631
    .line 196632
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 196633
    .line 196634
    .line 196635
    move-result-object v4

    .line 196636
    const-string v5, "ro.config.zui.devicetype"

    .line 196637
    .line 196638
    invoke-direct {v2, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196639
    .line 196640
    .line 196641
    aput-object v2, v0, v1

    .line 196642
    .line 196643
    const/4 v1, 0x1

    .line 196644
    new-instance v2, Lkotlin/Pair;

    .line 196645
    .line 196646
    const-string v4, "TABLET"

    .line 196647
    .line 196648
    filled-new-array {v4}, [Ljava/lang/String;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v5

    .line 196652
    const-string v6, "ro.odm.lenovo.device"

    .line 196653
    .line 196654
    invoke-direct {v2, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196655
    .line 196656
    .line 196657
    aput-object v2, v0, v1

    .line 196658
    .line 196659
    const/4 v1, 0x2

    .line 196660
    new-instance v2, Lkotlin/Pair;

    .line 196661
    .line 196662
    filled-new-array {v4}, [Ljava/lang/String;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v4

    .line 196666
    const-string v5, "ro.lenovo.device"

    .line 196667
    .line 196668
    invoke-direct {v2, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196669
    .line 196670
    .line 196671
    aput-object v2, v0, v1

    .line 196672
    .line 196673
    const/4 v1, 0x3

    .line 196674
    new-instance v2, Lkotlin/Pair;

    .line 196675
    .line 196676
    filled-new-array {v3}, [Ljava/lang/String;

    .line 196677
    .line 196678
    .line 196679
    move-result-object v3

    .line 196680
    const-string v4, "ro.config.lgsi.device.type"

    .line 196681
    .line 196682
    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196683
    .line 196684
    .line 196685
    aput-object v2, v0, v1

    .line 196686
    .line 196687
    iput-object v0, p0, Lkm9/e;->b:[Lkotlin/Pair;

    .line 196688
    .line 196689
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lcom/kwai/growth/device/recognize/type/DeviceSubType;
    .locals 10

    .line 17104896
    const-class v0, Lkm9/e;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "context"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->r()Z

    .line 17104917
    .line 17104918
    .line 17104919
    move-result p1

    .line 17104920
    if-nez p1, :cond_1

    .line 17104921
    .line 17104922
    sget-object p1, Lcom/kwai/growth/device/recognize/type/DeviceSubType;->UNKNOWN:Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 17104923
    .line 17104924
    return-object p1

    .line 17104925
    :cond_1
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17104926
    .line 17104927
    const-string p1, "android.os.SystemProperties"

    .line 17104928
    .line 17104929
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object p1

    .line 17104933
    const-string v0, "get"

    .line 17104934
    .line 17104935
    const/4 v1, 0x1

    .line 17104936
    new-array v1, v1, [Ljava/lang/Class;

    .line 17104937
    .line 17104938
    const-class v2, Ljava/lang/String;

    .line 17104939
    .line 17104940
    const/4 v3, 0x0

    .line 17104941
    aput-object v2, v1, v3

    .line 17104942
    .line 17104943
    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17104944
    .line 17104945
    .line 17104946
    move-result-object v6

    .line 17104947
    const-string v0, "clazz.getMethod(\"get\", String::class.java)"

    .line 17104948
    .line 17104949
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104950
    .line 17104951
    .line 17104952
    iget-object v7, p0, Lkm9/e;->b:[Lkotlin/Pair;

    .line 17104953
    .line 17104954
    array-length v8, v7

    .line 17104955
    const/4 v9, 0x0

    .line 17104956
    :goto_0
    if-ge v9, v8, :cond_3

    .line 17104957
    .line 17104958
    aget-object v0, v7, v9

    .line 17104959
    .line 17104960
    const-string v1, "clazz"

    .line 17104961
    .line 17104962
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104963
    .line 17104964
    .line 17104965
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17104966
    .line 17104967
    .line 17104968
    move-result-object v1

    .line 17104969
    move-object v3, v1

    .line 17104970
    check-cast v3, Ljava/lang/String;

    .line 17104971
    .line 17104972
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17104973
    .line 17104974
    .line 17104975
    move-result-object v0

    .line 17104976
    move-object v4, v0

    .line 17104977
    check-cast v4, [Ljava/lang/String;

    .line 17104978
    .line 17104979
    const-string v5, "isLenovoTablet"

    .line 17104980
    .line 17104981
    move-object v0, p0

    .line 17104982
    move-object v1, p1

    .line 17104983
    move-object v2, v6

    .line 17104984
    invoke-virtual/range {v0 .. v5}, Lkm9/e;->c(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 17104985
    .line 17104986
    .line 17104987
    move-result v0

    .line 17104988
    if-eqz v0, :cond_2

    .line 17104989
    .line 17104990
    sget-object p1, Lcom/kwai/growth/device/recognize/type/DeviceSubType;->PAD:Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 17104991
    .line 17104992
    return-object p1

    .line 17104993
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 17104994
    .line 17104995
    goto :goto_0

    .line 17104996
    :cond_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17104997
    .line 17104998
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104999
    .line 17105000
    .line 17105001
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17105002
    goto :goto_1

    .line 17105003
    :catchall_0
    move-exception p1

    .line 17105004
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17105005
    .line 17105006
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17105007
    .line 17105008
    .line 17105009
    move-result-object p1

    .line 17105010
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105011
    .line 17105012
    .line 17105013
    move-result-object p1

    .line 17105014
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17105015
    .line 17105016
    .line 17105017
    move-result-object p1

    .line 17105018
    if-eqz p1, :cond_4

    .line 17105019
    .line 17105020
    sget v0, Lhjd/b;->a:I

    .line 17105021
    .line 17105022
    if-eqz v0, :cond_4

    .line 17105023
    .line 17105024
    invoke-virtual {p0}, Lkm9/a;->b()Ljava/lang/String;

    .line 17105025
    .line 17105026
    .line 17105027
    move-result-object v0

    .line 17105028
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17105029
    .line 17105030
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105031
    .line 17105032
    .line 17105033
    const-string v2, "isTablet onFailure, throwable = "

    .line 17105034
    .line 17105035
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105036
    .line 17105037
    .line 17105038
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17105039
    .line 17105040
    .line 17105041
    move-result-object p1

    .line 17105042
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105043
    .line 17105044
    .line 17105045
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105046
    .line 17105047
    .line 17105048
    move-result-object p1

    .line 17105049
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105050
    .line 17105051
    .line 17105052
    :cond_4
    sget-object p1, Lcom/kwai/growth/device/recognize/type/DeviceSubType;->PHONE:Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 17105053
    .line 17105054
    return-object p1
.end method

.method public final c(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 86048768
    const-class v0, Lkm9/e;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    const/4 v2, 0x0

    .line 86048775
    const/4 v3, 0x1

    .line 86048776
    if-eqz v1, :cond_0

    .line 86048777
    .line 86048778
    const/4 v1, 0x5

    .line 86048779
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048780
    .line 86048781
    aput-object p1, v1, v2

    .line 86048782
    .line 86048783
    aput-object p2, v1, v3

    .line 86048784
    .line 86048785
    const/4 v4, 0x2

    .line 86048786
    aput-object p3, v1, v4

    .line 86048787
    .line 86048788
    const/4 v4, 0x3

    .line 86048789
    aput-object p4, v1, v4

    .line 86048790
    .line 86048791
    const/4 v4, 0x4

    .line 86048792
    aput-object p5, v1, v4

    .line 86048793
    .line 86048794
    const-string v4, "3"

    .line 86048795
    .line 86048796
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048797
    .line 86048798
    .line 86048799
    move-result-object v0

    .line 86048800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86048801
    .line 86048802
    if-eq v0, v1, :cond_0

    .line 86048803
    .line 86048804
    check-cast v0, Ljava/lang/Boolean;

    .line 86048805
    .line 86048806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86048807
    .line 86048808
    .line 86048809
    move-result p1

    .line 86048810
    return p1

    .line 86048811
    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    .line 86048812
    .line 86048813
    aput-object p3, v0, v2

    .line 86048814
    .line 86048815
    invoke-virtual {p2, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048816
    .line 86048817
    .line 86048818
    move-result-object p1

    .line 86048819
    instance-of p2, p1, Ljava/lang/String;

    .line 86048820
    .line 86048821
    if-eqz p2, :cond_1

    .line 86048822
    .line 86048823
    check-cast p1, Ljava/lang/String;

    .line 86048824
    .line 86048825
    goto :goto_0

    .line 86048826
    :cond_1
    const/4 p1, 0x0

    .line 86048827
    :goto_0
    if-nez p1, :cond_2

    .line 86048828
    .line 86048829
    const-string p1, ""

    .line 86048830
    .line 86048831
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 86048832
    .line 86048833
    .line 86048834
    move-result-object p2

    .line 86048835
    const-string v0, "this as java.lang.String).toUpperCase()"

    .line 86048836
    .line 86048837
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048838
    .line 86048839
    .line 86048840
    invoke-static {p4, p2}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86048841
    .line 86048842
    .line 86048843
    move-result p2

    .line 86048844
    if-eqz p2, :cond_4

    .line 86048845
    .line 86048846
    new-instance p2, Lcom/google/gson/Gson;

    .line 86048847
    .line 86048848
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 86048849
    .line 86048850
    .line 86048851
    invoke-virtual {p2, p4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 86048852
    .line 86048853
    .line 86048854
    move-result-object p2

    .line 86048855
    sget p4, Lhjd/b;->a:I

    .line 86048856
    .line 86048857
    if-eqz p4, :cond_3

    .line 86048858
    .line 86048859
    invoke-virtual {p0}, Lkm9/a;->b()Ljava/lang/String;

    .line 86048860
    .line 86048861
    .line 86048862
    move-result-object p4

    .line 86048863
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86048864
    .line 86048865
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048866
    .line 86048867
    .line 86048868
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048869
    .line 86048870
    .line 86048871
    const-string p5, " key = "

    .line 86048872
    .line 86048873
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048874
    .line 86048875
    .line 86048876
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048877
    .line 86048878
    .line 86048879
    const-string p3, "; values = "

    .line 86048880
    .line 86048881
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048882
    .line 86048883
    .line 86048884
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048885
    .line 86048886
    .line 86048887
    const-string p2, "; result = "

    .line 86048888
    .line 86048889
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048890
    .line 86048891
    .line 86048892
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048893
    .line 86048894
    .line 86048895
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048896
    .line 86048897
    .line 86048898
    move-result-object p1

    .line 86048899
    invoke-static {p4, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 86048900
    .line 86048901
    .line 86048902
    :cond_3
    return v3

    .line 86048903
    :cond_4
    return v2
.end method
