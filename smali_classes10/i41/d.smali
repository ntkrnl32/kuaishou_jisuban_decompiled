.class public Li41/d;
.super Li41/a;
.source "kSourceFile"

# interfaces
.implements Lh21/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li41/d$a;
    }
.end annotation


# static fields
.field public static final m:Li41/d$a;

.field public static n:Lcom/kwai/framework/model/feed/BaseFeed;

.field public static o:F


# instance fields
.field public g:F

.field public h:F

.field public i:F

.field public j:Ly4k/d1;

.field public k:Z

.field public l:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li41/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li41/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Li41/d;->m:Li41/d$a;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 1

    .line 16908288
    const-string v0, "taskParam"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Li41/a;-><init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16908294
    .line 16908295
    .line 16908296
    iget p1, p0, Li41/d;->g:F

    .line 16908297
    .line 16908298
    iput p1, p0, Li41/d;->h:F

    .line 16908299
    .line 16908300
    const/high16 p1, 0x41200000    # 10.0f

    .line 16908301
    .line 16908302
    iput p1, p0, Li41/d;->i:F

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 4

    .line 16973824
    const-class v0, Li41/d;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Li41/d;->n:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973836
    .line 16973837
    const-string v1, ",feed="

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    const-string v2, "pauseTimer: return by mCurrentFeed="

    .line 16973853
    .line 16973854
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    sget-object v2, Li41/d;->n:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973858
    .line 16973859
    invoke-static {v2}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {p1}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    return-void

    .line 16973884
    :cond_1
    iget-object v0, p0, Li41/d;->j:Ly4k/d1;

    .line 16973885
    .line 16973886
    if-eqz v0, :cond_2

    .line 16973887
    .line 16973888
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973891
    .line 16973892
    .line 16973893
    const-string v3, "pauseTimer: ScheduleHandler stop bymCurrentFeed="

    .line 16973894
    .line 16973895
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    sget-object v3, Li41/d;->n:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973899
    .line 16973900
    invoke-static {v3}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v3

    .line 16973904
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-static {p1}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 16973925
    .line 16973926
    .line 16973927
    :cond_2
    return-void
.end method

.method public b(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 9

    .line 34471936
    const-class v0, Li41/d;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v1, "feed"

    .line 34471948
    .line 34471949
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    sget-object v2, Li41/d;->n:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34471953
    .line 34471954
    const/4 v3, 0x0

    .line 34471955
    if-eqz v2, :cond_1

    .line 34471956
    .line 34471957
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34471958
    .line 34471959
    .line 34471960
    move-result v2

    .line 34471961
    if-nez v2, :cond_2

    .line 34471962
    .line 34471963
    :cond_1
    sput-object p1, Li41/d;->n:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34471964
    .line 34471965
    sput v3, Li41/d;->o:F

    .line 34471966
    .line 34471967
    :cond_2
    invoke-static {p1}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34471968
    .line 34471969
    .line 34471970
    move-result v2

    .line 34471971
    const/high16 v4, 0x41200000    # 10.0f

    .line 34471972
    .line 34471973
    if-eqz v2, :cond_6

    .line 34471974
    .line 34471975
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object v2

    .line 34471979
    sget v5, Li21/o;->a:I

    .line 34471980
    .line 34471981
    const-class v5, Li21/o;

    .line 34471982
    .line 34471983
    const/4 v6, 0x0

    .line 34471984
    const-string v7, "18"

    .line 34471985
    .line 34471986
    invoke-static {v2, p1, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object v5

    .line 34471990
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 34471991
    .line 34471992
    if-eq v5, v6, :cond_3

    .line 34471993
    .line 34471994
    check-cast v5, Ljava/lang/Number;

    .line 34471995
    .line 34471996
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 34471997
    .line 34471998
    .line 34471999
    move-result p1

    .line 34472000
    goto :goto_1

    .line 34472001
    :cond_3
    const-string v5, "<this>"

    .line 34472002
    .line 34472003
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472004
    .line 34472005
    .line 34472006
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472007
    .line 34472008
    .line 34472009
    const-class v1, Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 34472010
    .line 34472011
    sget-object v5, Li21/n;->b:Li21/n;

    .line 34472012
    .line 34472013
    invoke-static {p1, v1, v5}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object p1

    .line 34472017
    check-cast p1, Ljava/lang/Long;

    .line 34472018
    .line 34472019
    const-wide/16 v5, 0x0

    .line 34472020
    .line 34472021
    if-eqz p1, :cond_4

    .line 34472022
    .line 34472023
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 34472024
    .line 34472025
    .line 34472026
    move-result-wide v7

    .line 34472027
    goto :goto_0

    .line 34472028
    :cond_4
    move-wide v7, v5

    .line 34472029
    :goto_0
    long-to-float p1, v7

    .line 34472030
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 34472031
    .line 34472032
    div-float/2addr p1, v1

    .line 34472033
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMPendantCountCapSeconds()J

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-wide v7

    .line 34472037
    cmp-long v1, v7, v5

    .line 34472038
    .line 34472039
    if-lez v1, :cond_5

    .line 34472040
    .line 34472041
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMPendantCountCapSeconds()J

    .line 34472042
    .line 34472043
    .line 34472044
    move-result-wide v1

    .line 34472045
    long-to-float v1, v1

    .line 34472046
    invoke-static {p1, v1}, Lagk/u;->A(FF)F

    .line 34472047
    .line 34472048
    .line 34472049
    move-result p1

    .line 34472050
    goto :goto_1

    .line 34472051
    :cond_5
    sget-object v1, Lh51/b;->a:Lh51/b;

    .line 34472052
    .line 34472053
    invoke-virtual {v1}, Lh51/b;->f()J

    .line 34472054
    .line 34472055
    .line 34472056
    move-result-wide v1

    .line 34472057
    long-to-float v1, v1

    .line 34472058
    invoke-static {p1, v1}, Lagk/u;->A(FF)F

    .line 34472059
    .line 34472060
    .line 34472061
    move-result p1

    .line 34472062
    goto :goto_1

    .line 34472063
    :cond_6
    invoke-static {p1}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34472064
    .line 34472065
    .line 34472066
    move-result p1

    .line 34472067
    if-eqz p1, :cond_7

    .line 34472068
    .line 34472069
    const/high16 p1, 0x42700000    # 60.0f

    .line 34472070
    .line 34472071
    goto :goto_1

    .line 34472072
    :cond_7
    const/high16 p1, 0x41200000    # 10.0f

    .line 34472073
    .line 34472074
    :goto_1
    iput p1, p0, Li41/d;->i:F

    .line 34472075
    .line 34472076
    cmpg-float p1, p1, v3

    .line 34472077
    .line 34472078
    if-nez p1, :cond_8

    .line 34472079
    .line 34472080
    const/4 p1, 0x1

    .line 34472081
    goto :goto_2

    .line 34472082
    :cond_8
    const/4 p1, 0x0

    .line 34472083
    :goto_2
    if-eqz p1, :cond_9

    .line 34472084
    .line 34472085
    iput v4, p0, Li41/d;->i:F

    .line 34472086
    .line 34472087
    :cond_9
    sget p1, Li41/d;->o:F

    .line 34472088
    .line 34472089
    iget v1, p0, Li41/d;->i:F

    .line 34472090
    .line 34472091
    cmpl-float p1, p1, v1

    .line 34472092
    .line 34472093
    if-ltz p1, :cond_a

    .line 34472094
    .line 34472095
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472096
    .line 34472097
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472098
    .line 34472099
    .line 34472100
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34472101
    .line 34472102
    .line 34472103
    move-result-object p2

    .line 34472104
    invoke-static {p2}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 34472105
    .line 34472106
    .line 34472107
    move-result-object p2

    .line 34472108
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472109
    .line 34472110
    .line 34472111
    const-string p2, " startTimer: return by mCurrentPhotoPlayTime >= mLimitTime"

    .line 34472112
    .line 34472113
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472114
    .line 34472115
    .line 34472116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472117
    .line 34472118
    .line 34472119
    move-result-object p1

    .line 34472120
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 34472121
    .line 34472122
    .line 34472123
    return-void

    .line 34472124
    :cond_a
    if-eqz p2, :cond_b

    .line 34472125
    .line 34472126
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472127
    .line 34472128
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472129
    .line 34472130
    .line 34472131
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34472132
    .line 34472133
    .line 34472134
    move-result-object p2

    .line 34472135
    invoke-static {p2}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 34472136
    .line 34472137
    .line 34472138
    move-result-object p2

    .line 34472139
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472140
    .line 34472141
    .line 34472142
    const-string p2, " startTimer: return by isNeedBlockTimer"

    .line 34472143
    .line 34472144
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472145
    .line 34472146
    .line 34472147
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472148
    .line 34472149
    .line 34472150
    move-result-object p1

    .line 34472151
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 34472152
    .line 34472153
    .line 34472154
    return-void

    .line 34472155
    :cond_b
    const-string p1, "7"

    .line 34472156
    .line 34472157
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472158
    .line 34472159
    .line 34472160
    move-result p1

    .line 34472161
    if-eqz p1, :cond_c

    .line 34472162
    .line 34472163
    goto :goto_3

    .line 34472164
    :cond_c
    iget-object p1, p0, Li41/d;->j:Ly4k/d1;

    .line 34472165
    .line 34472166
    if-eqz p1, :cond_d

    .line 34472167
    .line 34472168
    goto :goto_3

    .line 34472169
    :cond_d
    new-instance p1, Ly4k/d1;

    .line 34472170
    .line 34472171
    const-wide/16 v0, 0x64

    .line 34472172
    .line 34472173
    new-instance p2, Li41/e;

    .line 34472174
    .line 34472175
    invoke-direct {p2, p0}, Li41/e;-><init>(Li41/d;)V

    .line 34472176
    .line 34472177
    .line 34472178
    invoke-direct {p1, v0, v1, p2}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 34472179
    .line 34472180
    .line 34472181
    iput-object p1, p0, Li41/d;->j:Ly4k/d1;

    .line 34472182
    .line 34472183
    :goto_3
    iget-object p1, p0, Li41/d;->j:Ly4k/d1;

    .line 34472184
    .line 34472185
    if-eqz p1, :cond_e

    .line 34472186
    .line 34472187
    invoke-virtual {p1}, Ly4k/d1;->c()Z

    .line 34472188
    .line 34472189
    .line 34472190
    move-result p2

    .line 34472191
    if-nez p2, :cond_e

    .line 34472192
    .line 34472193
    invoke-virtual {p1}, Ly4k/d1;->a()V

    .line 34472194
    .line 34472195
    .line 34472196
    :cond_e
    return-void
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lh21/d;->a(Lh21/e;)Z

    move-result v0

    return v0
.end method

.method public h()F
    .locals 1

    .line 0
    iget v0, p0, Li41/d;->h:F

    .line 1
    .line 2
    return v0
.end method

.method public i()I
    .locals 2

    .line 262144
    const-class v0, Li41/d;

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
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-static {v0}, Lg51/l;->p(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public m()V
    .locals 3

    .line 393216
    const-class v0, Li41/d;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Li41/d;->j:Ly4k/d1;

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v2

    .line 393240
    invoke-static {v2}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v2

    .line 393244
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393245
    .line 393246
    .line 393247
    const-string v2, " pauseTimer: by onPause"

    .line 393248
    .line 393249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    .line 393252
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v1

    .line 393256
    invoke-static {v1}, Li21/e;->d(Ljava/lang/String;)V

    .line 393257
    .line 393258
    .line 393259
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 393260
    .line 393261
    .line 393262
    :cond_1
    return-void
.end method

.method public o()V
    .locals 3

    .line 393216
    const-class v0, Li41/d;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget v0, Li41/d;->o:F

    .line 393228
    .line 393229
    iget v1, p0, Li41/d;->i:F

    .line 393230
    .line 393231
    cmpl-float v0, v0, v1

    .line 393232
    .line 393233
    if-ltz v0, :cond_1

    .line 393234
    .line 393235
    const-string v0, " onResume: return by  mCurrentPhotoPlayTime >= mLimitTime"

    .line 393236
    .line 393237
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 393238
    .line 393239
    .line 393240
    return-void

    .line 393241
    :cond_1
    iget-object v0, p0, Li41/d;->j:Ly4k/d1;

    .line 393242
    .line 393243
    if-eqz v0, :cond_2

    .line 393244
    .line 393245
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393246
    .line 393247
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393248
    .line 393249
    .line 393250
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v2

    .line 393254
    invoke-static {v2}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v2

    .line 393258
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    const-string v2, " startTimer: by onResume"

    .line 393262
    .line 393263
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v1

    .line 393270
    invoke-static {v1}, Li21/e;->d(Ljava/lang/String;)V

    .line 393271
    .line 393272
    .line 393273
    invoke-virtual {v0}, Ly4k/d1;->c()Z

    .line 393274
    .line 393275
    .line 393276
    move-result v1

    .line 393277
    if-nez v1, :cond_2

    .line 393278
    .line 393279
    invoke-virtual {v0}, Ly4k/d1;->d()V

    .line 393280
    .line 393281
    .line 393282
    :cond_2
    return-void
.end method

.method public q()V
    .locals 2

    .line 262144
    const-class v0, Li41/d;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Li41/a;->q()V

    .line 262156
    .line 262157
    .line 262158
    sget-object v0, Li41/d;->n:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Li41/d;->a(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 262161
    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    iput-object v0, p0, Li41/d;->j:Ly4k/d1;

    .line 262165
    .line 262166
    iget-object v0, p0, Li41/d;->l:Lfek/b;

    .line 262167
    .line 262168
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public u(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Li41/d;->h:F

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final x()F
    .locals 1

    .line 0
    iget v0, p0, Li41/d;->i:F

    .line 1
    .line 2
    return v0
.end method

.method public final y()F
    .locals 1

    .line 0
    iget v0, p0, Li41/d;->g:F

    .line 1
    .line 2
    return v0
.end method
