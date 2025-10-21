.class public Loh/p;
.super Loh/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loh/p$b;
    }
.end annotation


# instance fields
.field public e:J

.field public f:Z

.field public g:D

.field public h:D

.field public i:D

.field public j:D

.field public k:Z

.field public final l:Loh/p$b;

.field public m:D

.field public n:D

.field public o:D

.field public p:D

.field public q:D

.field public r:I

.field public s:I

.field public t:D


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 3

    .line 19070976
    invoke-direct {p0}, Loh/e;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Loh/p$b;

    .line 19070980
    .line 19070981
    const/4 v1, 0x0

    .line 19070982
    invoke-direct {v0, v1}, Loh/p$b;-><init>(Loh/p$a;)V

    .line 19070983
    .line 19070984
    .line 19070985
    iput-object v0, p0, Loh/p;->l:Loh/p$b;

    .line 19070986
    .line 19070987
    const-string v1, "initialVelocity"

    .line 19070988
    .line 19070989
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-wide v1

    .line 19070993
    iput-wide v1, v0, Loh/p$b;->b:D

    .line 19070994
    .line 19070995
    invoke-virtual {p0, p1}, Loh/p;->a(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 19070996
    .line 19070997
    .line 19070998
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 3

    .line 21889024
    const-string v0, "stiffness"

    .line 21889025
    .line 21889026
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-wide v0

    .line 21889030
    iput-wide v0, p0, Loh/p;->g:D

    .line 21889031
    .line 21889032
    const-string v0, "damping"

    .line 21889033
    .line 21889034
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 21889035
    .line 21889036
    .line 21889037
    move-result-wide v0

    .line 21889038
    iput-wide v0, p0, Loh/p;->h:D

    .line 21889039
    .line 21889040
    const-string v0, "mass"

    .line 21889041
    .line 21889042
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-wide v0

    .line 21889046
    iput-wide v0, p0, Loh/p;->i:D

    .line 21889047
    .line 21889048
    iget-object v0, p0, Loh/p;->l:Loh/p$b;

    .line 21889049
    .line 21889050
    iget-wide v0, v0, Loh/p$b;->b:D

    .line 21889051
    .line 21889052
    iput-wide v0, p0, Loh/p;->j:D

    .line 21889053
    .line 21889054
    const-string v0, "toValue"

    .line 21889055
    .line 21889056
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 21889057
    .line 21889058
    .line 21889059
    move-result-wide v0

    .line 21889060
    iput-wide v0, p0, Loh/p;->n:D

    .line 21889061
    .line 21889062
    const-string v0, "restSpeedThreshold"

    .line 21889063
    .line 21889064
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 21889065
    .line 21889066
    .line 21889067
    move-result-wide v0

    .line 21889068
    iput-wide v0, p0, Loh/p;->o:D

    .line 21889069
    .line 21889070
    const-string v0, "restDisplacementThreshold"

    .line 21889071
    .line 21889072
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 21889073
    .line 21889074
    .line 21889075
    move-result-wide v0

    .line 21889076
    iput-wide v0, p0, Loh/p;->p:D

    .line 21889077
    .line 21889078
    const-string v0, "overshootClamping"

    .line 21889079
    .line 21889080
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 21889081
    .line 21889082
    .line 21889083
    move-result v0

    .line 21889084
    iput-boolean v0, p0, Loh/p;->k:Z

    .line 21889085
    .line 21889086
    const-string v0, "iterations"

    .line 21889087
    .line 21889088
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21889089
    .line 21889090
    .line 21889091
    move-result v1

    .line 21889092
    const/4 v2, 0x1

    .line 21889093
    if-eqz v1, :cond_0

    .line 21889094
    .line 21889095
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 21889096
    .line 21889097
    .line 21889098
    move-result p1

    .line 21889099
    goto :goto_0

    .line 21889100
    :cond_0
    const/4 p1, 0x1

    .line 21889101
    :goto_0
    iput p1, p0, Loh/p;->r:I

    .line 21889102
    .line 21889103
    const/4 v0, 0x0

    .line 21889104
    if-nez p1, :cond_1

    .line 21889105
    .line 21889106
    goto :goto_1

    .line 21889107
    :cond_1
    const/4 v2, 0x0

    .line 21889108
    :goto_1
    iput-boolean v2, p0, Loh/e;->a:Z

    .line 21889109
    .line 21889110
    iput v0, p0, Loh/p;->s:I

    .line 21889111
    .line 21889112
    const-wide/16 v1, 0x0

    .line 21889113
    .line 21889114
    iput-wide v1, p0, Loh/p;->q:D

    .line 21889115
    .line 21889116
    iput-boolean v0, p0, Loh/p;->f:Z

    .line 21889117
    .line 21889118
    return-void
.end method

.method public b(J)V
    .locals 24

    .line 17104896
    move-object/from16 v0, p0

    .line 17104897
    .line 17104898
    const-wide/32 v1, 0xf4240

    .line 17104899
    .line 17104900
    .line 17104901
    div-long v1, p1, v1

    .line 17104902
    .line 17104903
    iget-boolean v3, v0, Loh/p;->f:Z

    .line 17104904
    .line 17104905
    const-wide/16 v4, 0x0

    .line 17104906
    .line 17104907
    const/4 v6, 0x1

    .line 17104908
    if-nez v3, :cond_1

    .line 17104909
    .line 17104910
    iget v3, v0, Loh/p;->s:I

    .line 17104911
    .line 17104912
    if-nez v3, :cond_0

    .line 17104913
    .line 17104914
    iget-object v3, v0, Loh/e;->b:Loh/u;

    .line 17104915
    .line 17104916
    iget-wide v7, v3, Loh/u;->f:D

    .line 17104917
    .line 17104918
    iput-wide v7, v0, Loh/p;->t:D

    .line 17104919
    .line 17104920
    iput v6, v0, Loh/p;->s:I

    .line 17104921
    .line 17104922
    :cond_0
    iget-object v3, v0, Loh/p;->l:Loh/p$b;

    .line 17104923
    .line 17104924
    iget-object v7, v0, Loh/e;->b:Loh/u;

    .line 17104925
    .line 17104926
    iget-wide v7, v7, Loh/u;->f:D

    .line 17104927
    .line 17104928
    iput-wide v7, v3, Loh/p$b;->a:D

    .line 17104929
    .line 17104930
    iput-wide v7, v0, Loh/p;->m:D

    .line 17104931
    .line 17104932
    iput-wide v1, v0, Loh/p;->e:J

    .line 17104933
    .line 17104934
    iput-wide v4, v0, Loh/p;->q:D

    .line 17104935
    .line 17104936
    iput-boolean v6, v0, Loh/p;->f:Z

    .line 17104937
    .line 17104938
    :cond_1
    iget-wide v7, v0, Loh/p;->e:J

    .line 17104939
    .line 17104940
    sub-long v7, v1, v7

    .line 17104941
    .line 17104942
    long-to-double v7, v7

    .line 17104943
    const-wide v9, 0x408f400000000000L    # 1000.0

    .line 17104944
    .line 17104945
    .line 17104946
    .line 17104947
    .line 17104948
    div-double/2addr v7, v9

    .line 17104949
    invoke-virtual/range {p0 .. p0}, Loh/p;->c()Z

    .line 17104950
    .line 17104951
    .line 17104952
    move-result v3

    .line 17104953
    if-eqz v3, :cond_2

    .line 17104954
    .line 17104955
    goto/16 :goto_3

    .line 17104956
    .line 17104957
    :cond_2
    const-wide v10, 0x3fb0624dd2f1a9fcL    # 0.064

    .line 17104958
    .line 17104959
    .line 17104960
    .line 17104961
    .line 17104962
    cmpl-double v3, v7, v10

    .line 17104963
    .line 17104964
    if-lez v3, :cond_3

    .line 17104965
    .line 17104966
    move-wide v7, v10

    .line 17104967
    :cond_3
    iget-wide v10, v0, Loh/p;->q:D

    .line 17104968
    .line 17104969
    add-double/2addr v10, v7

    .line 17104970
    iput-wide v10, v0, Loh/p;->q:D

    .line 17104971
    .line 17104972
    iget-wide v7, v0, Loh/p;->h:D

    .line 17104973
    .line 17104974
    iget-wide v10, v0, Loh/p;->i:D

    .line 17104975
    .line 17104976
    iget-wide v12, v0, Loh/p;->g:D

    .line 17104977
    .line 17104978
    iget-wide v14, v0, Loh/p;->j:D

    .line 17104979
    .line 17104980
    neg-double v14, v14

    .line 17104981
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    .line 17104982
    .line 17104983
    mul-double v18, v12, v10

    .line 17104984
    .line 17104985
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sqrt(D)D

    .line 17104986
    .line 17104987
    .line 17104988
    move-result-wide v18

    .line 17104989
    mul-double v18, v18, v16

    .line 17104990
    .line 17104991
    div-double v7, v7, v18

    .line 17104992
    .line 17104993
    div-double/2addr v12, v10

    .line 17104994
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 17104995
    .line 17104996
    .line 17104997
    move-result-wide v10

    .line 17104998
    mul-double v12, v7, v7

    .line 17104999
    .line 17105000
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 17105001
    .line 17105002
    sub-double v12, v16, v12

    .line 17105003
    .line 17105004
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 17105005
    .line 17105006
    .line 17105007
    move-result-wide v12

    .line 17105008
    mul-double v12, v12, v10

    .line 17105009
    .line 17105010
    iget-wide v4, v0, Loh/p;->n:D

    .line 17105011
    .line 17105012
    move-wide/from16 v18, v10

    .line 17105013
    .line 17105014
    iget-wide v9, v0, Loh/p;->m:D

    .line 17105015
    .line 17105016
    sub-double/2addr v4, v9

    .line 17105017
    iget-wide v9, v0, Loh/p;->q:D

    .line 17105018
    .line 17105019
    cmpg-double v11, v7, v16

    .line 17105020
    .line 17105021
    if-gez v11, :cond_4

    .line 17105022
    .line 17105023
    move-wide/from16 v20, v4

    .line 17105024
    .line 17105025
    neg-double v3, v7

    .line 17105026
    mul-double v3, v3, v18

    .line 17105027
    .line 17105028
    mul-double v3, v3, v9

    .line 17105029
    .line 17105030
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 17105031
    .line 17105032
    .line 17105033
    move-result-wide v3

    .line 17105034
    move-wide/from16 v22, v12

    .line 17105035
    .line 17105036
    iget-wide v11, v0, Loh/p;->n:D

    .line 17105037
    .line 17105038
    mul-double v7, v7, v18

    .line 17105039
    .line 17105040
    mul-double v16, v7, v20

    .line 17105041
    .line 17105042
    add-double v14, v14, v16

    .line 17105043
    .line 17105044
    div-double v16, v14, v22

    .line 17105045
    .line 17105046
    mul-double v9, v9, v22

    .line 17105047
    .line 17105048
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 17105049
    .line 17105050
    .line 17105051
    move-result-wide v18

    .line 17105052
    mul-double v16, v16, v18

    .line 17105053
    .line 17105054
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 17105055
    .line 17105056
    .line 17105057
    move-result-wide v18

    .line 17105058
    mul-double v18, v18, v20

    .line 17105059
    .line 17105060
    add-double v16, v16, v18

    .line 17105061
    .line 17105062
    mul-double v16, v16, v3

    .line 17105063
    .line 17105064
    sub-double v11, v11, v16

    .line 17105065
    .line 17105066
    mul-double v7, v7, v3

    .line 17105067
    .line 17105068
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 17105069
    .line 17105070
    .line 17105071
    move-result-wide v16

    .line 17105072
    mul-double v16, v16, v14

    .line 17105073
    .line 17105074
    div-double v16, v16, v22

    .line 17105075
    .line 17105076
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 17105077
    .line 17105078
    .line 17105079
    move-result-wide v18

    .line 17105080
    mul-double v18, v18, v20

    .line 17105081
    .line 17105082
    add-double v16, v16, v18

    .line 17105083
    .line 17105084
    mul-double v7, v7, v16

    .line 17105085
    .line 17105086
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 17105087
    .line 17105088
    .line 17105089
    move-result-wide v16

    .line 17105090
    mul-double v16, v16, v14

    .line 17105091
    .line 17105092
    mul-double v13, v22, v20

    .line 17105093
    .line 17105094
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 17105095
    .line 17105096
    .line 17105097
    move-result-wide v9

    .line 17105098
    mul-double v13, v13, v9

    .line 17105099
    .line 17105100
    sub-double v16, v16, v13

    .line 17105101
    .line 17105102
    mul-double v16, v16, v3

    .line 17105103
    .line 17105104
    sub-double v7, v7, v16

    .line 17105105
    .line 17105106
    goto :goto_0

    .line 17105107
    :cond_4
    move-wide/from16 v20, v4

    .line 17105108
    .line 17105109
    move-wide/from16 v3, v18

    .line 17105110
    .line 17105111
    neg-double v7, v3

    .line 17105112
    mul-double v7, v7, v9

    .line 17105113
    .line 17105114
    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    .line 17105115
    .line 17105116
    .line 17105117
    move-result-wide v7

    .line 17105118
    iget-wide v11, v0, Loh/p;->n:D

    .line 17105119
    .line 17105120
    mul-double v18, v3, v20

    .line 17105121
    .line 17105122
    add-double v18, v18, v14

    .line 17105123
    .line 17105124
    mul-double v18, v18, v9

    .line 17105125
    .line 17105126
    add-double v18, v18, v20

    .line 17105127
    .line 17105128
    mul-double v18, v18, v7

    .line 17105129
    .line 17105130
    sub-double v11, v11, v18

    .line 17105131
    .line 17105132
    mul-double v18, v9, v3

    .line 17105133
    .line 17105134
    sub-double v18, v18, v16

    .line 17105135
    .line 17105136
    mul-double v14, v14, v18

    .line 17105137
    .line 17105138
    mul-double v9, v9, v20

    .line 17105139
    .line 17105140
    mul-double v3, v3, v3

    .line 17105141
    .line 17105142
    mul-double v9, v9, v3

    .line 17105143
    .line 17105144
    add-double/2addr v14, v9

    .line 17105145
    mul-double v7, v7, v14

    .line 17105146
    .line 17105147
    :goto_0
    iget-object v3, v0, Loh/p;->l:Loh/p$b;

    .line 17105148
    .line 17105149
    iput-wide v11, v3, Loh/p$b;->a:D

    .line 17105150
    .line 17105151
    iput-wide v7, v3, Loh/p$b;->b:D

    .line 17105152
    .line 17105153
    invoke-virtual/range {p0 .. p0}, Loh/p;->c()Z

    .line 17105154
    .line 17105155
    .line 17105156
    move-result v3

    .line 17105157
    if-nez v3, :cond_8

    .line 17105158
    .line 17105159
    iget-boolean v3, v0, Loh/p;->k:Z

    .line 17105160
    .line 17105161
    if-eqz v3, :cond_a

    .line 17105162
    .line 17105163
    iget-wide v3, v0, Loh/p;->g:D

    .line 17105164
    .line 17105165
    const-wide/16 v7, 0x0

    .line 17105166
    .line 17105167
    cmpl-double v9, v3, v7

    .line 17105168
    .line 17105169
    if-lez v9, :cond_7

    .line 17105170
    .line 17105171
    iget-wide v3, v0, Loh/p;->m:D

    .line 17105172
    .line 17105173
    iget-wide v7, v0, Loh/p;->n:D

    .line 17105174
    .line 17105175
    cmpg-double v9, v3, v7

    .line 17105176
    .line 17105177
    if-gez v9, :cond_5

    .line 17105178
    .line 17105179
    iget-object v9, v0, Loh/p;->l:Loh/p$b;

    .line 17105180
    .line 17105181
    iget-wide v9, v9, Loh/p$b;->a:D

    .line 17105182
    .line 17105183
    cmpl-double v11, v9, v7

    .line 17105184
    .line 17105185
    if-gtz v11, :cond_6

    .line 17105186
    .line 17105187
    :cond_5
    cmpl-double v9, v3, v7

    .line 17105188
    .line 17105189
    if-lez v9, :cond_7

    .line 17105190
    .line 17105191
    iget-object v3, v0, Loh/p;->l:Loh/p$b;

    .line 17105192
    .line 17105193
    iget-wide v3, v3, Loh/p$b;->a:D

    .line 17105194
    .line 17105195
    cmpg-double v9, v3, v7

    .line 17105196
    .line 17105197
    if-gez v9, :cond_7

    .line 17105198
    .line 17105199
    :cond_6
    const/4 v3, 0x1

    .line 17105200
    goto :goto_1

    .line 17105201
    :cond_7
    const/4 v3, 0x0

    .line 17105202
    :goto_1
    if-eqz v3, :cond_a

    .line 17105203
    .line 17105204
    :cond_8
    iget-wide v3, v0, Loh/p;->g:D

    .line 17105205
    .line 17105206
    const-wide/16 v7, 0x0

    .line 17105207
    .line 17105208
    cmpl-double v9, v3, v7

    .line 17105209
    .line 17105210
    if-lez v9, :cond_9

    .line 17105211
    .line 17105212
    iget-wide v3, v0, Loh/p;->n:D

    .line 17105213
    .line 17105214
    iput-wide v3, v0, Loh/p;->m:D

    .line 17105215
    .line 17105216
    iget-object v7, v0, Loh/p;->l:Loh/p$b;

    .line 17105217
    .line 17105218
    iput-wide v3, v7, Loh/p$b;->a:D

    .line 17105219
    .line 17105220
    goto :goto_2

    .line 17105221
    :cond_9
    iget-object v3, v0, Loh/p;->l:Loh/p$b;

    .line 17105222
    .line 17105223
    iget-wide v3, v3, Loh/p$b;->a:D

    .line 17105224
    .line 17105225
    iput-wide v3, v0, Loh/p;->n:D

    .line 17105226
    .line 17105227
    iput-wide v3, v0, Loh/p;->m:D

    .line 17105228
    .line 17105229
    :goto_2
    iget-object v3, v0, Loh/p;->l:Loh/p$b;

    .line 17105230
    .line 17105231
    const-wide/16 v7, 0x0

    .line 17105232
    .line 17105233
    iput-wide v7, v3, Loh/p$b;->b:D

    .line 17105234
    .line 17105235
    :cond_a
    :goto_3
    iput-wide v1, v0, Loh/p;->e:J

    .line 17105236
    .line 17105237
    iget-object v1, v0, Loh/e;->b:Loh/u;

    .line 17105238
    .line 17105239
    iget-object v2, v0, Loh/p;->l:Loh/p$b;

    .line 17105240
    .line 17105241
    iget-wide v2, v2, Loh/p$b;->a:D

    .line 17105242
    .line 17105243
    iput-wide v2, v1, Loh/u;->f:D

    .line 17105244
    .line 17105245
    invoke-virtual/range {p0 .. p0}, Loh/p;->c()Z

    .line 17105246
    .line 17105247
    .line 17105248
    move-result v1

    .line 17105249
    if-eqz v1, :cond_d

    .line 17105250
    .line 17105251
    iget v1, v0, Loh/p;->r:I

    .line 17105252
    .line 17105253
    const/4 v2, -0x1

    .line 17105254
    if-eq v1, v2, :cond_c

    .line 17105255
    .line 17105256
    iget v2, v0, Loh/p;->s:I

    .line 17105257
    .line 17105258
    if-ge v2, v1, :cond_b

    .line 17105259
    .line 17105260
    goto :goto_4

    .line 17105261
    :cond_b
    iput-boolean v6, v0, Loh/e;->a:Z

    .line 17105262
    .line 17105263
    goto :goto_5

    .line 17105264
    :cond_c
    :goto_4
    const/4 v1, 0x0

    .line 17105265
    iput-boolean v1, v0, Loh/p;->f:Z

    .line 17105266
    .line 17105267
    iget-object v1, v0, Loh/e;->b:Loh/u;

    .line 17105268
    .line 17105269
    iget-wide v2, v0, Loh/p;->t:D

    .line 17105270
    .line 17105271
    iput-wide v2, v1, Loh/u;->f:D

    .line 17105272
    .line 17105273
    iget v1, v0, Loh/p;->s:I

    .line 17105274
    .line 17105275
    add-int/2addr v1, v6

    .line 17105276
    iput v1, v0, Loh/p;->s:I

    .line 17105277
    .line 17105278
    :cond_d
    :goto_5
    return-void
.end method

.method public final c()Z
    .locals 5

    .line 65536
    iget-object v0, p0, Loh/p;->l:Loh/p$b;

    .line 65537
    .line 65538
    iget-wide v0, v0, Loh/p$b;->b:D

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 65541
    .line 65542
    .line 65543
    move-result-wide v0

    .line 65544
    iget-wide v2, p0, Loh/p;->o:D

    .line 65545
    .line 65546
    cmpg-double v4, v0, v2

    .line 65547
    .line 65548
    if-gtz v4, :cond_1

    .line 65549
    .line 65550
    iget-object v0, p0, Loh/p;->l:Loh/p$b;

    .line 65551
    .line 65552
    iget-wide v1, p0, Loh/p;->n:D

    .line 65553
    .line 65554
    iget-wide v3, v0, Loh/p$b;->a:D

    .line 65555
    .line 65556
    sub-double/2addr v1, v3

    .line 65557
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 65558
    .line 65559
    .line 65560
    move-result-wide v0

    .line 65561
    iget-wide v2, p0, Loh/p;->p:D

    .line 65562
    .line 65563
    cmpg-double v4, v0, v2

    .line 65564
    .line 65565
    if-lez v4, :cond_0

    .line 65566
    .line 65567
    iget-wide v0, p0, Loh/p;->g:D

    .line 65568
    .line 65569
    const-wide/16 v2, 0x0

    .line 65570
    .line 65571
    cmpl-double v4, v0, v2

    .line 65572
    .line 65573
    if-nez v4, :cond_1

    .line 65574
    .line 65575
    :cond_0
    const/4 v0, 0x1

    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    const/4 v0, 0x0

    .line 65578
    :goto_0
    return v0
.end method
