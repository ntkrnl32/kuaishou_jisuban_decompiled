.class public Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness$b;->a:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(ZLqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 11
    .param p2    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/kcube/manager/SwitchParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51838976
    const-class v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 51838977
    .line 51838978
    const-class v1, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness$b;

    .line 51838979
    .line 51838980
    const-string v2, "1"

    .line 51838981
    .line 51838982
    move-object v3, p0

    .line 51838983
    move v4, p1

    .line 51838984
    move-object v5, p2

    .line 51838985
    move-object v6, p3

    .line 51838986
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51838987
    .line 51838988
    .line 51838989
    move-result p2

    .line 51838990
    if-eqz p2, :cond_0

    .line 51838991
    .line 51838992
    return-void

    .line 51838993
    :cond_0
    iget-object p2, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness$b;->a:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 51838994
    .line 51838995
    iput-boolean p1, p2, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->s:Z

    .line 51838996
    .line 51838997
    if-eqz p1, :cond_f

    .line 51838998
    .line 51838999
    iget-boolean p1, p2, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->A:Z

    .line 51839000
    .line 51839001
    const/4 p3, 0x1

    .line 51839002
    const/4 v1, 0x0

    .line 51839003
    const-string v2, "TopNearby"

    .line 51839004
    .line 51839005
    if-eqz p1, :cond_2

    .line 51839006
    .line 51839007
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839008
    .line 51839009
    .line 51839010
    const-string p1, "30"

    .line 51839011
    .line 51839012
    invoke-static {p2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51839013
    .line 51839014
    .line 51839015
    move-result p1

    .line 51839016
    if-eqz p1, :cond_1

    .line 51839017
    .line 51839018
    goto :goto_0

    .line 51839019
    :cond_1
    invoke-virtual {p2, v2}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->M(Ljava/lang/String;)V

    .line 51839020
    .line 51839021
    .line 51839022
    :goto_0
    iget-object p1, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness$b;->a:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 51839023
    .line 51839024
    iput-boolean v1, p1, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->A:Z

    .line 51839025
    .line 51839026
    iget-object p2, p1, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->E:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 51839027
    .line 51839028
    if-eqz p2, :cond_2

    .line 51839029
    .line 51839030
    iget p2, p2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 51839031
    .line 51839032
    invoke-virtual {p1, p2}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->B(I)Lcom/kwai/nearby/startup/local/model/NearbyRedDotConfigItem;

    .line 51839033
    .line 51839034
    .line 51839035
    move-result-object p1

    .line 51839036
    if-eqz p1, :cond_2

    .line 51839037
    .line 51839038
    iget-boolean p1, p1, Lcom/kwai/nearby/startup/local/model/NearbyRedDotConfigItem;->mUseLocateCity:Z

    .line 51839039
    .line 51839040
    if-eqz p1, :cond_2

    .line 51839041
    .line 51839042
    invoke-static {p3}, Lqta/d;->b(Z)V

    .line 51839043
    .line 51839044
    .line 51839045
    :cond_2
    iget-object p1, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness$b;->a:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 51839046
    .line 51839047
    iget-object p2, p1, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->u:Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 51839048
    .line 51839049
    sget-object v3, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->NON:Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 51839050
    .line 51839051
    if-eq p2, v3, :cond_7

    .line 51839052
    .line 51839053
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839054
    .line 51839055
    .line 51839056
    const-string p2, "33"

    .line 51839057
    .line 51839058
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51839059
    .line 51839060
    .line 51839061
    move-result p2

    .line 51839062
    if-eqz p2, :cond_3

    .line 51839063
    .line 51839064
    goto :goto_3

    .line 51839065
    :cond_3
    iget-object p2, p1, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->u:Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 51839066
    .line 51839067
    iget-boolean p2, p2, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->mNeedReportClick:Z

    .line 51839068
    .line 51839069
    if-eqz p2, :cond_6

    .line 51839070
    .line 51839071
    invoke-static {}, Liph/d;->l()Z

    .line 51839072
    .line 51839073
    .line 51839074
    move-result p2

    .line 51839075
    if-eqz p2, :cond_4

    .line 51839076
    .line 51839077
    const-string p2, "CLICK"

    .line 51839078
    .line 51839079
    goto :goto_1

    .line 51839080
    :cond_4
    const-string p2, "PULL"

    .line 51839081
    .line 51839082
    :goto_1
    move-object v4, p2

    .line 51839083
    iget-object p2, p1, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->u:Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 51839084
    .line 51839085
    iget-object v5, p2, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->mSource:Ljava/lang/String;

    .line 51839086
    .line 51839087
    iget-object v7, p2, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->mShowType:Ljava/lang/String;

    .line 51839088
    .line 51839089
    iget-object v8, p2, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->mBubbleText:Ljava/lang/String;

    .line 51839090
    .line 51839091
    sget-object v6, Lcom/kwai/nearby/local/kcube/NearbyGuiding;->LOCAL_CONSUME_BUBBLE:Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 51839092
    .line 51839093
    if-ne p2, v6, :cond_5

    .line 51839094
    .line 51839095
    goto :goto_2

    .line 51839096
    :cond_5
    const/4 p3, 0x0

    .line 51839097
    :goto_2
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51839098
    .line 51839099
    .line 51839100
    move-result-object v9

    .line 51839101
    iget-object v10, p1, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->F:Ljava/lang/String;

    .line 51839102
    .line 51839103
    const-string v6, "TopNearby"

    .line 51839104
    .line 51839105
    invoke-static/range {v4 .. v10}, Lkta/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 51839106
    .line 51839107
    .line 51839108
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness$b;->a:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 51839109
    .line 51839110
    iput-object v3, p1, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->u:Lcom/kwai/nearby/local/kcube/NearbyGuiding;

    .line 51839111
    .line 51839112
    :cond_7
    iget-object p1, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness$b;->a:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 51839113
    .line 51839114
    iget-boolean p2, p1, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->r:Z

    .line 51839115
    .line 51839116
    if-eqz p2, :cond_8

    .line 51839117
    .line 51839118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51839119
    .line 51839120
    .line 51839121
    move-result-wide p2

    .line 51839122
    iput-wide p2, p1, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->D:J

    .line 51839123
    .line 51839124
    iget-object p1, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness$b;->a:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 51839125
    .line 51839126
    invoke-virtual {p1}, Lcs9/e;->s()Lqq9/l;

    .line 51839127
    .line 51839128
    .line 51839129
    move-result-object p1

    .line 51839130
    check-cast p1, Lqq9/e;

    .line 51839131
    .line 51839132
    invoke-static {p1}, Lgd8/a;->j(Lqq9/e;)V

    .line 51839133
    .line 51839134
    .line 51839135
    iget-object p1, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness$b;->a:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 51839136
    .line 51839137
    invoke-virtual {p1}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->Q()V

    .line 51839138
    .line 51839139
    .line 51839140
    :cond_8
    iget-object p1, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness$b;->a:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 51839141
    .line 51839142
    iget-boolean p2, p1, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->Q:Z

    .line 51839143
    .line 51839144
    if-eqz p2, :cond_9

    .line 51839145
    .line 51839146
    invoke-virtual {p1, v2}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->J(Ljava/lang/String;)V

    .line 51839147
    .line 51839148
    .line 51839149
    :cond_9
    iget-object p1, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness$b;->a:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 51839150
    .line 51839151
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839152
    .line 51839153
    .line 51839154
    const-string p2, "13"

    .line 51839155
    .line 51839156
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51839157
    .line 51839158
    .line 51839159
    move-result p2

    .line 51839160
    if-eqz p2, :cond_a

    .line 51839161
    .line 51839162
    goto :goto_4

    .line 51839163
    :cond_a
    iget-boolean p2, p1, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->Q:Z

    .line 51839164
    .line 51839165
    if-eqz p2, :cond_b

    .line 51839166
    .line 51839167
    iget-object p2, p1, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->R:Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;

    .line 51839168
    .line 51839169
    invoke-virtual {p1, p2}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->y(Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;)V

    .line 51839170
    .line 51839171
    .line 51839172
    goto :goto_4

    .line 51839173
    :cond_b
    const-class p2, Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;

    .line 51839174
    .line 51839175
    invoke-static {p2}, Lzr6/a;->d(Ljava/lang/reflect/Type;)Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;

    .line 51839176
    .line 51839177
    .line 51839178
    move-result-object p2

    .line 51839179
    if-eqz p2, :cond_f

    .line 51839180
    .line 51839181
    invoke-virtual {p2}, Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;->isValid()Z

    .line 51839182
    .line 51839183
    .line 51839184
    move-result p3

    .line 51839185
    if-nez p3, :cond_c

    .line 51839186
    .line 51839187
    goto :goto_4

    .line 51839188
    :cond_c
    invoke-virtual {p1, p2}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->D(Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;)Z

    .line 51839189
    .line 51839190
    .line 51839191
    move-result p3

    .line 51839192
    if-nez p3, :cond_d

    .line 51839193
    .line 51839194
    goto :goto_4

    .line 51839195
    :cond_d
    invoke-virtual {p1, p2}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->F(Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;)Z

    .line 51839196
    .line 51839197
    .line 51839198
    move-result p3

    .line 51839199
    if-nez p3, :cond_e

    .line 51839200
    .line 51839201
    goto :goto_4

    .line 51839202
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51839203
    .line 51839204
    .line 51839205
    move-result-wide v0

    .line 51839206
    invoke-static {}, Lhsa/g;->b()J

    .line 51839207
    .line 51839208
    .line 51839209
    move-result-wide v2

    .line 51839210
    sub-long/2addr v0, v2

    .line 51839211
    iget-wide v2, p2, Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;->clickToNextShowInterval:J

    .line 51839212
    .line 51839213
    cmp-long p3, v0, v2

    .line 51839214
    .line 51839215
    if-lez p3, :cond_f

    .line 51839216
    .line 51839217
    invoke-virtual {p1, p2}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->y(Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;)V

    .line 51839218
    .line 51839219
    .line 51839220
    :cond_f
    :goto_4
    return-void
.end method

.method public synthetic b(ZLqq9/l;Lqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lzq9/j;->a(Lzq9/k;ZLqq9/l;Lqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V

    return-void
.end method
