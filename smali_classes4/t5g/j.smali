.class public Lt5g/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lt5g/c;

.field public b:Lvzf/f;

.field public c:Lfek/b;


# direct methods
.method public constructor <init>(Lt5g/c;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lt5g/j;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lt5g/j;->a:Lt5g/c;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public onEventMainThread(Lsy7/b;)V
    .locals 12
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lt5g/j;

    .line 17235971
    .line 17235972
    const-string v2, "4"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v2

    .line 17235978
    if-eqz v2, :cond_0

    .line 17235979
    .line 17235980
    return-void

    .line 17235981
    :cond_0
    iget-object v2, p1, Lsy7/b;->a:[I

    .line 17235982
    .line 17235983
    const-string v3, "6"

    .line 17235984
    .line 17235985
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v3

    .line 17235989
    const/4 v4, 0x0

    .line 17235990
    if-eq v3, v0, :cond_1

    .line 17235991
    .line 17235992
    check-cast v3, Ljava/lang/Number;

    .line 17235993
    .line 17235994
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v2

    .line 17235998
    goto :goto_3

    .line 17235999
    :cond_1
    iget-object v3, p0, Lt5g/j;->a:Lt5g/c;

    .line 17236000
    .line 17236001
    invoke-virtual {v3}, Lt5g/c;->c()Lqq9/t;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v3

    .line 17236005
    sget-object v5, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 17236006
    .line 17236007
    invoke-virtual {v3, v5}, Lqq9/t;->g(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v3

    .line 17236011
    if-eqz v2, :cond_5

    .line 17236012
    .line 17236013
    array-length v5, v2

    .line 17236014
    if-eqz v5, :cond_5

    .line 17236015
    .line 17236016
    if-nez v3, :cond_2

    .line 17236017
    .line 17236018
    goto :goto_2

    .line 17236019
    :cond_2
    array-length v5, v2

    .line 17236020
    const/4 v6, 0x0

    .line 17236021
    :goto_0
    if-ge v6, v5, :cond_5

    .line 17236022
    .line 17236023
    aget v7, v2, v6

    .line 17236024
    .line 17236025
    invoke-static {v7}, Lnb8/a;->h(I)Lcom/kwai/kcube/TabIdentifier;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v8

    .line 17236029
    if-nez v8, :cond_3

    .line 17236030
    .line 17236031
    goto :goto_1

    .line 17236032
    :cond_3
    invoke-interface {v3}, Lqq9/l;->N()Lqq9/j;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v9

    .line 17236036
    invoke-interface {v9, v8}, Lqq9/j;->F(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v8

    .line 17236040
    if-eqz v8, :cond_4

    .line 17236041
    .line 17236042
    move v2, v7

    .line 17236043
    goto :goto_3

    .line 17236044
    :cond_4
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 17236045
    .line 17236046
    goto :goto_0

    .line 17236047
    :cond_5
    :goto_2
    const/4 v2, 0x0

    .line 17236048
    :goto_3
    iget-object v3, p0, Lt5g/j;->a:Lt5g/c;

    .line 17236049
    .line 17236050
    iget v3, v3, Lt5g/c;->a:I

    .line 17236051
    .line 17236052
    const/4 v5, 0x3

    .line 17236053
    if-eq v3, v5, :cond_6

    .line 17236054
    .line 17236055
    const/4 v5, 0x4

    .line 17236056
    if-ne v3, v5, :cond_d

    .line 17236057
    .line 17236058
    :cond_6
    iget-object v3, p1, Lsy7/b;->a:[I

    .line 17236059
    .line 17236060
    const-string v5, "5"

    .line 17236061
    .line 17236062
    invoke-static {v3, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v1

    .line 17236066
    const/4 v5, 0x1

    .line 17236067
    if-eq v1, v0, :cond_7

    .line 17236068
    .line 17236069
    check-cast v1, Ljava/lang/Number;

    .line 17236070
    .line 17236071
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17236072
    .line 17236073
    .line 17236074
    move-result v0

    .line 17236075
    move v4, v0

    .line 17236076
    goto :goto_6

    .line 17236077
    :cond_7
    iget-object v0, p0, Lt5g/j;->a:Lt5g/c;

    .line 17236078
    .line 17236079
    invoke-virtual {v0}, Lt5g/c;->c()Lqq9/t;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object v0

    .line 17236083
    sget-object v1, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 17236084
    .line 17236085
    invoke-virtual {v0, v1}, Lqq9/t;->g(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object v0

    .line 17236089
    iget-object v1, p0, Lt5g/j;->a:Lt5g/c;

    .line 17236090
    .line 17236091
    invoke-virtual {v1}, Lt5g/c;->c()Lqq9/t;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object v1

    .line 17236095
    sget-object v6, Lnb8/b;->E:Lcom/kwai/kcube/TabIdentifier;

    .line 17236096
    .line 17236097
    invoke-virtual {v1, v6}, Lqq9/t;->g(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 17236098
    .line 17236099
    .line 17236100
    move-result-object v1

    .line 17236101
    if-eqz v3, :cond_d

    .line 17236102
    .line 17236103
    array-length v6, v3

    .line 17236104
    if-eqz v6, :cond_d

    .line 17236105
    .line 17236106
    if-eqz v1, :cond_d

    .line 17236107
    .line 17236108
    if-nez v0, :cond_8

    .line 17236109
    .line 17236110
    goto :goto_6

    .line 17236111
    :cond_8
    sget-object v6, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236112
    .line 17236113
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17236114
    .line 17236115
    .line 17236116
    move-result v6

    .line 17236117
    xor-int/2addr v6, v5

    .line 17236118
    array-length v7, v3

    .line 17236119
    const/4 v8, 0x0

    .line 17236120
    :goto_4
    if-ge v8, v7, :cond_d

    .line 17236121
    .line 17236122
    aget v9, v3, v8

    .line 17236123
    .line 17236124
    invoke-static {v9}, Lnb8/a;->h(I)Lcom/kwai/kcube/TabIdentifier;

    .line 17236125
    .line 17236126
    .line 17236127
    move-result-object v10

    .line 17236128
    if-nez v10, :cond_9

    .line 17236129
    .line 17236130
    goto :goto_5

    .line 17236131
    :cond_9
    invoke-interface {v0}, Lqq9/l;->N()Lqq9/j;

    .line 17236132
    .line 17236133
    .line 17236134
    move-result-object v11

    .line 17236135
    invoke-interface {v11, v10}, Lqq9/j;->F(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 17236136
    .line 17236137
    .line 17236138
    move-result v11

    .line 17236139
    if-eqz v11, :cond_a

    .line 17236140
    .line 17236141
    const/4 v4, 0x1

    .line 17236142
    goto :goto_6

    .line 17236143
    :cond_a
    invoke-interface {v1}, Lqq9/l;->N()Lqq9/j;

    .line 17236144
    .line 17236145
    .line 17236146
    move-result-object v11

    .line 17236147
    invoke-interface {v11, v10}, Lqq9/j;->F(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 17236148
    .line 17236149
    .line 17236150
    move-result v10

    .line 17236151
    if-eqz v10, :cond_c

    .line 17236152
    .line 17236153
    if-eqz v6, :cond_b

    .line 17236154
    .line 17236155
    const/4 v0, 0x6

    .line 17236156
    if-eq v9, v0, :cond_d

    .line 17236157
    .line 17236158
    const/4 v0, 0x7

    .line 17236159
    if-ne v9, v0, :cond_b

    .line 17236160
    .line 17236161
    goto :goto_6

    .line 17236162
    :cond_b
    move v4, v9

    .line 17236163
    goto :goto_6

    .line 17236164
    :cond_c
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 17236165
    .line 17236166
    goto :goto_4

    .line 17236167
    :cond_d
    :goto_6
    new-instance v0, Lvzf/f;

    .line 17236168
    .line 17236169
    iget v1, p1, Lsy7/b;->b:I

    .line 17236170
    .line 17236171
    invoke-direct {v0, v2, v4, v1}, Lvzf/f;-><init>(III)V

    .line 17236172
    .line 17236173
    .line 17236174
    iget-boolean p1, p1, Lsy7/b;->c:Z

    .line 17236175
    .line 17236176
    if-eqz p1, :cond_e

    .line 17236177
    .line 17236178
    iput-object v0, p0, Lt5g/j;->b:Lvzf/f;

    .line 17236179
    .line 17236180
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17236181
    .line 17236182
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 17236183
    .line 17236184
    .line 17236185
    goto :goto_7

    .line 17236186
    :cond_e
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17236187
    .line 17236188
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17236189
    .line 17236190
    .line 17236191
    :goto_7
    return-void
.end method
