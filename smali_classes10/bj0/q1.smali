.class public final Lbj0/q1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lcom/kuaishou/commercial/splash/presenter/k;",
        ">;"
    }
.end annotation


# direct methods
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
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 34471936
    check-cast p2, Lcom/kuaishou/commercial/splash/presenter/k;

    .line 34471937
    .line 34471938
    new-instance v0, Lbj0/d1;

    .line 34471939
    .line 34471940
    invoke-direct {v0, p0, p2}, Lbj0/d1;-><init>(Lbj0/q1;Lcom/kuaishou/commercial/splash/presenter/k;)V

    .line 34471941
    .line 34471942
    .line 34471943
    const-string v1, "SPLASH_CARD_AVATAR_CLICKABLE"

    .line 34471944
    .line 34471945
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34471946
    .line 34471947
    .line 34471948
    new-instance v0, Lbj0/i1;

    .line 34471949
    .line 34471950
    invoke-direct {v0, p0, p2}, Lbj0/i1;-><init>(Lbj0/q1;Lcom/kuaishou/commercial/splash/presenter/k;)V

    .line 34471951
    .line 34471952
    .line 34471953
    const-string v1, "SPLASH_CARD_TITLE_CLICKABLE"

    .line 34471954
    .line 34471955
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34471956
    .line 34471957
    .line 34471958
    new-instance v0, Lbj0/j1;

    .line 34471959
    .line 34471960
    invoke-direct {v0, p0, p2}, Lbj0/j1;-><init>(Lbj0/q1;Lcom/kuaishou/commercial/splash/presenter/k;)V

    .line 34471961
    .line 34471962
    .line 34471963
    const-string v1, "SPLASH_ACTION_BAR_SHOW_EVENT"

    .line 34471964
    .line 34471965
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34471966
    .line 34471967
    .line 34471968
    new-instance v0, Lbj0/k1;

    .line 34471969
    .line 34471970
    invoke-direct {v0, p0, p2}, Lbj0/k1;-><init>(Lbj0/q1;Lcom/kuaishou/commercial/splash/presenter/k;)V

    .line 34471971
    .line 34471972
    .line 34471973
    const-string v1, "SPLASH_ENHANCE_DISPLAY_EVENT"

    .line 34471974
    .line 34471975
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34471976
    .line 34471977
    .line 34471978
    new-instance v0, Lbj0/l1;

    .line 34471979
    .line 34471980
    invoke-direct {v0, p0, p2}, Lbj0/l1;-><init>(Lbj0/q1;Lcom/kuaishou/commercial/splash/presenter/k;)V

    .line 34471981
    .line 34471982
    .line 34471983
    const-string v1, "SPLASH_CONVERTED"

    .line 34471984
    .line 34471985
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34471986
    .line 34471987
    .line 34471988
    new-instance v0, Lbj0/m1;

    .line 34471989
    .line 34471990
    invoke-direct {v0, p0, p2}, Lbj0/m1;-><init>(Lbj0/q1;Lcom/kuaishou/commercial/splash/presenter/k;)V

    .line 34471991
    .line 34471992
    .line 34471993
    const-string v1, "HAS_TOKEN"

    .line 34471994
    .line 34471995
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34471996
    .line 34471997
    .line 34471998
    new-instance v0, Lbj0/n1;

    .line 34471999
    .line 34472000
    invoke-direct {v0, p0, p2}, Lbj0/n1;-><init>(Lbj0/q1;Lcom/kuaishou/commercial/splash/presenter/k;)V

    .line 34472001
    .line 34472002
    .line 34472003
    const-string v1, "SPLASH_HOLDER_VISIBLE_STATE_CHANGED"

    .line 34472004
    .line 34472005
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34472006
    .line 34472007
    .line 34472008
    new-instance v0, Lbj0/o1;

    .line 34472009
    .line 34472010
    invoke-direct {v0, p0, p2}, Lbj0/o1;-><init>(Lbj0/q1;Lcom/kuaishou/commercial/splash/presenter/k;)V

    .line 34472011
    .line 34472012
    .line 34472013
    const-string v1, "SPLASH_VIEW_INTERACTIVE_SHOW_EVENT"

    .line 34472014
    .line 34472015
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34472016
    .line 34472017
    .line 34472018
    new-instance v0, Lbj0/p1;

    .line 34472019
    .line 34472020
    invoke-direct {v0, p0, p2}, Lbj0/p1;-><init>(Lbj0/q1;Lcom/kuaishou/commercial/splash/presenter/k;)V

    .line 34472021
    .line 34472022
    .line 34472023
    const-string v1, "SPLASH_VIDEO_PLAYER"

    .line 34472024
    .line 34472025
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34472026
    .line 34472027
    .line 34472028
    new-instance v0, Lbj0/t0;

    .line 34472029
    .line 34472030
    invoke-direct {v0, p0, p2}, Lbj0/t0;-><init>(Lbj0/q1;Lcom/kuaishou/commercial/splash/presenter/k;)V

    .line 34472031
    .line 34472032
    .line 34472033
    const-string v1, "SPLASH_SLIDE_LISTENER"

    .line 34472034
    .line 34472035
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34472036
    .line 34472037
    .line 34472038
    new-instance v0, Lbj0/u0;

    .line 34472039
    .line 34472040
    invoke-direct {v0, p0, p2}, Lbj0/u0;-><init>(Lbj0/q1;Lcom/kuaishou/commercial/splash/presenter/k;)V

    .line 34472041
    .line 34472042
    .line 34472043
    const-string v1, "SPLASH_EYEMAX_PLAY_COVER_VISIBLE_STATE_CHANGED"

    .line 34472044
    .line 34472045
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34472046
    .line 34472047
    .line 34472048
    new-instance v0, Lbj0/v0;

    .line 34472049
    .line 34472050
    invoke-direct {v0, p0, p2}, Lbj0/v0;-><init>(Lbj0/q1;Lcom/kuaishou/commercial/splash/presenter/k;)V

    .line 34472051
    .line 34472052
    .line 34472053
    const-string v1, "SPLASH_BASE_PARAM"

    .line 34472054
    .line 34472055
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34472056
    .line 34472057
    .line 34472058
    new-instance v0, Lbj0/w0;

    .line 34472059
    .line 34472060
    invoke-direct {v0, p0, p2}, Lbj0/w0;-><init>(Lbj0/q1;Lcom/kuaishou/commercial/splash/presenter/k;)V

    .line 34472061
    .line 34472062
    .line 34472063
    const-string v1, "SPLASH_BUTTON_WIDTH"

    .line 34472064
    .line 34472065
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34472066
    .line 34472067
    .line 34472068
    new-instance v0, Lbj0/x0;

    .line 34472069
    .line 34472070
    invoke-direct {v0, p0, p2}, Lbj0/x0;-><init>(Lbj0/q1;Lcom/kuaishou/commercial/splash/presenter/k;)V

    .line 34472071
    .line 34472072
    .line 34472073
    const-string v1, "SPLASH_CONVERT_INTERRUPT"

    .line 34472074
    .line 34472075
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34472076
    .line 34472077
    .line 34472078
    new-instance v0, Lbj0/y0;

    .line 34472079
    .line 34472080
    invoke-direct {v0, p0, p2}, Lbj0/y0;-><init>(Lbj0/q1;Lcom/kuaishou/commercial/splash/presenter/k;)V

    .line 34472081
    .line 34472082
    .line 34472083
    const-string v1, "SPLASH_IMAGE_TYPE_PARAM"

    .line 34472084
    .line 34472085
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34472086
    .line 34472087
    .line 34472088
    new-instance v0, Lbj0/z0;

    .line 34472089
    .line 34472090
    invoke-direct {v0, p0, p2}, Lbj0/z0;-><init>(Lbj0/q1;Lcom/kuaishou/commercial/splash/presenter/k;)V

    .line 34472091
    .line 34472092
    .line 34472093
    const-string v1, "SPLASH_VIEW_INTERACTIVE_LAYOUT"

    .line 34472094
    .line 34472095
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34472096
    .line 34472097
    .line 34472098
    new-instance v0, Lbj0/a1;

    .line 34472099
    .line 34472100
    invoke-direct {v0, p0, p2}, Lbj0/a1;-><init>(Lbj0/q1;Lcom/kuaishou/commercial/splash/presenter/k;)V

    .line 34472101
    .line 34472102
    .line 34472103
    const-string v1, "SPLASH_AD_LOG"

    .line 34472104
    .line 34472105
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34472106
    .line 34472107
    .line 34472108
    new-instance v0, Lbj0/b1;

    .line 34472109
    .line 34472110
    invoke-direct {v0, p0, p2}, Lbj0/b1;-><init>(Lbj0/q1;Lcom/kuaishou/commercial/splash/presenter/k;)V

    .line 34472111
    .line 34472112
    .line 34472113
    const-string v1, "SPLASH_PARENT_VIEW"

    .line 34472114
    .line 34472115
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34472116
    .line 34472117
    .line 34472118
    new-instance v0, Lbj0/c1;

    .line 34472119
    .line 34472120
    invoke-direct {v0, p0, p2}, Lbj0/c1;-><init>(Lbj0/q1;Lcom/kuaishou/commercial/splash/presenter/k;)V

    .line 34472121
    .line 34472122
    .line 34472123
    const-string v1, "SPLASH_VIDEO_TYPE_PARAM"

    .line 34472124
    .line 34472125
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34472126
    .line 34472127
    .line 34472128
    new-instance v0, Lbj0/e1;

    .line 34472129
    .line 34472130
    invoke-direct {v0, p0, p2}, Lbj0/e1;-><init>(Lbj0/q1;Lcom/kuaishou/commercial/splash/presenter/k;)V

    .line 34472131
    .line 34472132
    .line 34472133
    const-string v1, "SPLASH_CANAL_FAIL_EVENT"

    .line 34472134
    .line 34472135
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34472136
    .line 34472137
    .line 34472138
    new-instance v0, Lbj0/f1;

    .line 34472139
    .line 34472140
    invoke-direct {v0, p0, p2}, Lbj0/f1;-><init>(Lbj0/q1;Lcom/kuaishou/commercial/splash/presenter/k;)V

    .line 34472141
    .line 34472142
    .line 34472143
    const-string v1, "SPLASH_SURPRISED_SHOW_EVENT"

    .line 34472144
    .line 34472145
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34472146
    .line 34472147
    .line 34472148
    new-instance v0, Lbj0/g1;

    .line 34472149
    .line 34472150
    invoke-direct {v0, p0, p2}, Lbj0/g1;-><init>(Lbj0/q1;Lcom/kuaishou/commercial/splash/presenter/k;)V

    .line 34472151
    .line 34472152
    .line 34472153
    const-string v1, "SPLASH_VIEW_SHOW_EVENT"

    .line 34472154
    .line 34472155
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34472156
    .line 34472157
    .line 34472158
    :try_start_0
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/k;

    .line 34472159
    .line 34472160
    new-instance v1, Lbj0/h1;

    .line 34472161
    .line 34472162
    invoke-direct {v1, p0, p2}, Lbj0/h1;-><init>(Lbj0/q1;Lcom/kuaishou/commercial/splash/presenter/k;)V

    .line 34472163
    .line 34472164
    .line 34472165
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472166
    .line 34472167
    .line 34472168
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
