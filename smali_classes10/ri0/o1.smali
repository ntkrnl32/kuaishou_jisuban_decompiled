.class public final Lri0/o1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lri0/o1;

.field public static b:Lcom/kuaishou/commercial/splash/DeviceType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lri0/o1;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lri0/o1;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lri0/o1;->a:Lri0/o1;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kuaishou/commercial/splash/DeviceType;->UNKNOWN_DEVICE:Lcom/kuaishou/commercial/splash/DeviceType;

    .line 262152
    .line 262153
    sput-object v0, Lri0/o1;->b:Lcom/kuaishou/commercial/splash/DeviceType;

    .line 262154
    .line 262155
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lri0/o1;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "4"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    if-nez v0, :cond_1

    .line 262169
    .line 262170
    const/4 v0, 0x0

    .line 262171
    return v0

    .line 262172
    :cond_1
    invoke-static {v0}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 262177
    .line 262178
    return v0
.end method

.method public static final b()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lri0/o1;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "3"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    if-nez v0, :cond_1

    .line 262169
    .line 262170
    const/4 v0, 0x0

    .line 262171
    return v0

    .line 262172
    :cond_1
    invoke-static {v0}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 262177
    .line 262178
    return v0
.end method

.method public static final c(II)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Lri0/o1;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Boolean;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078741
    .line 34078742
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078743
    .line 34078744
    .line 34078745
    const-string v1, "[inUnFoldStatus]screenWidthPx:"

    .line 34078746
    .line 34078747
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078751
    .line 34078752
    .line 34078753
    const-string v1, ",screenHeightPx:"

    .line 34078754
    .line 34078755
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078756
    .line 34078757
    .line 34078758
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078759
    .line 34078760
    .line 34078761
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object v0

    .line 34078765
    const/4 v1, 0x0

    .line 34078766
    new-array v2, v1, [Ljava/lang/Object;

    .line 34078767
    .line 34078768
    const-string v3, "SplashFoldScreenAdapterUtil"

    .line 34078769
    .line 34078770
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078771
    .line 34078772
    .line 34078773
    if-lez p0, :cond_2

    .line 34078774
    .line 34078775
    if-gtz p1, :cond_1

    .line 34078776
    .line 34078777
    goto :goto_0

    .line 34078778
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34078779
    .line 34078780
    int-to-float p0, p0

    .line 34078781
    mul-float p0, p0, v0

    .line 34078782
    .line 34078783
    int-to-float p1, p1

    .line 34078784
    div-float/2addr p0, p1

    .line 34078785
    const/high16 p1, 0x3f100000    # 0.5625f

    .line 34078786
    .line 34078787
    cmpl-float p0, p0, p1

    .line 34078788
    .line 34078789
    if-lez p0, :cond_2

    .line 34078790
    .line 34078791
    const/4 v1, 0x1

    .line 34078792
    :cond_2
    :goto_0
    return v1
.end method

.method public static final d()Z
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lri0/o1;

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    const-string v3, "1"

    .line 720902
    .line 720903
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v3

    .line 720907
    if-eq v3, v0, :cond_0

    .line 720908
    .line 720909
    check-cast v3, Ljava/lang/Boolean;

    .line 720910
    .line 720911
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    return v0

    .line 720916
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v3

    .line 720920
    const-string v4, "splashSupportFoldScreen"

    .line 720921
    .line 720922
    const/4 v5, 0x0

    .line 720923
    invoke-interface {v3, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720924
    .line 720925
    .line 720926
    move-result v3

    .line 720927
    const-string v4, "SplashFoldScreenAdapterUtil"

    .line 720928
    .line 720929
    if-nez v3, :cond_1

    .line 720930
    .line 720931
    new-array v0, v5, [Ljava/lang/Object;

    .line 720932
    .line 720933
    const-string v1, "kSwitch disable adapter fold screen"

    .line 720934
    .line 720935
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720936
    .line 720937
    .line 720938
    return v5

    .line 720939
    :cond_1
    sget-object v3, Lri0/o1;->b:Lcom/kuaishou/commercial/splash/DeviceType;

    .line 720940
    .line 720941
    sget-object v6, Lcom/kuaishou/commercial/splash/DeviceType;->FOLD_DEVICE:Lcom/kuaishou/commercial/splash/DeviceType;

    .line 720942
    .line 720943
    const-string v7, "deviceType judge by cache,deviceType:"

    .line 720944
    .line 720945
    const/4 v8, 0x1

    .line 720946
    if-ne v3, v6, :cond_2

    .line 720947
    .line 720948
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720951
    .line 720952
    .line 720953
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    sget-object v1, Lri0/o1;->b:Lcom/kuaishou/commercial/splash/DeviceType;

    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v0

    .line 720965
    new-array v1, v5, [Ljava/lang/Object;

    .line 720966
    .line 720967
    invoke-static {v4, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720968
    .line 720969
    .line 720970
    return v8

    .line 720971
    :cond_2
    sget-object v3, Lri0/o1;->b:Lcom/kuaishou/commercial/splash/DeviceType;

    .line 720972
    .line 720973
    sget-object v9, Lcom/kuaishou/commercial/splash/DeviceType;->NORMAL_DEVICE:Lcom/kuaishou/commercial/splash/DeviceType;

    .line 720974
    .line 720975
    if-ne v3, v9, :cond_3

    .line 720976
    .line 720977
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720978
    .line 720979
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720980
    .line 720981
    .line 720982
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720983
    .line 720984
    .line 720985
    sget-object v1, Lri0/o1;->b:Lcom/kuaishou/commercial/splash/DeviceType;

    .line 720986
    .line 720987
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720988
    .line 720989
    .line 720990
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v0

    .line 720994
    new-array v1, v5, [Ljava/lang/Object;

    .line 720995
    .line 720996
    invoke-static {v4, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720997
    .line 720998
    .line 720999
    return v5

    .line 721000
    :cond_3
    const v3, -0x5e17ef59

    .line 721001
    .line 721002
    .line 721003
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v3

    .line 721007
    check-cast v3, Lf5k/a;

    .line 721008
    .line 721009
    invoke-interface {v3}, Lf5k/a;->y9()Z

    .line 721010
    .line 721011
    .line 721012
    move-result v3

    .line 721013
    if-eqz v3, :cond_4

    .line 721014
    .line 721015
    sput-object v6, Lri0/o1;->b:Lcom/kuaishou/commercial/splash/DeviceType;

    .line 721016
    .line 721017
    new-array v0, v5, [Ljava/lang/Object;

    .line 721018
    .line 721019
    const-string v1, "deviceType judge by plugin,deviceType:FOLD_DEVICE"

    .line 721020
    .line 721021
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721022
    .line 721023
    .line 721024
    return v8

    .line 721025
    :cond_4
    sget-object v3, Lri0/o1;->a:Lri0/o1;

    .line 721026
    .line 721027
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721028
    .line 721029
    .line 721030
    const-string v7, "7"

    .line 721031
    .line 721032
    invoke-static {v3, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721033
    .line 721034
    .line 721035
    move-result-object v1

    .line 721036
    if-eq v1, v0, :cond_5

    .line 721037
    .line 721038
    move-object v2, v1

    .line 721039
    check-cast v2, Ljava/util/List;

    .line 721040
    .line 721041
    goto :goto_0

    .line 721042
    :cond_5
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 721043
    .line 721044
    .line 721045
    move-result-object v0

    .line 721046
    const-class v1, Lcom/kuaishou/android/model/ads/CommercialFoldDeviceData;

    .line 721047
    .line 721048
    const-string v3, "commercialFoldScreenModelList"

    .line 721049
    .line 721050
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721051
    .line 721052
    .line 721053
    move-result-object v0

    .line 721054
    check-cast v0, Lcom/kuaishou/android/model/ads/CommercialFoldDeviceData;

    .line 721055
    .line 721056
    if-eqz v0, :cond_6

    .line 721057
    .line 721058
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/CommercialFoldDeviceData;->mFoldDeviceModelList:Ljava/util/List;

    .line 721059
    .line 721060
    :cond_6
    :goto_0
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 721061
    .line 721062
    .line 721063
    move-result v0

    .line 721064
    if-nez v0, :cond_8

    .line 721065
    .line 721066
    if-eqz v2, :cond_7

    .line 721067
    .line 721068
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 721069
    .line 721070
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 721071
    .line 721072
    .line 721073
    move-result v0

    .line 721074
    if-ne v0, v8, :cond_7

    .line 721075
    .line 721076
    const/4 v0, 0x1

    .line 721077
    goto :goto_1

    .line 721078
    :cond_7
    const/4 v0, 0x0

    .line 721079
    :goto_1
    if-eqz v0, :cond_8

    .line 721080
    .line 721081
    sput-object v6, Lri0/o1;->b:Lcom/kuaishou/commercial/splash/DeviceType;

    .line 721082
    .line 721083
    new-array v0, v5, [Ljava/lang/Object;

    .line 721084
    .line 721085
    const-string v1, "deviceType judge by kSwitch,deviceType:FOLD_DEVICE"

    .line 721086
    .line 721087
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721088
    .line 721089
    .line 721090
    return v8

    .line 721091
    :cond_8
    sput-object v9, Lri0/o1;->b:Lcom/kuaishou/commercial/splash/DeviceType;

    .line 721092
    .line 721093
    new-array v0, v5, [Ljava/lang/Object;

    .line 721094
    .line 721095
    const-string v1, "deviceType:NORMAL_DEVICE"

    .line 721096
    .line 721097
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721098
    .line 721099
    .line 721100
    return v5
.end method

.method public static synthetic f(Lri0/o1;Landroid/view/View;IIIIIILjava/lang/Object;)V
    .locals 10

    .line 152698880
    const-class v0, Lri0/o1;

    .line 152698881
    .line 152698882
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152698883
    .line 152698884
    .line 152698885
    move-result v1

    .line 152698886
    const/4 v2, 0x0

    .line 152698887
    if-eqz v1, :cond_0

    .line 152698888
    .line 152698889
    const/16 v1, 0x9

    .line 152698890
    .line 152698891
    new-array v1, v1, [Ljava/lang/Object;

    .line 152698892
    .line 152698893
    aput-object p0, v1, v2

    .line 152698894
    .line 152698895
    const/4 v3, 0x1

    .line 152698896
    aput-object p1, v1, v3

    .line 152698897
    .line 152698898
    const/4 v3, 0x2

    .line 152698899
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698900
    .line 152698901
    .line 152698902
    move-result-object v4

    .line 152698903
    aput-object v4, v1, v3

    .line 152698904
    .line 152698905
    const/4 v3, 0x3

    .line 152698906
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698907
    .line 152698908
    .line 152698909
    move-result-object v4

    .line 152698910
    aput-object v4, v1, v3

    .line 152698911
    .line 152698912
    const/4 v3, 0x4

    .line 152698913
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698914
    .line 152698915
    .line 152698916
    move-result-object v4

    .line 152698917
    aput-object v4, v1, v3

    .line 152698918
    .line 152698919
    const/4 v3, 0x5

    .line 152698920
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698921
    .line 152698922
    .line 152698923
    move-result-object v4

    .line 152698924
    aput-object v4, v1, v3

    .line 152698925
    .line 152698926
    const/4 v3, 0x6

    .line 152698927
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698928
    .line 152698929
    .line 152698930
    move-result-object v4

    .line 152698931
    aput-object v4, v1, v3

    .line 152698932
    .line 152698933
    const/4 v3, 0x7

    .line 152698934
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698935
    .line 152698936
    .line 152698937
    move-result-object v4

    .line 152698938
    aput-object v4, v1, v3

    .line 152698939
    .line 152698940
    const/16 v3, 0x8

    .line 152698941
    .line 152698942
    const/4 v4, 0x0

    .line 152698943
    aput-object v4, v1, v3

    .line 152698944
    .line 152698945
    const-string v3, "6"

    .line 152698946
    .line 152698947
    invoke-static {v1, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152698948
    .line 152698949
    .line 152698950
    move-result v0

    .line 152698951
    if-eqz v0, :cond_0

    .line 152698952
    .line 152698953
    return-void

    .line 152698954
    :cond_0
    and-int/lit8 v0, p7, 0x20

    .line 152698955
    .line 152698956
    if-eqz v0, :cond_1

    .line 152698957
    .line 152698958
    const/4 v9, 0x0

    .line 152698959
    goto :goto_0

    .line 152698960
    :cond_1
    move/from16 v9, p6

    .line 152698961
    .line 152698962
    :goto_0
    move-object v3, p0

    .line 152698963
    move-object v4, p1

    .line 152698964
    move v5, p2

    .line 152698965
    move v6, p3

    .line 152698966
    move v7, p4

    .line 152698967
    move v8, p5

    .line 152698968
    invoke-virtual/range {v3 .. v9}, Lri0/o1;->e(Landroid/view/View;IIIII)V

    .line 152698969
    .line 152698970
    .line 152698971
    return-void
.end method


# virtual methods
.method public final e(Landroid/view/View;IIIII)V
    .locals 4

    .line 103153664
    const-class v0, Lri0/o1;

    .line 103153665
    .line 103153666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v1

    .line 103153670
    if-eqz v1, :cond_0

    .line 103153671
    .line 103153672
    const/4 v1, 0x6

    .line 103153673
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153674
    .line 103153675
    const/4 v2, 0x0

    .line 103153676
    aput-object p1, v1, v2

    .line 103153677
    .line 103153678
    const/4 v2, 0x1

    .line 103153679
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153680
    .line 103153681
    .line 103153682
    move-result-object v3

    .line 103153683
    aput-object v3, v1, v2

    .line 103153684
    .line 103153685
    const/4 v2, 0x2

    .line 103153686
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153687
    .line 103153688
    .line 103153689
    move-result-object v3

    .line 103153690
    aput-object v3, v1, v2

    .line 103153691
    .line 103153692
    const/4 v2, 0x3

    .line 103153693
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153694
    .line 103153695
    .line 103153696
    move-result-object v3

    .line 103153697
    aput-object v3, v1, v2

    .line 103153698
    .line 103153699
    const/4 v2, 0x4

    .line 103153700
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153701
    .line 103153702
    .line 103153703
    move-result-object v3

    .line 103153704
    aput-object v3, v1, v2

    .line 103153705
    .line 103153706
    const/4 v2, 0x5

    .line 103153707
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153708
    .line 103153709
    .line 103153710
    move-result-object v3

    .line 103153711
    aput-object v3, v1, v2

    .line 103153712
    .line 103153713
    const-string v2, "5"

    .line 103153714
    .line 103153715
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153716
    .line 103153717
    .line 103153718
    move-result v0

    .line 103153719
    if-eqz v0, :cond_0

    .line 103153720
    .line 103153721
    return-void

    .line 103153722
    :cond_0
    const/4 v0, 0x0

    .line 103153723
    if-eqz p1, :cond_1

    .line 103153724
    .line 103153725
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103153726
    .line 103153727
    .line 103153728
    move-result-object v1

    .line 103153729
    goto :goto_0

    .line 103153730
    :cond_1
    move-object v1, v0

    .line 103153731
    :goto_0
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 103153732
    .line 103153733
    if-eqz v2, :cond_2

    .line 103153734
    .line 103153735
    move-object v0, v1

    .line 103153736
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 103153737
    .line 103153738
    :cond_2
    if-nez v0, :cond_3

    .line 103153739
    .line 103153740
    return-void

    .line 103153741
    :cond_3
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 103153742
    .line 103153743
    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 103153744
    .line 103153745
    iput p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 103153746
    .line 103153747
    iput p5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 103153748
    .line 103153749
    iput p6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 103153750
    .line 103153751
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 103153752
    .line 103153753
    .line 103153754
    return-void
.end method
