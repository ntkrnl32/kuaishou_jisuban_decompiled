.class public final Lxwj/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxwj/g;

.field public static b:Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lxwj/g;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lxwj/g;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lxwj/g;->a:Lxwj/g;

    .line 327686
    .line 327687
    sget-object v0, Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;->UNKNOWN_DEVICE:Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;

    .line 327688
    .line 327689
    sput-object v0, Lxwj/g;->b:Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;

    .line 327690
    .line 327691
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    const-class v0, Lxwj/g;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "5"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Number;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    if-nez v0, :cond_1

    .line 327705
    .line 327706
    const/4 v0, 0x0

    .line 327707
    return v0

    .line 327708
    :cond_1
    invoke-static {v0}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 327713
    .line 327714
    return v0
.end method

.method public static final b()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    const-class v0, Lxwj/g;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "4"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Number;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    if-nez v0, :cond_1

    .line 327705
    .line 327706
    const/4 v0, 0x0

    .line 327707
    return v0

    .line 327708
    :cond_1
    invoke-static {v0}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 327713
    .line 327714
    return v0
.end method

.method public static final c()Z
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1310720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1310721
    .line 1310722
    const-class v1, Lxwj/g;

    .line 1310723
    .line 1310724
    const/4 v2, 0x0

    .line 1310725
    const-string v3, "1"

    .line 1310726
    .line 1310727
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1310728
    .line 1310729
    .line 1310730
    move-result-object v3

    .line 1310731
    if-eq v3, v0, :cond_0

    .line 1310732
    .line 1310733
    check-cast v3, Ljava/lang/Boolean;

    .line 1310734
    .line 1310735
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1310736
    .line 1310737
    .line 1310738
    move-result v0

    .line 1310739
    return v0

    .line 1310740
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1310741
    .line 1310742
    .line 1310743
    move-result-object v3

    .line 1310744
    const-string v4, "enableSearchBrandAdSupportFoldScreen"

    .line 1310745
    .line 1310746
    const/4 v5, 0x0

    .line 1310747
    invoke-interface {v3, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1310748
    .line 1310749
    .line 1310750
    move-result v3

    .line 1310751
    const-string v4, "SplashFoldScreenAdapterUtil"

    .line 1310752
    .line 1310753
    if-nez v3, :cond_1

    .line 1310754
    .line 1310755
    new-array v0, v5, [Ljava/lang/Object;

    .line 1310756
    .line 1310757
    const-string v1, "kSwitch disable adapter fold screen"

    .line 1310758
    .line 1310759
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1310760
    .line 1310761
    .line 1310762
    return v5

    .line 1310763
    :cond_1
    sget-object v3, Lxwj/g;->b:Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;

    .line 1310764
    .line 1310765
    sget-object v6, Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;->FOLD_DEVICE:Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;

    .line 1310766
    .line 1310767
    const-string v7, "deviceType judge by cache,deviceType:"

    .line 1310768
    .line 1310769
    const/4 v8, 0x1

    .line 1310770
    if-ne v3, v6, :cond_2

    .line 1310771
    .line 1310772
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1310773
    .line 1310774
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310775
    .line 1310776
    .line 1310777
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310778
    .line 1310779
    .line 1310780
    sget-object v1, Lxwj/g;->b:Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;

    .line 1310781
    .line 1310782
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1310783
    .line 1310784
    .line 1310785
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310786
    .line 1310787
    .line 1310788
    move-result-object v0

    .line 1310789
    new-array v1, v5, [Ljava/lang/Object;

    .line 1310790
    .line 1310791
    invoke-static {v4, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1310792
    .line 1310793
    .line 1310794
    return v8

    .line 1310795
    :cond_2
    sget-object v3, Lxwj/g;->b:Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;

    .line 1310796
    .line 1310797
    sget-object v9, Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;->NORMAL_DEVICE:Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;

    .line 1310798
    .line 1310799
    if-ne v3, v9, :cond_3

    .line 1310800
    .line 1310801
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1310802
    .line 1310803
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310804
    .line 1310805
    .line 1310806
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310807
    .line 1310808
    .line 1310809
    sget-object v1, Lxwj/g;->b:Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;

    .line 1310810
    .line 1310811
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1310812
    .line 1310813
    .line 1310814
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310815
    .line 1310816
    .line 1310817
    move-result-object v0

    .line 1310818
    new-array v1, v5, [Ljava/lang/Object;

    .line 1310819
    .line 1310820
    invoke-static {v4, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1310821
    .line 1310822
    .line 1310823
    return v5

    .line 1310824
    :cond_3
    const v3, -0x5e17ef59

    .line 1310825
    .line 1310826
    .line 1310827
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 1310828
    .line 1310829
    .line 1310830
    move-result-object v3

    .line 1310831
    check-cast v3, Lf5k/a;

    .line 1310832
    .line 1310833
    invoke-interface {v3}, Lf5k/a;->y9()Z

    .line 1310834
    .line 1310835
    .line 1310836
    move-result v3

    .line 1310837
    if-eqz v3, :cond_4

    .line 1310838
    .line 1310839
    sput-object v6, Lxwj/g;->b:Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;

    .line 1310840
    .line 1310841
    new-array v0, v5, [Ljava/lang/Object;

    .line 1310842
    .line 1310843
    const-string v1, "deviceType judge by plugin,deviceType:FOLD_DEVICE"

    .line 1310844
    .line 1310845
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1310846
    .line 1310847
    .line 1310848
    return v8

    .line 1310849
    :cond_4
    sget-object v3, Lxwj/g;->a:Lxwj/g;

    .line 1310850
    .line 1310851
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310852
    .line 1310853
    .line 1310854
    const-string v7, "6"

    .line 1310855
    .line 1310856
    invoke-static {v3, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1310857
    .line 1310858
    .line 1310859
    move-result-object v1

    .line 1310860
    if-eq v1, v0, :cond_5

    .line 1310861
    .line 1310862
    move-object v2, v1

    .line 1310863
    check-cast v2, Ljava/util/List;

    .line 1310864
    .line 1310865
    goto :goto_0

    .line 1310866
    :cond_5
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1310867
    .line 1310868
    .line 1310869
    move-result-object v0

    .line 1310870
    const-class v1, Lcom/kuaishou/android/model/ads/CommercialFoldDeviceData;

    .line 1310871
    .line 1310872
    const-string v3, "commercialFoldScreenModelList"

    .line 1310873
    .line 1310874
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310875
    .line 1310876
    .line 1310877
    move-result-object v0

    .line 1310878
    check-cast v0, Lcom/kuaishou/android/model/ads/CommercialFoldDeviceData;

    .line 1310879
    .line 1310880
    if-eqz v0, :cond_6

    .line 1310881
    .line 1310882
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/CommercialFoldDeviceData;->mFoldDeviceModelList:Ljava/util/List;

    .line 1310883
    .line 1310884
    :cond_6
    :goto_0
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1310885
    .line 1310886
    .line 1310887
    move-result v0

    .line 1310888
    if-nez v0, :cond_8

    .line 1310889
    .line 1310890
    if-eqz v2, :cond_7

    .line 1310891
    .line 1310892
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1310893
    .line 1310894
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1310895
    .line 1310896
    .line 1310897
    move-result v0

    .line 1310898
    if-ne v0, v8, :cond_7

    .line 1310899
    .line 1310900
    const/4 v0, 0x1

    .line 1310901
    goto :goto_1

    .line 1310902
    :cond_7
    const/4 v0, 0x0

    .line 1310903
    :goto_1
    if-eqz v0, :cond_8

    .line 1310904
    .line 1310905
    sput-object v6, Lxwj/g;->b:Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;

    .line 1310906
    .line 1310907
    new-array v0, v5, [Ljava/lang/Object;

    .line 1310908
    .line 1310909
    const-string v1, "deviceType judge by kSwitch,deviceType:FOLD_DEVICE"

    .line 1310910
    .line 1310911
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1310912
    .line 1310913
    .line 1310914
    return v8

    .line 1310915
    :cond_8
    sput-object v9, Lxwj/g;->b:Lcom/yxcorp/plugin/search/result/card/ad/DeviceType;

    .line 1310916
    .line 1310917
    new-array v0, v5, [Ljava/lang/Object;

    .line 1310918
    .line 1310919
    const-string v1, "deviceType:NORMAL_DEVICE"

    .line 1310920
    .line 1310921
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1310922
    .line 1310923
    .line 1310924
    return v5
.end method
