.class public Lyn/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyn/a;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lcom/kwai/component/kcube/model/model/TabModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static f(Lcom/kwai/component/kcube/model/model/TabConfig;Ljava/lang/String;Z)Lcom/kwai/component/kcube/model/model/TabConfig;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lyn/q;

    .line 51052545
    .line 51052546
    const-string v1, "8"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move-object v4, p1

    .line 51052551
    move v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 51052564
    .line 51052565
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052566
    .line 51052567
    .line 51052568
    move-result v0

    .line 51052569
    if-eqz v0, :cond_1

    .line 51052570
    .line 51052571
    return-object p0

    .line 51052572
    :cond_1
    iget-object p0, p0, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 51052573
    .line 51052574
    if-nez p0, :cond_2

    .line 51052575
    .line 51052576
    const/4 p0, 0x0

    .line 51052577
    return-object p0

    .line 51052578
    :cond_2
    invoke-static {p0, p1, p2}, Lyn/q;->g(Ljava/util/List;Ljava/lang/String;Z)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object p0

    .line 51052582
    return-object p0
.end method

.method public static g(Ljava/util/List;Ljava/lang/String;Z)Lcom/kwai/component/kcube/model/model/TabConfig;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            ">;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/kwai/component/kcube/model/model/TabConfig;"
        }
    .end annotation

    .line 51249152
    const-class v0, Lyn/q;

    .line 51249153
    .line 51249154
    const-string v1, "9"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move-object v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object p0

    .line 51249175
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51249176
    .line 51249177
    .line 51249178
    move-result v0

    .line 51249179
    if-eqz v0, :cond_3

    .line 51249180
    .line 51249181
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51249182
    .line 51249183
    .line 51249184
    move-result-object v0

    .line 51249185
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 51249186
    .line 51249187
    iget-object v1, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 51249188
    .line 51249189
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51249190
    .line 51249191
    .line 51249192
    move-result v1

    .line 51249193
    if-eqz v1, :cond_2

    .line 51249194
    .line 51249195
    return-object v0

    .line 51249196
    :cond_2
    if-eqz p2, :cond_1

    .line 51249197
    .line 51249198
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 51249199
    .line 51249200
    if-eqz v0, :cond_1

    .line 51249201
    .line 51249202
    const/4 v1, 0x1

    .line 51249203
    invoke-static {v0, p1, v1}, Lyn/q;->g(Ljava/util/List;Ljava/lang/String;Z)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 51249204
    .line 51249205
    .line 51249206
    move-result-object v0

    .line 51249207
    if-eqz v0, :cond_1

    .line 51249208
    .line 51249209
    return-object v0

    .line 51249210
    :cond_3
    const/4 p0, 0x0

    .line 51249211
    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lyn/q;->a:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public b()Lcom/kwai/component/kcube/model/model/TabModel;
    .locals 8
    .annotation build Lz0/a;
    .end annotation

    .line 983040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 983041
    .line 983042
    const-class v1, Lyn/q;

    .line 983043
    .line 983044
    const-string v2, "1"

    .line 983045
    .line 983046
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 983047
    .line 983048
    .line 983049
    move-result-object v2

    .line 983050
    if-eq v2, v0, :cond_0

    .line 983051
    .line 983052
    check-cast v2, Lcom/kwai/component/kcube/model/model/TabModel;

    .line 983053
    .line 983054
    return-object v2

    .line 983055
    :cond_0
    const-string v2, "3"

    .line 983056
    .line 983057
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 983058
    .line 983059
    .line 983060
    move-result-object v2

    .line 983061
    const/4 v3, 0x0

    .line 983062
    if-eq v2, v0, :cond_1

    .line 983063
    .line 983064
    check-cast v2, Lcom/kwai/component/kcube/model/model/TabModel;

    .line 983065
    .line 983066
    goto :goto_0

    .line 983067
    :cond_1
    invoke-static {}, Ljz8/a;->e()Z

    .line 983068
    .line 983069
    .line 983070
    move-result v0

    .line 983071
    if-eqz v0, :cond_2

    .line 983072
    .line 983073
    invoke-static {}, Lme9/d;->t0()Ljava/lang/String;

    .line 983074
    .line 983075
    .line 983076
    move-result-object v0

    .line 983077
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 983078
    .line 983079
    const-class v4, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 983080
    .line 983081
    invoke-virtual {v2, v0, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 983082
    .line 983083
    .line 983084
    move-result-object v2

    .line 983085
    check-cast v2, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 983086
    .line 983087
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 983088
    .line 983089
    .line 983090
    move-result v0

    .line 983091
    if-nez v0, :cond_2

    .line 983092
    .line 983093
    if-eqz v2, :cond_2

    .line 983094
    .line 983095
    new-instance v0, Lcom/kwai/component/kcube/model/model/TabModel;

    .line 983096
    .line 983097
    invoke-direct {v0}, Lcom/kwai/component/kcube/model/model/TabModel;-><init>()V

    .line 983098
    .line 983099
    .line 983100
    iput-object v2, v0, Lcom/kwai/component/kcube/model/model/TabModel;->mTabConfig:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 983101
    .line 983102
    move-object v2, v0

    .line 983103
    goto :goto_0

    .line 983104
    :cond_2
    move-object v2, v3

    .line 983105
    :goto_0
    const/4 v0, 0x0

    .line 983106
    const/4 v4, 0x1

    .line 983107
    if-nez v2, :cond_4

    .line 983108
    .line 983109
    invoke-static {}, Lcom/kwai/component/kcube/model/a;->a()Lcom/kwai/component/kcube/model/model/TabModel;

    .line 983110
    .line 983111
    .line 983112
    move-result-object v2

    .line 983113
    iput-object v2, p0, Lyn/q;->c:Lcom/kwai/component/kcube/model/model/TabModel;

    .line 983114
    .line 983115
    invoke-static {}, Lcom/kwai/feature/api/feed/home/e;->k()Lcom/kwai/feature/api/feed/home/e;

    .line 983116
    .line 983117
    .line 983118
    move-result-object v5

    .line 983119
    new-instance v6, Ljava/lang/StringBuilder;

    .line 983120
    .line 983121
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 983122
    .line 983123
    .line 983124
    const-string v7, "readFromNet, hasNetData "

    .line 983125
    .line 983126
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983127
    .line 983128
    .line 983129
    if-eqz v2, :cond_3

    .line 983130
    .line 983131
    const/4 v7, 0x1

    .line 983132
    goto :goto_1

    .line 983133
    :cond_3
    const/4 v7, 0x0

    .line 983134
    :goto_1
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 983135
    .line 983136
    .line 983137
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983138
    .line 983139
    .line 983140
    move-result-object v6

    .line 983141
    invoke-virtual {v5, v6}, Lcom/kwai/feature/api/feed/home/e;->h(Ljava/lang/String;)V

    .line 983142
    .line 983143
    .line 983144
    goto :goto_2

    .line 983145
    :cond_4
    invoke-static {}, Lcom/kwai/feature/api/feed/home/e;->k()Lcom/kwai/feature/api/feed/home/e;

    .line 983146
    .line 983147
    .line 983148
    move-result-object v5

    .line 983149
    const-string v6, "readFromTest"

    .line 983150
    .line 983151
    invoke-virtual {v5, v6}, Lcom/kwai/feature/api/feed/home/e;->h(Ljava/lang/String;)V

    .line 983152
    .line 983153
    .line 983154
    :goto_2
    const-string v5, "2"

    .line 983155
    .line 983156
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983157
    .line 983158
    .line 983159
    move-result v1

    .line 983160
    if-eqz v1, :cond_5

    .line 983161
    .line 983162
    goto :goto_3

    .line 983163
    :cond_5
    if-eqz v2, :cond_8

    .line 983164
    .line 983165
    iget-object v1, v2, Lcom/kwai/component/kcube/model/model/TabModel;->mTabConfig:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 983166
    .line 983167
    if-nez v1, :cond_6

    .line 983168
    .line 983169
    goto :goto_3

    .line 983170
    :cond_6
    const-string v5, "explore"

    .line 983171
    .line 983172
    invoke-static {v1, v5, v4}, Ldt7/b;->a(Lcom/kwai/component/kcube/model/model/TabConfig;Ljava/lang/String;Z)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 983173
    .line 983174
    .line 983175
    move-result-object v1

    .line 983176
    if-nez v1, :cond_7

    .line 983177
    .line 983178
    goto :goto_3

    .line 983179
    :cond_7
    iput-object v3, v1, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 983180
    .line 983181
    iput-object v3, v1, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 983182
    .line 983183
    const-string v3, "friends"

    .line 983184
    .line 983185
    iput-object v3, v1, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 983186
    .line 983187
    const-string v3, "ato_friends"

    .line 983188
    .line 983189
    iput-object v3, v1, Lcom/kwai/component/kcube/model/model/TabConfig;->mType:Ljava/lang/String;

    .line 983190
    .line 983191
    const-string v3, "\u670b\u53cb"

    .line 983192
    .line 983193
    iput-object v3, v1, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabName:Ljava/lang/String;

    .line 983194
    .line 983195
    const-string v5, "Friend"

    .line 983196
    .line 983197
    iput-object v5, v1, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabNameEn:Ljava/lang/String;

    .line 983198
    .line 983199
    iput-object v3, v1, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabNameTc:Ljava/lang/String;

    .line 983200
    .line 983201
    :cond_8
    :goto_3
    new-instance v1, Ljava/util/ArrayList;

    .line 983202
    .line 983203
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 983204
    .line 983205
    .line 983206
    if-eqz v2, :cond_9

    .line 983207
    .line 983208
    invoke-static {v2, v1}, Lnb8/v;->b(Lcom/kwai/component/kcube/model/model/TabModel;Ljava/util/List;)Z

    .line 983209
    .line 983210
    .line 983211
    move-result v3

    .line 983212
    if-eqz v3, :cond_9

    .line 983213
    .line 983214
    iput-boolean v0, p0, Lyn/q;->a:Z

    .line 983215
    .line 983216
    invoke-virtual {p0, v2}, Lyn/q;->h(Lcom/kwai/component/kcube/model/model/TabModel;)Lcom/kwai/component/kcube/model/model/TabModel;

    .line 983217
    .line 983218
    .line 983219
    move-result-object v0

    .line 983220
    return-object v0

    .line 983221
    :cond_9
    if-eqz v2, :cond_b

    .line 983222
    .line 983223
    iget-boolean v0, p0, Lyn/q;->b:Z

    .line 983224
    .line 983225
    if-nez v0, :cond_a

    .line 983226
    .line 983227
    iput-boolean v4, p0, Lyn/q;->b:Z

    .line 983228
    .line 983229
    const-string v0, "KCUBE_CONFIG_INIT_ERROR"

    .line 983230
    .line 983231
    invoke-static {v1, v0}, Lnb8/v;->d(Ljava/util/List;Ljava/lang/String;)V

    .line 983232
    .line 983233
    .line 983234
    :cond_a
    invoke-static {}, Lcom/kwai/feature/api/feed/home/e;->k()Lcom/kwai/feature/api/feed/home/e;

    .line 983235
    .line 983236
    .line 983237
    move-result-object v0

    .line 983238
    const-string v2, "getNewestData is not legal, errorInfo = "

    .line 983239
    .line 983240
    invoke-virtual {v0, v2, v1}, Lcom/kwai/feature/api/feed/home/e;->j(Ljava/lang/String;Ljava/lang/Object;)V

    .line 983241
    .line 983242
    .line 983243
    :cond_b
    iput-boolean v4, p0, Lyn/q;->a:Z

    .line 983244
    .line 983245
    invoke-static {}, Lcom/gifshow/kuaishou/thanos/nav/j;->a()Lcom/kwai/component/kcube/model/model/TabModel;

    .line 983246
    .line 983247
    .line 983248
    move-result-object v0

    .line 983249
    invoke-virtual {p0, v0}, Lyn/q;->h(Lcom/kwai/component/kcube/model/model/TabModel;)Lcom/kwai/component/kcube/model/model/TabModel;

    .line 983250
    .line 983251
    .line 983252
    move-result-object v0

    .line 983253
    return-object v0
.end method

.method public c(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lyn/q;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lyn/q;->c:Lcom/kwai/component/kcube/model/model/TabModel;

    .line 16973844
    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    if-eqz v0, :cond_3

    .line 16973847
    .line 16973848
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabModel;->mTabConfig:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 16973849
    .line 16973850
    if-nez v0, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const/4 v2, 0x1

    .line 16973854
    invoke-static {v0, p1, v2}, Lyn/q;->f(Lcom/kwai/component/kcube/model/model/TabConfig;Ljava/lang/String;Z)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    if-nez p1, :cond_2

    .line 16973859
    .line 16973860
    return v1

    .line 16973861
    :cond_2
    iget-boolean p1, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mIsLocalInject:Z

    .line 16973862
    .line 16973863
    xor-int/2addr p1, v2

    .line 16973864
    return p1

    .line 16973865
    :cond_3
    :goto_0
    return v1
.end method

.method public d()Lcom/kwai/component/kcube/model/model/TabModel$EffectImmediately;
    .locals 2

    .line 262144
    const-class v0, Lyn/q;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabModel$EffectImmediately;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lcom/kwai/component/kcube/model/a;->a()Lcom/kwai/component/kcube/model/model/TabModel;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabModel;->mEffectImmediately:Lcom/kwai/component/kcube/model/model/TabModel$EffectImmediately;

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const/4 v0, 0x0

    .line 262169
    :goto_0
    return-object v0
.end method

.method public e()Lcom/kwai/component/kcube/model/model/TabModel;
    .locals 2

    .line 262144
    const-class v0, Lyn/q;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabModel;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lcom/kwai/component/kcube/model/a;->a()Lcom/kwai/component/kcube/model/model/TabModel;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lyn/q;->h(Lcom/kwai/component/kcube/model/model/TabModel;)Lcom/kwai/component/kcube/model/model/TabModel;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0

    .line 262170
    :cond_1
    const/4 v0, 0x0

    .line 262171
    return-object v0
.end method

.method public final h(Lcom/kwai/component/kcube/model/model/TabModel;)Lcom/kwai/component/kcube/model/model/TabModel;
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lyn/q;

    .line 17563651
    .line 17563652
    const-string v2, "5"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Lcom/kwai/component/kcube/model/model/TabModel;

    .line 17563661
    .line 17563662
    return-object v1

    .line 17563663
    :cond_0
    const-class v1, Ls0d/s;

    .line 17563664
    .line 17563665
    const/4 v2, 0x0

    .line 17563666
    const-string v3, "1"

    .line 17563667
    .line 17563668
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v1

    .line 17563672
    if-eq v1, v0, :cond_1

    .line 17563673
    .line 17563674
    check-cast v1, Ljava/lang/Boolean;

    .line 17563675
    .line 17563676
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563677
    .line 17563678
    .line 17563679
    goto/16 :goto_0

    .line 17563680
    .line 17563681
    :cond_1
    invoke-static {}, Ln5k/d;->l()Z

    .line 17563682
    .line 17563683
    .line 17563684
    move-result v0

    .line 17563685
    const-string v1, "CenterTaskTabInjector"

    .line 17563686
    .line 17563687
    if-eqz v0, :cond_2

    .line 17563688
    .line 17563689
    const-string v0, "tryInjectCenterTaskTab: isPadAdaptation"

    .line 17563690
    .line 17563691
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563692
    .line 17563693
    .line 17563694
    goto/16 :goto_0

    .line 17563695
    .line 17563696
    :cond_2
    const v0, 0x4f878389

    .line 17563697
    .line 17563698
    .line 17563699
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v3

    .line 17563703
    check-cast v3, Lhzh/d0;

    .line 17563704
    .line 17563705
    invoke-interface {v3}, Lhzh/d0;->qq0()Ljava/lang/Boolean;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v3

    .line 17563709
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563710
    .line 17563711
    .line 17563712
    move-result v3

    .line 17563713
    if-nez v3, :cond_3

    .line 17563714
    .line 17563715
    const-string v0, "tryInjectCenterTaskTab: !isShowBottomCenterTaskFragment"

    .line 17563716
    .line 17563717
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563718
    .line 17563719
    .line 17563720
    goto/16 :goto_0

    .line 17563721
    .line 17563722
    :cond_3
    if-eqz p1, :cond_4

    .line 17563723
    .line 17563724
    iget-object v3, p1, Lcom/kwai/component/kcube/model/model/TabModel;->mTabConfig:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17563725
    .line 17563726
    if-eqz v3, :cond_4

    .line 17563727
    .line 17563728
    iget-object v2, v3, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 17563729
    .line 17563730
    :cond_4
    if-nez v2, :cond_5

    .line 17563731
    .line 17563732
    const-string v0, "tryInjectCenterTaskTab: subTabList is null"

    .line 17563733
    .line 17563734
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563735
    .line 17563736
    .line 17563737
    goto :goto_0

    .line 17563738
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v3

    .line 17563742
    const/4 v4, 0x4

    .line 17563743
    if-eq v3, v4, :cond_6

    .line 17563744
    .line 17563745
    const-string v0, "tryInjectCenterTaskTab: subTabList size != 4"

    .line 17563746
    .line 17563747
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563748
    .line 17563749
    .line 17563750
    goto :goto_0

    .line 17563751
    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object v3

    .line 17563755
    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17563756
    .line 17563757
    .line 17563758
    move-result v4

    .line 17563759
    const-string v5, "ato_task"

    .line 17563760
    .line 17563761
    if-eqz v4, :cond_8

    .line 17563762
    .line 17563763
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v4

    .line 17563767
    check-cast v4, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17563768
    .line 17563769
    iget-object v4, v4, Lcom/kwai/component/kcube/model/model/TabConfig;->mType:Ljava/lang/String;

    .line 17563770
    .line 17563771
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563772
    .line 17563773
    .line 17563774
    move-result v4

    .line 17563775
    if-eqz v4, :cond_7

    .line 17563776
    .line 17563777
    const-string v0, "tryInjectCenterTaskTab: already find task tab"

    .line 17563778
    .line 17563779
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563780
    .line 17563781
    .line 17563782
    goto :goto_0

    .line 17563783
    :cond_8
    new-instance v3, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17563784
    .line 17563785
    invoke-direct {v3}, Lcom/kwai/component/kcube/model/model/TabConfig;-><init>()V

    .line 17563786
    .line 17563787
    .line 17563788
    const-string v4, "task"

    .line 17563789
    .line 17563790
    iput-object v4, v3, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 17563791
    .line 17563792
    iput-object v5, v3, Lcom/kwai/component/kcube/model/model/TabConfig;->mType:Ljava/lang/String;

    .line 17563793
    .line 17563794
    const-string v4, "\u53bb\u8d5a\u94b1"

    .line 17563795
    .line 17563796
    iput-object v4, v3, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabName:Ljava/lang/String;

    .line 17563797
    .line 17563798
    const-string v4, "Coin"

    .line 17563799
    .line 17563800
    iput-object v4, v3, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabNameEn:Ljava/lang/String;

    .line 17563801
    .line 17563802
    const-string v4, "\u53bb\u8cfa\u9322"

    .line 17563803
    .line 17563804
    iput-object v4, v3, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabNameTc:Ljava/lang/String;

    .line 17563805
    .line 17563806
    const/4 v4, 0x1

    .line 17563807
    iput-boolean v4, v3, Lcom/kwai/component/kcube/model/model/TabConfig;->mIsLocalInject:Z

    .line 17563808
    .line 17563809
    new-instance v4, Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 17563810
    .line 17563811
    invoke-direct {v4}, Lcom/kwai/component/kcube/model/model/TabBizParams;-><init>()V

    .line 17563812
    .line 17563813
    .line 17563814
    new-instance v5, Lcom/kwai/component/kcube/model/model/BarInfo;

    .line 17563815
    .line 17563816
    invoke-direct {v5}, Lcom/kwai/component/kcube/model/model/BarInfo;-><init>()V

    .line 17563817
    .line 17563818
    .line 17563819
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563820
    .line 17563821
    .line 17563822
    move-result-object v0

    .line 17563823
    check-cast v0, Lhzh/d0;

    .line 17563824
    .line 17563825
    invoke-interface {v0}, Lhzh/d0;->eT()Ljava/lang/String;

    .line 17563826
    .line 17563827
    .line 17563828
    move-result-object v0

    .line 17563829
    iput-object v0, v5, Lcom/kwai/component/kcube/model/model/BarInfo;->link:Ljava/lang/String;

    .line 17563830
    .line 17563831
    iput-object v5, v4, Lcom/kwai/component/kcube/model/model/TabBizParams;->mNebulaBarInfo:Lcom/kwai/component/kcube/model/model/BarInfo;

    .line 17563832
    .line 17563833
    iput-object v4, v3, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 17563834
    .line 17563835
    const/4 v0, 0x2

    .line 17563836
    invoke-interface {v2, v0, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 17563837
    .line 17563838
    .line 17563839
    const-string v0, "tryInjectCenterTaskTab: do inject center task tab"

    .line 17563840
    .line 17563841
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563842
    .line 17563843
    .line 17563844
    :goto_0
    return-object p1
.end method
