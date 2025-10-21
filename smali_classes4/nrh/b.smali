.class public Lnrh/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Landroid/view/View;)V
    .locals 14
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "I",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 119341056
    move-object v1, p0

    .line 119341057
    move-object v0, p1

    .line 119341058
    move-object/from16 v2, p3

    .line 119341059
    .line 119341060
    move-object/from16 v3, p4

    .line 119341061
    .line 119341062
    move-object/from16 v4, p5

    .line 119341063
    .line 119341064
    move-object/from16 v5, p6

    .line 119341065
    .line 119341066
    const-class v6, Lnrh/b;

    .line 119341067
    .line 119341068
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119341069
    .line 119341070
    .line 119341071
    move-result v7

    .line 119341072
    const/4 v8, 0x4

    .line 119341073
    const/4 v9, 0x0

    .line 119341074
    const/4 v10, 0x1

    .line 119341075
    const/4 v11, 0x0

    .line 119341076
    if-eqz v7, :cond_0

    .line 119341077
    .line 119341078
    const/4 v7, 0x7

    .line 119341079
    new-array v7, v7, [Ljava/lang/Object;

    .line 119341080
    .line 119341081
    aput-object v1, v7, v11

    .line 119341082
    .line 119341083
    aput-object v0, v7, v10

    .line 119341084
    .line 119341085
    const/4 v12, 0x2

    .line 119341086
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119341087
    .line 119341088
    .line 119341089
    move-result-object v13

    .line 119341090
    aput-object v13, v7, v12

    .line 119341091
    .line 119341092
    const/4 v12, 0x3

    .line 119341093
    aput-object v2, v7, v12

    .line 119341094
    .line 119341095
    aput-object v3, v7, v8

    .line 119341096
    .line 119341097
    const/4 v12, 0x5

    .line 119341098
    aput-object v4, v7, v12

    .line 119341099
    .line 119341100
    const/4 v12, 0x6

    .line 119341101
    aput-object v5, v7, v12

    .line 119341102
    .line 119341103
    const-string v12, "1"

    .line 119341104
    .line 119341105
    invoke-static {v7, v9, v6, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119341106
    .line 119341107
    .line 119341108
    move-result v6

    .line 119341109
    if-eqz v6, :cond_0

    .line 119341110
    .line 119341111
    return-void

    .line 119341112
    :cond_0
    new-instance v6, Ljrh/j;

    .line 119341113
    .line 119341114
    move/from16 v7, p2

    .line 119341115
    .line 119341116
    invoke-direct {v6, v7, v2, v3}, Ljrh/j;-><init>(ILjava/util/List;Ljava/util/List;)V

    .line 119341117
    .line 119341118
    .line 119341119
    invoke-static {v9}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 119341120
    .line 119341121
    .line 119341122
    move-result-object v2

    .line 119341123
    sget-object v3, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 119341124
    .line 119341125
    invoke-static {v6, v2, v3}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 119341126
    .line 119341127
    .line 119341128
    move-result-object v2

    .line 119341129
    invoke-static {v2}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 119341130
    .line 119341131
    .line 119341132
    move-result-object v2

    .line 119341133
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slideplay/b;->id()Ljava/lang/String;

    .line 119341134
    .line 119341135
    .line 119341136
    move-result-object v2

    .line 119341137
    new-instance v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 119341138
    .line 119341139
    invoke-direct {v3, p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 119341140
    .line 119341141
    .line 119341142
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 119341143
    .line 119341144
    .line 119341145
    move-result-object v0

    .line 119341146
    invoke-virtual {v0, v11}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 119341147
    .line 119341148
    .line 119341149
    invoke-virtual {v3, v8}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 119341150
    .line 119341151
    .line 119341152
    invoke-virtual {v3, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 119341153
    .line 119341154
    .line 119341155
    const/16 v0, 0x11

    .line 119341156
    .line 119341157
    invoke-virtual {v3, v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 119341158
    .line 119341159
    .line 119341160
    new-instance v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 119341161
    .line 119341162
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 119341163
    .line 119341164
    .line 119341165
    const-string v2, "DETAIL"

    .line 119341166
    .line 119341167
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 119341168
    .line 119341169
    .line 119341170
    const-string v2, "NOTICE_BOX"

    .line 119341171
    .line 119341172
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 119341173
    .line 119341174
    .line 119341175
    invoke-virtual {v0, v11}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 119341176
    .line 119341177
    .line 119341178
    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->r(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 119341179
    .line 119341180
    .line 119341181
    invoke-virtual {v0, v11}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->A(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 119341182
    .line 119341183
    .line 119341184
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119341185
    .line 119341186
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->G(Ljava/lang/Boolean;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 119341187
    .line 119341188
    .line 119341189
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->V(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 119341190
    .line 119341191
    .line 119341192
    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->k(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 119341193
    .line 119341194
    .line 119341195
    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 119341196
    .line 119341197
    .line 119341198
    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->n(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 119341199
    .line 119341200
    .line 119341201
    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->o(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 119341202
    .line 119341203
    .line 119341204
    invoke-virtual {v0, v11}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 119341205
    .line 119341206
    .line 119341207
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 119341208
    .line 119341209
    .line 119341210
    move-result-object v7

    .line 119341211
    invoke-static {p0, v5}, Ltwi/g0;->b(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)I

    .line 119341212
    .line 119341213
    .line 119341214
    move-result v0

    .line 119341215
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 119341216
    .line 119341217
    .line 119341218
    move-result-object v2

    .line 119341219
    invoke-virtual {v2, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setUnserializableBundleId(I)V

    .line 119341220
    .line 119341221
    .line 119341222
    const v0, 0x66aa3a58

    .line 119341223
    .line 119341224
    .line 119341225
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 119341226
    .line 119341227
    .line 119341228
    move-result-object v0

    .line 119341229
    check-cast v0, Loa8/a;

    .line 119341230
    .line 119341231
    const/16 v2, 0x401

    .line 119341232
    .line 119341233
    if-eqz v5, :cond_1

    .line 119341234
    .line 119341235
    invoke-virtual/range {p6 .. p6}, Landroid/view/View;->getWidth()I

    .line 119341236
    .line 119341237
    .line 119341238
    move-result v4

    .line 119341239
    move v6, v4

    .line 119341240
    goto :goto_0

    .line 119341241
    :cond_1
    const/4 v6, 0x0

    .line 119341242
    :goto_0
    if-eqz v5, :cond_2

    .line 119341243
    .line 119341244
    invoke-virtual/range {p6 .. p6}, Landroid/view/View;->getHeight()I

    .line 119341245
    .line 119341246
    .line 119341247
    move-result v4

    .line 119341248
    move v11, v4

    .line 119341249
    :cond_2
    const/4 v8, 0x0

    .line 119341250
    move-object v1, p0

    .line 119341251
    move-object/from16 v4, p6

    .line 119341252
    .line 119341253
    move v5, v6

    .line 119341254
    move v6, v11

    .line 119341255
    invoke-interface/range {v0 .. v8}, Loa8/a;->YE0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;IILcom/yxcorp/gifshow/nasa/NasaSlideParam;Lna8/q;)V

    .line 119341256
    .line 119341257
    .line 119341258
    return-void
.end method
