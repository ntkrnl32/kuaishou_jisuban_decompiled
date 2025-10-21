.class public Lndd/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ler7/n$d;


# instance fields
.field public a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/component/feedstaggercard/a;Landroid/view/ViewGroup;ILcom/kwai/component/feedstaggercard/PhotoItemViewParam;Lcom/kwai/component/feedstaggercard/model/CardStyle;)Lydi/f;
    .locals 15

    .line 87293952
    move-object v7, p0

    .line 87293953
    move-object/from16 v0, p1

    .line 87293954
    .line 87293955
    move-object/from16 v1, p2

    .line 87293956
    .line 87293957
    move/from16 v2, p3

    .line 87293958
    .line 87293959
    move-object/from16 v3, p4

    .line 87293960
    .line 87293961
    move-object/from16 v8, p5

    .line 87293962
    .line 87293963
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 87293964
    .line 87293965
    const-class v5, Lndd/q;

    .line 87293966
    .line 87293967
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87293968
    .line 87293969
    .line 87293970
    move-result v6

    .line 87293971
    const/4 v9, 0x1

    .line 87293972
    if-eqz v6, :cond_0

    .line 87293973
    .line 87293974
    const/4 v6, 0x5

    .line 87293975
    new-array v6, v6, [Ljava/lang/Object;

    .line 87293976
    .line 87293977
    const/4 v10, 0x0

    .line 87293978
    aput-object v0, v6, v10

    .line 87293979
    .line 87293980
    aput-object v1, v6, v9

    .line 87293981
    .line 87293982
    const/4 v10, 0x2

    .line 87293983
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87293984
    .line 87293985
    .line 87293986
    move-result-object v11

    .line 87293987
    aput-object v11, v6, v10

    .line 87293988
    .line 87293989
    const/4 v10, 0x3

    .line 87293990
    aput-object v3, v6, v10

    .line 87293991
    .line 87293992
    const/4 v10, 0x4

    .line 87293993
    aput-object v8, v6, v10

    .line 87293994
    .line 87293995
    const-string v10, "3"

    .line 87293996
    .line 87293997
    invoke-static {v6, p0, v5, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87293998
    .line 87293999
    .line 87294000
    move-result-object v6

    .line 87294001
    if-eq v6, v4, :cond_0

    .line 87294002
    .line 87294003
    check-cast v6, Lydi/f;

    .line 87294004
    .line 87294005
    return-object v6

    .line 87294006
    :cond_0
    iput-object v3, v7, Lndd/q;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 87294007
    .line 87294008
    rem-int/lit16 v6, v2, 0x2710

    .line 87294009
    .line 87294010
    const-string v10, "4"

    .line 87294011
    .line 87294012
    invoke-static {v5, v10, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 87294013
    .line 87294014
    .line 87294015
    move-result-object v5

    .line 87294016
    const/4 v10, 0x0

    .line 87294017
    if-eq v5, v4, :cond_1

    .line 87294018
    .line 87294019
    check-cast v5, Lydi/f;

    .line 87294020
    .line 87294021
    goto :goto_0

    .line 87294022
    :cond_1
    const/16 v4, 0x14

    .line 87294023
    .line 87294024
    if-eq v6, v4, :cond_2

    .line 87294025
    .line 87294026
    const/16 v4, 0x15

    .line 87294027
    .line 87294028
    if-eq v6, v4, :cond_2

    .line 87294029
    .line 87294030
    move-object v5, v10

    .line 87294031
    goto :goto_0

    .line 87294032
    :cond_2
    const v4, 0x7f0c0f1e

    .line 87294033
    .line 87294034
    .line 87294035
    invoke-static {v1, v4}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 87294036
    .line 87294037
    .line 87294038
    move-result-object v4

    .line 87294039
    new-instance v5, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 87294040
    .line 87294041
    invoke-direct {v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 87294042
    .line 87294043
    .line 87294044
    new-instance v11, Lw9d/b;

    .line 87294045
    .line 87294046
    invoke-direct {v11}, Lw9d/b;-><init>()V

    .line 87294047
    .line 87294048
    .line 87294049
    invoke-virtual {v5, v11}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 87294050
    .line 87294051
    .line 87294052
    new-instance v11, Loq7/b;

    .line 87294053
    .line 87294054
    invoke-direct {v11}, Loq7/b;-><init>()V

    .line 87294055
    .line 87294056
    .line 87294057
    invoke-virtual {v5, v11}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 87294058
    .line 87294059
    .line 87294060
    new-instance v11, Lcom/kuaishou/commercial/home/c;

    .line 87294061
    .line 87294062
    invoke-direct {v11, v6}, Lcom/kuaishou/commercial/home/c;-><init>(I)V

    .line 87294063
    .line 87294064
    .line 87294065
    invoke-virtual {v5, v11}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 87294066
    .line 87294067
    .line 87294068
    new-instance v6, Loq7/v;

    .line 87294069
    .line 87294070
    invoke-direct {v6}, Loq7/v;-><init>()V

    .line 87294071
    .line 87294072
    .line 87294073
    invoke-virtual {v5, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 87294074
    .line 87294075
    .line 87294076
    new-instance v6, Loq7/w;

    .line 87294077
    .line 87294078
    invoke-direct {v6}, Loq7/w;-><init>()V

    .line 87294079
    .line 87294080
    .line 87294081
    invoke-virtual {v5, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 87294082
    .line 87294083
    .line 87294084
    iget-object v6, v7, Lndd/q;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 87294085
    .line 87294086
    iget-boolean v6, v6, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableCoverPrefetch:Z

    .line 87294087
    .line 87294088
    if-eqz v6, :cond_3

    .line 87294089
    .line 87294090
    new-instance v6, Loq7/i;

    .line 87294091
    .line 87294092
    invoke-direct {v6}, Loq7/i;-><init>()V

    .line 87294093
    .line 87294094
    .line 87294095
    invoke-virtual {v5, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 87294096
    .line 87294097
    .line 87294098
    :cond_3
    new-instance v6, Lydi/f;

    .line 87294099
    .line 87294100
    invoke-direct {v6, v4, v5}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 87294101
    .line 87294102
    .line 87294103
    move-object v5, v6

    .line 87294104
    :goto_0
    if-eqz v5, :cond_4

    .line 87294105
    .line 87294106
    return-object v5

    .line 87294107
    :cond_4
    div-int/lit16 v2, v2, 0x2710

    .line 87294108
    .line 87294109
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/PhotoType;->fromInt(I)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 87294110
    .line 87294111
    .line 87294112
    move-result-object v11

    .line 87294113
    invoke-virtual {v0, v1, v2, v8}, Lcom/kwai/component/feedstaggercard/a;->b(Landroid/view/ViewGroup;ILcom/kwai/component/feedstaggercard/model/CardStyle;)Lydi/f;

    .line 87294114
    .line 87294115
    .line 87294116
    move-result-object v12

    .line 87294117
    iget-boolean v0, v3, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableLowDeviceHolderPresenterAsync:Z

    .line 87294118
    .line 87294119
    if-nez v0, :cond_5

    .line 87294120
    .line 87294121
    iget-boolean v0, v3, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableHolderPresenterAsync:Z

    .line 87294122
    .line 87294123
    if-eqz v0, :cond_9

    .line 87294124
    .line 87294125
    :cond_5
    iget-object v13, v12, Lydi/f;->c:Leei/g;

    .line 87294126
    .line 87294127
    if-eqz v13, :cond_9

    .line 87294128
    .line 87294129
    iget-object v14, v7, Lndd/q;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 87294130
    .line 87294131
    const-class v5, Lndd/q;

    .line 87294132
    .line 87294133
    const-string v6, "6"

    .line 87294134
    .line 87294135
    move-object v0, v13

    .line 87294136
    move-object v1, v11

    .line 87294137
    move-object v2, v14

    .line 87294138
    move-object/from16 v3, p5

    .line 87294139
    .line 87294140
    move-object v4, p0

    .line 87294141
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87294142
    .line 87294143
    .line 87294144
    move-result v0

    .line 87294145
    if-eqz v0, :cond_6

    .line 87294146
    .line 87294147
    goto/16 :goto_2

    .line 87294148
    .line 87294149
    :cond_6
    sget-object v0, Lndd/q$a;->a:[I

    .line 87294150
    .line 87294151
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 87294152
    .line 87294153
    .line 87294154
    move-result v1

    .line 87294155
    aget v0, v0, v1

    .line 87294156
    .line 87294157
    if-eq v0, v9, :cond_8

    .line 87294158
    .line 87294159
    new-instance v0, Lma0/l;

    .line 87294160
    .line 87294161
    invoke-direct {v0, v8, v14}, Lma0/l;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;)V

    .line 87294162
    .line 87294163
    .line 87294164
    invoke-interface {v13, v0}, Leei/g;->e5(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 87294165
    .line 87294166
    .line 87294167
    sget-object v0, Lqdd/m;->a:Lqdd/m;

    .line 87294168
    .line 87294169
    const-class v0, Lqdd/m;

    .line 87294170
    .line 87294171
    const-string v1, "8"

    .line 87294172
    .line 87294173
    invoke-static {v13, v10, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87294174
    .line 87294175
    .line 87294176
    move-result v0

    .line 87294177
    if-eqz v0, :cond_7

    .line 87294178
    .line 87294179
    goto :goto_1

    .line 87294180
    :cond_7
    const-string v0, "parent"

    .line 87294181
    .line 87294182
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87294183
    .line 87294184
    .line 87294185
    sget-object v0, Lqdd/m;->b:Ld0e/o;

    .line 87294186
    .line 87294187
    sget-object v1, Lqdd/c;->b:Lqdd/c;

    .line 87294188
    .line 87294189
    invoke-virtual {v0, v1}, Ld0e/o;->g(Lqfk/p;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 87294190
    .line 87294191
    .line 87294192
    move-result-object v0

    .line 87294193
    invoke-interface {v13, v0}, Leei/g;->e5(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 87294194
    .line 87294195
    .line 87294196
    :goto_1
    new-instance v0, Lcom/kuaishou/commercial/home/e;

    .line 87294197
    .line 87294198
    invoke-direct {v0}, Lcom/kuaishou/commercial/home/e;-><init>()V

    .line 87294199
    .line 87294200
    .line 87294201
    invoke-interface {v13, v0}, Leei/g;->e5(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 87294202
    .line 87294203
    .line 87294204
    new-instance v0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;

    .line 87294205
    .line 87294206
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;-><init>()V

    .line 87294207
    .line 87294208
    .line 87294209
    invoke-interface {v13, v0}, Leei/g;->e5(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 87294210
    .line 87294211
    .line 87294212
    new-instance v0, Lma0/p;

    .line 87294213
    .line 87294214
    invoke-direct {v0}, Lma0/p;-><init>()V

    .line 87294215
    .line 87294216
    .line 87294217
    invoke-interface {v13, v0}, Leei/g;->e5(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 87294218
    .line 87294219
    .line 87294220
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/d;

    .line 87294221
    .line 87294222
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/d;-><init>()V

    .line 87294223
    .line 87294224
    .line 87294225
    invoke-interface {v13, v0}, Leei/g;->e5(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 87294226
    .line 87294227
    .line 87294228
    new-instance v0, Lcom/kuaishou/commercial/home/a;

    .line 87294229
    .line 87294230
    invoke-direct {v0}, Lcom/kuaishou/commercial/home/a;-><init>()V

    .line 87294231
    .line 87294232
    .line 87294233
    invoke-interface {v13, v0}, Leei/g;->e5(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 87294234
    .line 87294235
    .line 87294236
    new-instance v0, Lcom/kuaishou/commercial/home/d;

    .line 87294237
    .line 87294238
    invoke-direct {v0}, Lcom/kuaishou/commercial/home/d;-><init>()V

    .line 87294239
    .line 87294240
    .line 87294241
    invoke-interface {v13, v0}, Leei/g;->e5(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 87294242
    .line 87294243
    .line 87294244
    new-instance v0, Lma0/n;

    .line 87294245
    .line 87294246
    invoke-direct {v0}, Lma0/n;-><init>()V

    .line 87294247
    .line 87294248
    .line 87294249
    invoke-interface {v13, v0}, Leei/g;->e5(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 87294250
    .line 87294251
    .line 87294252
    new-instance v0, Lma0/t;

    .line 87294253
    .line 87294254
    invoke-direct {v0}, Lma0/t;-><init>()V

    .line 87294255
    .line 87294256
    .line 87294257
    invoke-interface {v13, v0}, Leei/g;->e5(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 87294258
    .line 87294259
    .line 87294260
    goto/16 :goto_2

    .line 87294261
    .line 87294262
    :cond_8
    new-instance v0, Lcom/kuaishou/commercial/home/c;

    .line 87294263
    .line 87294264
    invoke-direct {v0, v11}, Lcom/kuaishou/commercial/home/c;-><init>(Lcom/kuaishou/android/model/feed/PhotoType;)V

    .line 87294265
    .line 87294266
    .line 87294267
    invoke-interface {v13, v0}, Leei/g;->e5(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 87294268
    .line 87294269
    .line 87294270
    new-instance v0, Lma0/p;

    .line 87294271
    .line 87294272
    invoke-direct {v0}, Lma0/p;-><init>()V

    .line 87294273
    .line 87294274
    .line 87294275
    invoke-interface {v13, v0}, Leei/g;->e5(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 87294276
    .line 87294277
    .line 87294278
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/d;

    .line 87294279
    .line 87294280
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/d;-><init>()V

    .line 87294281
    .line 87294282
    .line 87294283
    invoke-interface {v13, v0}, Leei/g;->e5(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 87294284
    .line 87294285
    .line 87294286
    goto/16 :goto_2

    .line 87294287
    .line 87294288
    :cond_9
    iget-object v10, v12, Lydi/f;->b:Lfpc/c;

    .line 87294289
    .line 87294290
    iget-object v13, v7, Lndd/q;->a:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 87294291
    .line 87294292
    const-class v5, Lndd/q;

    .line 87294293
    .line 87294294
    const-string v6, "5"

    .line 87294295
    .line 87294296
    move-object v0, v10

    .line 87294297
    move-object v1, v11

    .line 87294298
    move-object v2, v13

    .line 87294299
    move-object/from16 v3, p5

    .line 87294300
    .line 87294301
    move-object v4, p0

    .line 87294302
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87294303
    .line 87294304
    .line 87294305
    move-result v0

    .line 87294306
    if-eqz v0, :cond_a

    .line 87294307
    .line 87294308
    goto :goto_2

    .line 87294309
    :cond_a
    sget-object v0, Lndd/q$a;->a:[I

    .line 87294310
    .line 87294311
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 87294312
    .line 87294313
    .line 87294314
    move-result v1

    .line 87294315
    aget v0, v0, v1

    .line 87294316
    .line 87294317
    if-eq v0, v9, :cond_b

    .line 87294318
    .line 87294319
    new-instance v0, Lma0/l;

    .line 87294320
    .line 87294321
    invoke-direct {v0, v8, v13}, Lma0/l;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;)V

    .line 87294322
    .line 87294323
    .line 87294324
    invoke-interface {v10, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294325
    .line 87294326
    .line 87294327
    invoke-static {v10}, Lqdd/m;->a(Lfpc/c;)V

    .line 87294328
    .line 87294329
    .line 87294330
    new-instance v0, Lcom/kuaishou/commercial/home/e;

    .line 87294331
    .line 87294332
    invoke-direct {v0}, Lcom/kuaishou/commercial/home/e;-><init>()V

    .line 87294333
    .line 87294334
    .line 87294335
    invoke-interface {v10, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294336
    .line 87294337
    .line 87294338
    new-instance v0, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;

    .line 87294339
    .line 87294340
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;-><init>()V

    .line 87294341
    .line 87294342
    .line 87294343
    invoke-interface {v10, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294344
    .line 87294345
    .line 87294346
    new-instance v0, Lma0/p;

    .line 87294347
    .line 87294348
    invoke-direct {v0}, Lma0/p;-><init>()V

    .line 87294349
    .line 87294350
    .line 87294351
    invoke-interface {v10, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294352
    .line 87294353
    .line 87294354
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/d;

    .line 87294355
    .line 87294356
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/d;-><init>()V

    .line 87294357
    .line 87294358
    .line 87294359
    invoke-interface {v10, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294360
    .line 87294361
    .line 87294362
    new-instance v0, Lcom/kuaishou/commercial/home/a;

    .line 87294363
    .line 87294364
    invoke-direct {v0}, Lcom/kuaishou/commercial/home/a;-><init>()V

    .line 87294365
    .line 87294366
    .line 87294367
    invoke-interface {v10, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294368
    .line 87294369
    .line 87294370
    new-instance v0, Lcom/kuaishou/commercial/home/d;

    .line 87294371
    .line 87294372
    invoke-direct {v0}, Lcom/kuaishou/commercial/home/d;-><init>()V

    .line 87294373
    .line 87294374
    .line 87294375
    invoke-interface {v10, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294376
    .line 87294377
    .line 87294378
    new-instance v0, Lma0/n;

    .line 87294379
    .line 87294380
    invoke-direct {v0}, Lma0/n;-><init>()V

    .line 87294381
    .line 87294382
    .line 87294383
    invoke-interface {v10, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294384
    .line 87294385
    .line 87294386
    new-instance v0, Lma0/t;

    .line 87294387
    .line 87294388
    invoke-direct {v0}, Lma0/t;-><init>()V

    .line 87294389
    .line 87294390
    .line 87294391
    invoke-interface {v10, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294392
    .line 87294393
    .line 87294394
    goto :goto_2

    .line 87294395
    :cond_b
    new-instance v0, Lcom/kuaishou/commercial/home/c;

    .line 87294396
    .line 87294397
    invoke-direct {v0, v11}, Lcom/kuaishou/commercial/home/c;-><init>(Lcom/kuaishou/android/model/feed/PhotoType;)V

    .line 87294398
    .line 87294399
    .line 87294400
    invoke-interface {v10, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294401
    .line 87294402
    .line 87294403
    new-instance v0, Lma0/p;

    .line 87294404
    .line 87294405
    invoke-direct {v0}, Lma0/p;-><init>()V

    .line 87294406
    .line 87294407
    .line 87294408
    invoke-interface {v10, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294409
    .line 87294410
    .line 87294411
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/d;

    .line 87294412
    .line 87294413
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/d;-><init>()V

    .line 87294414
    .line 87294415
    .line 87294416
    invoke-interface {v10, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294417
    .line 87294418
    .line 87294419
    :goto_2
    return-object v12
.end method
