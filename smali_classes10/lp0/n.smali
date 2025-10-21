.class public final Llp0/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llp0/n;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Llp0/n;

    .line 262145
    .line 262146
    invoke-direct {v0}, Llp0/n;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Llp0/n;->a:Llp0/n;

    .line 262150
    .line 262151
    sget-object v0, Llp0/m;->b:Llp0/m;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Llp0/n;->b:Ltek/u;

    .line 262158
    .line 262159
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


# virtual methods
.method public final a()Z
    .locals 2

    .line 262144
    const-class v0, Llp0/n;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Llp0/n;->b()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    const/4 v1, 0x0

    .line 262168
    if-gtz v0, :cond_1

    .line 262169
    .line 262170
    const-string v0, "test_force_enable_elder_exp"

    .line 262171
    .line 262172
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    if-eqz v0, :cond_2

    .line 262177
    .line 262178
    :cond_1
    const/4 v1, 0x1

    .line 262179
    :cond_2
    return v1
.end method

.method public final b()I
    .locals 2

    .line 262144
    const-class v0, Llp0/n;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Llp0/n;->b:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    const-class v0, Llp0/n;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "message"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "6"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973847
    .line 16973848
    const/4 v2, 0x1

    .line 16973849
    if-eq v0, v1, :cond_1

    .line 16973850
    .line 16973851
    check-cast v0, Ljava/lang/Boolean;

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    invoke-static {}, Ljt0/b;->e()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    const/4 v1, 0x0

    .line 16973863
    if-eqz v0, :cond_2

    .line 16973864
    .line 16973865
    const-string v0, "test_enable_elder_debug_mode"

    .line 16973866
    .line 16973867
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    if-eqz v0, :cond_2

    .line 16973872
    .line 16973873
    const/4 v0, 0x1

    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_2
    const/4 v0, 0x0

    .line 16973876
    :goto_0
    if-eqz v0, :cond_3

    .line 16973877
    .line 16973878
    const v0, 0x7f120626

    .line 16973879
    .line 16973880
    .line 16973881
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973884
    .line 16973885
    .line 16973886
    const-string v3, "\u957f\u8f88\u6a21\u5f0f\uff1a"

    .line 16973887
    .line 16973888
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    invoke-static {v0, p1, v2}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_3
    return-void
.end method

.method public final d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Map;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lxda/a;",
            ">;"
        }
    .end annotation

    .line 34471936
    const-class v0, Llp0/n;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Lkotlin/Pair;

    .line 34471949
    .line 34471950
    return-object v0

    .line 34471951
    :cond_0
    const-string v0, "activity"

    .line 34471952
    .line 34471953
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471954
    .line 34471955
    .line 34471956
    const-string v0, "extra"

    .line 34471957
    .line 34471958
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471959
    .line 34471960
    .line 34471961
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 34471962
    .line 34471963
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34471964
    .line 34471965
    .line 34471966
    const-string v1, "containerBackgroundColor"

    .line 34471967
    .line 34471968
    const-string v2, "#00000000"

    .line 34471969
    .line 34471970
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471971
    .line 34471972
    .line 34471973
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34471974
    .line 34471975
    const-string v2, "disableGestureScroll"

    .line 34471976
    .line 34471977
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34471978
    .line 34471979
    .line 34471980
    const/4 v2, 0x3

    .line 34471981
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object v2

    .line 34471985
    const-string v3, "dragStyle"

    .line 34471986
    .line 34471987
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34471988
    .line 34471989
    .line 34471990
    const-string v2, "disableShowLoadingWhenFullScreen"

    .line 34471991
    .line 34471992
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34471993
    .line 34471994
    .line 34471995
    const-string v2, "disablePlayerProxyWhenFullScreen"

    .line 34471996
    .line 34471997
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34471998
    .line 34471999
    .line 34472000
    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    .line 34472001
    .line 34472002
    .line 34472003
    .line 34472004
    .line 34472005
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34472006
    .line 34472007
    .line 34472008
    move-result-object v2

    .line 34472009
    const-string v3, "dialogAnchorPercent"

    .line 34472010
    .line 34472011
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34472012
    .line 34472013
    .line 34472014
    const-string v2, "disableDarkMode"

    .line 34472015
    .line 34472016
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34472017
    .line 34472018
    .line 34472019
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 34472020
    .line 34472021
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34472022
    .line 34472023
    .line 34472024
    const/4 v3, 0x2

    .line 34472025
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object v3

    .line 34472029
    const-string v4, "type"

    .line 34472030
    .line 34472031
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34472032
    .line 34472033
    .line 34472034
    const-string v3, "url"

    .line 34472035
    .line 34472036
    const-string v4, "ksnebula://krn?bundleId=FeedElderlyModeAlert&componentName=FeedElderlyModeAlert"

    .line 34472037
    .line 34472038
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472039
    .line 34472040
    .line 34472041
    const-string v3, "bizType"

    .line 34472042
    .line 34472043
    const-string v4, "1008"

    .line 34472044
    .line 34472045
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472046
    .line 34472047
    .line 34472048
    const-string v3, "containerStyle"

    .line 34472049
    .line 34472050
    invoke-virtual {v2, v3, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34472051
    .line 34472052
    .line 34472053
    const-string v0, "dismissWhenLoadFail"

    .line 34472054
    .line 34472055
    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34472056
    .line 34472057
    .line 34472058
    const/4 v0, 0x1

    .line 34472059
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472060
    .line 34472061
    .line 34472062
    move-result-object v1

    .line 34472063
    const-string v3, "disableRightPanDismissGesture"

    .line 34472064
    .line 34472065
    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34472066
    .line 34472067
    .line 34472068
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472069
    .line 34472070
    .line 34472071
    move-result-object v0

    .line 34472072
    const-string v1, "titleStyle"

    .line 34472073
    .line 34472074
    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34472075
    .line 34472076
    .line 34472077
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 34472078
    .line 34472079
    .line 34472080
    move-result-object v0

    .line 34472081
    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    .line 34472082
    .line 34472083
    .line 34472084
    move-result v0

    .line 34472085
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472086
    .line 34472087
    .line 34472088
    move-result-object v0

    .line 34472089
    const-string v1, "bottomNavigationBarColor"

    .line 34472090
    .line 34472091
    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34472092
    .line 34472093
    .line 34472094
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34472095
    .line 34472096
    .line 34472097
    move-result-object v0

    .line 34472098
    const-string v1, "jsonObject.toString()"

    .line 34472099
    .line 34472100
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472101
    .line 34472102
    .line 34472103
    const-string v1, "UTF-8"

    .line 34472104
    .line 34472105
    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34472106
    .line 34472107
    .line 34472108
    move-result-object v0

    .line 34472109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34472110
    .line 34472111
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472112
    .line 34472113
    .line 34472114
    const-string v2, "ksnebula"

    .line 34472115
    .line 34472116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472117
    .line 34472118
    .line 34472119
    const-string v2, "://codcontainer?containerParams="

    .line 34472120
    .line 34472121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472122
    .line 34472123
    .line 34472124
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472125
    .line 34472126
    .line 34472127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472128
    .line 34472129
    .line 34472130
    move-result-object v0

    .line 34472131
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 34472132
    .line 34472133
    .line 34472134
    move-result-object v1

    .line 34472135
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 34472136
    .line 34472137
    .line 34472138
    move-result-object v1

    .line 34472139
    const-string v2, "randomUUID().toString()"

    .line 34472140
    .line 34472141
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472142
    .line 34472143
    .line 34472144
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34472145
    .line 34472146
    .line 34472147
    move-result-object v2

    .line 34472148
    const-string v3, "PLC_CONTAINER_ID"

    .line 34472149
    .line 34472150
    invoke-interface {p2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472151
    .line 34472152
    .line 34472153
    const-string v3, "EXTRA_CONTEXT_MAP"

    .line 34472154
    .line 34472155
    invoke-virtual {v2, v3, p2}, Labb/a;->h(Ljava/lang/String;Ljava/lang/Object;)Labb/a;

    .line 34472156
    .line 34472157
    .line 34472158
    new-instance p2, Llp0/n$a;

    .line 34472159
    .line 34472160
    invoke-direct {p2, p1, v2, v0}, Llp0/n$a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Labb/f;Ljava/lang/String;)V

    .line 34472161
    .line 34472162
    .line 34472163
    invoke-static {p2}, Lxda/c;->a(Lxda/a;)Lxda/a;

    .line 34472164
    .line 34472165
    .line 34472166
    new-instance p1, Lkotlin/Pair;

    .line 34472167
    .line 34472168
    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34472169
    .line 34472170
    .line 34472171
    return-object p1
.end method
