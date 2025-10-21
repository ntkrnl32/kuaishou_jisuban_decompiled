.class public final Ljxj/l;
.super Lxwj/b;
.source "kSourceFile"


# instance fields
.field public A:Lsyh/j0;

.field public B:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BannerCardConfig;

.field public u:Landroid/view/ViewStub;

.field public v:Landroid/view/ViewGroup;

.field public w:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

.field public x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

.field public y:Ljed/o;

.field public final z:Lcom/yxcorp/gifshow/ad/tachikoma/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lxwj/b;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Ljxj/l;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Ljxj/l;->z:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 327680
    const-class v0, Ljxj/l;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Ljxj/l;->z:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->destroy()V

    .line 327694
    .line 327695
    .line 327696
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 327680
    const-class v0, Ljxj/l;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Ljxj/l;->y:Ljed/o;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljed/o;->h()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Ljxj/l;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lxwj/b;->be()V

    .line 327692
    .line 327693
    .line 327694
    const-class v0, Lndd/o;

    .line 327695
    .line 327696
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    check-cast v0, Lsyh/j0;

    .line 327701
    .line 327702
    iput-object v0, p0, Ljxj/l;->A:Lsyh/j0;

    .line 327703
    .line 327704
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Ljxj/l;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f0919d5

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Landroid/view/ViewStub;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Ljxj/l;->u:Landroid/view/ViewStub;

    .line 17235989
    .line 17235990
    const v0, 0x7f0919d4

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    check-cast p1, Landroid/view/ViewGroup;

    .line 17235998
    .line 17235999
    iput-object p1, p0, Ljxj/l;->v:Landroid/view/ViewGroup;

    .line 17236000
    .line 17236001
    return-void
.end method

.method public xe()V
    .locals 33

    .line 2818048
    move-object/from16 v0, p0

    .line 2818049
    .line 2818050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2818051
    .line 2818052
    const-class v2, Ljxj/l;

    .line 2818053
    .line 2818054
    const-string v3, "4"

    .line 2818055
    .line 2818056
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818057
    .line 2818058
    .line 2818059
    move-result v3

    .line 2818060
    if-eqz v3, :cond_0

    .line 2818061
    .line 2818062
    return-void

    .line 2818063
    :cond_0
    iget-object v3, v0, Lxwj/b;->t:Lvzh/i;

    .line 2818064
    .line 2818065
    invoke-static {v3}, Lswj/i;->l(Lvzh/i;)Z

    .line 2818066
    .line 2818067
    .line 2818068
    move-result v3

    .line 2818069
    if-eqz v3, :cond_22

    .line 2818070
    .line 2818071
    iget-object v3, v0, Lxwj/b;->t:Lvzh/i;

    .line 2818072
    .line 2818073
    invoke-interface {v3}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818074
    .line 2818075
    .line 2818076
    move-result-object v3

    .line 2818077
    sget-boolean v4, Lndd/t;->a:Z

    .line 2818078
    .line 2818079
    const-class v4, Lndd/t;

    .line 2818080
    .line 2818081
    const/4 v5, 0x0

    .line 2818082
    const-string v6, "14"

    .line 2818083
    .line 2818084
    invoke-static {v3, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818085
    .line 2818086
    .line 2818087
    move-result-object v4

    .line 2818088
    const/4 v6, 0x0

    .line 2818089
    if-eq v4, v1, :cond_1

    .line 2818090
    .line 2818091
    check-cast v4, Ljava/lang/Boolean;

    .line 2818092
    .line 2818093
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818094
    .line 2818095
    .line 2818096
    move-result v3

    .line 2818097
    goto :goto_1

    .line 2818098
    :cond_1
    invoke-static {v3}, Lsyh/k;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 2818099
    .line 2818100
    .line 2818101
    move-result-object v4

    .line 2818102
    if-nez v4, :cond_2

    .line 2818103
    .line 2818104
    goto :goto_0

    .line 2818105
    :cond_2
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;->mBannerCardConfig:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BannerCardConfig;

    .line 2818106
    .line 2818107
    if-nez v4, :cond_3

    .line 2818108
    .line 2818109
    goto :goto_0

    .line 2818110
    :cond_3
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BannerCardConfig;->mTemplateId:Ljava/lang/String;

    .line 2818111
    .line 2818112
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2818113
    .line 2818114
    .line 2818115
    move-result v7

    .line 2818116
    if-eqz v7, :cond_4

    .line 2818117
    .line 2818118
    goto :goto_0

    .line 2818119
    :cond_4
    invoke-static {v3}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 2818120
    .line 2818121
    .line 2818122
    move-result-object v3

    .line 2818123
    if-nez v3, :cond_5

    .line 2818124
    .line 2818125
    goto :goto_0

    .line 2818126
    :cond_5
    invoke-static {v4, v3}, Lfed/r;->a(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 2818127
    .line 2818128
    .line 2818129
    move-result-object v7

    .line 2818130
    invoke-static {v4, v3}, Lfed/r;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 2818131
    .line 2818132
    .line 2818133
    move-result-object v3

    .line 2818134
    if-eqz v7, :cond_6

    .line 2818135
    .line 2818136
    if-eqz v3, :cond_6

    .line 2818137
    .line 2818138
    const/4 v3, 0x1

    .line 2818139
    goto :goto_1

    .line 2818140
    :cond_6
    :goto_0
    const/4 v3, 0x0

    .line 2818141
    :goto_1
    if-nez v3, :cond_7

    .line 2818142
    .line 2818143
    goto/16 :goto_f

    .line 2818144
    .line 2818145
    :cond_7
    iget-object v3, v0, Lxwj/b;->t:Lvzh/i;

    .line 2818146
    .line 2818147
    invoke-interface {v3}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818148
    .line 2818149
    .line 2818150
    move-result-object v3

    .line 2818151
    invoke-static {v3}, Lswj/i;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 2818152
    .line 2818153
    .line 2818154
    move-result-object v3

    .line 2818155
    if-eqz v3, :cond_21

    .line 2818156
    .line 2818157
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;->mBannerCardConfig:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BannerCardConfig;

    .line 2818158
    .line 2818159
    if-nez v3, :cond_8

    .line 2818160
    .line 2818161
    goto/16 :goto_e

    .line 2818162
    .line 2818163
    :cond_8
    iput-object v3, v0, Ljxj/l;->B:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BannerCardConfig;

    .line 2818164
    .line 2818165
    const-string v3, "7"

    .line 2818166
    .line 2818167
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818168
    .line 2818169
    .line 2818170
    move-result v3

    .line 2818171
    if-eqz v3, :cond_9

    .line 2818172
    .line 2818173
    goto/16 :goto_d

    .line 2818174
    .line 2818175
    :cond_9
    const-string v3, "8"

    .line 2818176
    .line 2818177
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818178
    .line 2818179
    .line 2818180
    move-result v3

    .line 2818181
    if-eqz v3, :cond_a

    .line 2818182
    .line 2818183
    goto/16 :goto_a

    .line 2818184
    .line 2818185
    :cond_a
    iget-object v3, v0, Ljxj/l;->v:Landroid/view/ViewGroup;

    .line 2818186
    .line 2818187
    if-nez v3, :cond_d

    .line 2818188
    .line 2818189
    iget-object v3, v0, Ljxj/l;->u:Landroid/view/ViewStub;

    .line 2818190
    .line 2818191
    if-nez v3, :cond_b

    .line 2818192
    .line 2818193
    goto :goto_2

    .line 2818194
    :cond_b
    const v4, 0x7f0c0a2a

    .line 2818195
    .line 2818196
    .line 2818197
    invoke-virtual {v3, v4}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 2818198
    .line 2818199
    .line 2818200
    :goto_2
    new-instance v3, Lsvi/lg;

    .line 2818201
    .line 2818202
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2818203
    .line 2818204
    .line 2818205
    move-result-object v4

    .line 2818206
    invoke-direct {v3, v4}, Lsvi/lg;-><init>(Landroid/view/View;)V

    .line 2818207
    .line 2818208
    .line 2818209
    const v4, 0x7f0919d5

    .line 2818210
    .line 2818211
    .line 2818212
    const v7, 0x7f0919d4

    .line 2818213
    .line 2818214
    .line 2818215
    invoke-virtual {v3, v4, v7}, Lsvi/lg;->a(II)Landroid/view/View;

    .line 2818216
    .line 2818217
    .line 2818218
    move-result-object v3

    .line 2818219
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 2818220
    .line 2818221
    if-eqz v4, :cond_c

    .line 2818222
    .line 2818223
    check-cast v3, Landroid/view/ViewGroup;

    .line 2818224
    .line 2818225
    goto :goto_3

    .line 2818226
    :cond_c
    move-object v3, v5

    .line 2818227
    :goto_3
    iput-object v3, v0, Ljxj/l;->v:Landroid/view/ViewGroup;

    .line 2818228
    .line 2818229
    :cond_d
    iget-object v3, v0, Ljxj/l;->v:Landroid/view/ViewGroup;

    .line 2818230
    .line 2818231
    if-nez v3, :cond_e

    .line 2818232
    .line 2818233
    goto/16 :goto_a

    .line 2818234
    .line 2818235
    :cond_e
    invoke-static {v3}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 2818236
    .line 2818237
    .line 2818238
    iget-object v3, v0, Ljxj/l;->v:Landroid/view/ViewGroup;

    .line 2818239
    .line 2818240
    if-eqz v3, :cond_f

    .line 2818241
    .line 2818242
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818243
    .line 2818244
    .line 2818245
    move-result-object v3

    .line 2818246
    goto :goto_4

    .line 2818247
    :cond_f
    move-object v3, v5

    .line 2818248
    :goto_4
    if-nez v3, :cond_10

    .line 2818249
    .line 2818250
    goto :goto_5

    .line 2818251
    :cond_10
    const/4 v4, -0x1

    .line 2818252
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2818253
    .line 2818254
    :goto_5
    if-nez v3, :cond_11

    .line 2818255
    .line 2818256
    goto :goto_7

    .line 2818257
    :cond_11
    const-string v4, "12"

    .line 2818258
    .line 2818259
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818260
    .line 2818261
    .line 2818262
    move-result-object v4

    .line 2818263
    if-eq v4, v1, :cond_12

    .line 2818264
    .line 2818265
    check-cast v4, Ljava/lang/Number;

    .line 2818266
    .line 2818267
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2818268
    .line 2818269
    .line 2818270
    move-result v4

    .line 2818271
    goto :goto_6

    .line 2818272
    :cond_12
    invoke-static {}, Ljb0/d;->a()Ljb0/d;

    .line 2818273
    .line 2818274
    .line 2818275
    move-result-object v4

    .line 2818276
    iget v4, v4, Ljb0/d;->f:I

    .line 2818277
    .line 2818278
    const/high16 v7, 0x41980000    # 19.0f

    .line 2818279
    .line 2818280
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 2818281
    .line 2818282
    .line 2818283
    move-result v8

    .line 2818284
    sub-int/2addr v4, v8

    .line 2818285
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 2818286
    .line 2818287
    .line 2818288
    move-result v7

    .line 2818289
    sub-int/2addr v4, v7

    .line 2818290
    const/high16 v7, 0x42000000    # 32.0f

    .line 2818291
    .line 2818292
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 2818293
    .line 2818294
    .line 2818295
    move-result v7

    .line 2818296
    const/high16 v8, 0x41000000    # 8.0f

    .line 2818297
    .line 2818298
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 2818299
    .line 2818300
    .line 2818301
    move-result v9

    .line 2818302
    add-int/2addr v7, v9

    .line 2818303
    int-to-float v7, v7

    .line 2818304
    int-to-float v4, v4

    .line 2818305
    const v9, 0x3f08d9df

    .line 2818306
    .line 2818307
    .line 2818308
    mul-float v4, v4, v9

    .line 2818309
    .line 2818310
    add-float/2addr v7, v4

    .line 2818311
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 2818312
    .line 2818313
    .line 2818314
    move-result v4

    .line 2818315
    int-to-float v4, v4

    .line 2818316
    add-float/2addr v7, v4

    .line 2818317
    float-to-int v4, v7

    .line 2818318
    :goto_6
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2818319
    .line 2818320
    :goto_7
    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2818321
    .line 2818322
    if-eqz v4, :cond_13

    .line 2818323
    .line 2818324
    move-object v4, v3

    .line 2818325
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2818326
    .line 2818327
    const/4 v7, 0x0

    .line 2818328
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 2818329
    .line 2818330
    .line 2818331
    move-result v8

    .line 2818332
    iput v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2818333
    .line 2818334
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 2818335
    .line 2818336
    .line 2818337
    move-result v8

    .line 2818338
    iput v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 2818339
    .line 2818340
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 2818341
    .line 2818342
    .line 2818343
    move-result v8

    .line 2818344
    iput v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 2818345
    .line 2818346
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 2818347
    .line 2818348
    .line 2818349
    move-result v7

    .line 2818350
    iput v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2818351
    .line 2818352
    iget-object v7, v0, Ljxj/l;->B:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BannerCardConfig;

    .line 2818353
    .line 2818354
    if-eqz v7, :cond_13

    .line 2818355
    .line 2818356
    iget v7, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BannerCardConfig;->mContainerTopMargin:I

    .line 2818357
    .line 2818358
    if-eqz v7, :cond_13

    .line 2818359
    .line 2818360
    int-to-float v7, v7

    .line 2818361
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 2818362
    .line 2818363
    .line 2818364
    move-result v7

    .line 2818365
    iput v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2818366
    .line 2818367
    :cond_13
    iget-object v4, v0, Ljxj/l;->B:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BannerCardConfig;

    .line 2818368
    .line 2818369
    if-eqz v4, :cond_15

    .line 2818370
    .line 2818371
    iget v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BannerCardConfig;->mHeight:I

    .line 2818372
    .line 2818373
    if-eqz v4, :cond_15

    .line 2818374
    .line 2818375
    if-nez v3, :cond_14

    .line 2818376
    .line 2818377
    goto :goto_8

    .line 2818378
    :cond_14
    int-to-float v4, v4

    .line 2818379
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 2818380
    .line 2818381
    .line 2818382
    move-result v4

    .line 2818383
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2818384
    .line 2818385
    :cond_15
    :goto_8
    iget-object v3, v0, Ljxj/l;->v:Landroid/view/ViewGroup;

    .line 2818386
    .line 2818387
    if-nez v3, :cond_16

    .line 2818388
    .line 2818389
    goto :goto_9

    .line 2818390
    :cond_16
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2818391
    .line 2818392
    .line 2818393
    :goto_9
    iget-object v3, v0, Ljxj/l;->v:Landroid/view/ViewGroup;

    .line 2818394
    .line 2818395
    if-eqz v3, :cond_17

    .line 2818396
    .line 2818397
    invoke-virtual {v3}, Landroid/view/ViewGroup;->requestLayout()V

    .line 2818398
    .line 2818399
    .line 2818400
    :cond_17
    :goto_a
    const-string v3, "9"

    .line 2818401
    .line 2818402
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818403
    .line 2818404
    .line 2818405
    move-result v3

    .line 2818406
    if-eqz v3, :cond_18

    .line 2818407
    .line 2818408
    goto/16 :goto_c

    .line 2818409
    .line 2818410
    :cond_18
    iget-object v3, v0, Ljxj/l;->B:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BannerCardConfig;

    .line 2818411
    .line 2818412
    if-eqz v3, :cond_19

    .line 2818413
    .line 2818414
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$BannerCardConfig;->mTemplateId:Ljava/lang/String;

    .line 2818415
    .line 2818416
    if-eqz v3, :cond_19

    .line 2818417
    .line 2818418
    iget-object v4, v0, Lxwj/b;->t:Lvzh/i;

    .line 2818419
    .line 2818420
    invoke-interface {v4}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818421
    .line 2818422
    .line 2818423
    move-result-object v4

    .line 2818424
    invoke-static {v4}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 2818425
    .line 2818426
    .line 2818427
    move-result-object v4

    .line 2818428
    if-eqz v4, :cond_19

    .line 2818429
    .line 2818430
    sget-object v6, Lfed/r;->a:Lfed/r$a;

    .line 2818431
    .line 2818432
    invoke-virtual {v6, v3, v4}, Lfed/r$a;->a(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 2818433
    .line 2818434
    .line 2818435
    move-result-object v7

    .line 2818436
    iput-object v7, v0, Ljxj/l;->w:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 2818437
    .line 2818438
    invoke-virtual {v6, v3, v4}, Lfed/r$a;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 2818439
    .line 2818440
    .line 2818441
    move-result-object v3

    .line 2818442
    iput-object v3, v0, Ljxj/l;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 2818443
    .line 2818444
    :cond_19
    const-string v3, "11"

    .line 2818445
    .line 2818446
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818447
    .line 2818448
    .line 2818449
    move-result-object v3

    .line 2818450
    if-eq v3, v1, :cond_1a

    .line 2818451
    .line 2818452
    check-cast v3, Ljed/l;

    .line 2818453
    .line 2818454
    goto :goto_b

    .line 2818455
    :cond_1a
    iget-object v1, v0, Ljxj/l;->A:Lsyh/j0;

    .line 2818456
    .line 2818457
    if-nez v1, :cond_1b

    .line 2818458
    .line 2818459
    new-instance v1, Lra0/b;

    .line 2818460
    .line 2818461
    const-string v3, "Hornbill_Search_Kbox"

    .line 2818462
    .line 2818463
    invoke-direct {v1, v3}, Lra0/b;-><init>(Ljava/lang/String;)V

    .line 2818464
    .line 2818465
    .line 2818466
    iput-object v1, v0, Ljxj/l;->A:Lsyh/j0;

    .line 2818467
    .line 2818468
    :cond_1b
    new-instance v1, Ljava/util/HashMap;

    .line 2818469
    .line 2818470
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 2818471
    .line 2818472
    .line 2818473
    iget-object v3, v0, Lxwj/b;->t:Lvzh/i;

    .line 2818474
    .line 2818475
    invoke-interface {v3}, Lvzh/i;->isBrandSuper()Z

    .line 2818476
    .line 2818477
    .line 2818478
    move-result v3

    .line 2818479
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2818480
    .line 2818481
    .line 2818482
    move-result-object v3

    .line 2818483
    const-string v4, "isBrandSuper"

    .line 2818484
    .line 2818485
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818486
    .line 2818487
    .line 2818488
    iget-object v3, v0, Lxwj/b;->t:Lvzh/i;

    .line 2818489
    .line 2818490
    invoke-interface {v3}, Lvzh/i;->getBgColor()I

    .line 2818491
    .line 2818492
    .line 2818493
    move-result v3

    .line 2818494
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2818495
    .line 2818496
    .line 2818497
    move-result-object v3

    .line 2818498
    const-string v4, "bgColor"

    .line 2818499
    .line 2818500
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818501
    .line 2818502
    .line 2818503
    new-instance v3, Ljed/l;

    .line 2818504
    .line 2818505
    move-object v6, v3

    .line 2818506
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2818507
    .line 2818508
    .line 2818509
    move-result-object v7

    .line 2818510
    iget-object v4, v0, Lxwj/b;->t:Lvzh/i;

    .line 2818511
    .line 2818512
    invoke-interface {v4}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818513
    .line 2818514
    .line 2818515
    move-result-object v8

    .line 2818516
    iget-object v9, v0, Ljxj/l;->w:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 2818517
    .line 2818518
    iget-object v10, v0, Ljxj/l;->A:Lsyh/j0;

    .line 2818519
    .line 2818520
    iget-object v11, v0, Ljxj/l;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 2818521
    .line 2818522
    const/4 v12, 0x0

    .line 2818523
    const/4 v13, 0x0

    .line 2818524
    const/4 v14, 0x0

    .line 2818525
    const/4 v15, 0x0

    .line 2818526
    const/16 v16, 0x0

    .line 2818527
    .line 2818528
    const/16 v17, 0x0

    .line 2818529
    .line 2818530
    const/16 v18, 0x0

    .line 2818531
    .line 2818532
    const/16 v19, 0x0

    .line 2818533
    .line 2818534
    const/16 v20, 0x0

    .line 2818535
    .line 2818536
    const/16 v21, 0x0

    .line 2818537
    .line 2818538
    new-instance v4, Ljxj/i;

    .line 2818539
    .line 2818540
    move-object/from16 v22, v4

    .line 2818541
    .line 2818542
    invoke-direct {v4, v1}, Ljxj/i;-><init>(Ljava/util/HashMap;)V

    .line 2818543
    .line 2818544
    .line 2818545
    const/16 v23, 0x0

    .line 2818546
    .line 2818547
    const/16 v24, 0x0

    .line 2818548
    .line 2818549
    const/16 v25, 0x0

    .line 2818550
    .line 2818551
    const/16 v26, 0x0

    .line 2818552
    .line 2818553
    const/16 v27, 0x0

    .line 2818554
    .line 2818555
    const/16 v28, 0x0

    .line 2818556
    .line 2818557
    const/16 v29, 0x0

    .line 2818558
    .line 2818559
    const/16 v30, 0x0

    .line 2818560
    .line 2818561
    const v31, 0xff7fe0

    .line 2818562
    .line 2818563
    .line 2818564
    const/16 v32, 0x0

    .line 2818565
    .line 2818566
    invoke-direct/range {v6 .. v32}, Ljed/l;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 2818567
    .line 2818568
    .line 2818569
    :goto_b
    const v1, -0x7eb5201a

    .line 2818570
    .line 2818571
    .line 2818572
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2818573
    .line 2818574
    .line 2818575
    move-result-object v1

    .line 2818576
    check-cast v1, Lqzd/a0;

    .line 2818577
    .line 2818578
    invoke-interface {v1, v3}, Lqzd/a0;->sO0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818579
    .line 2818580
    .line 2818581
    move-result-object v1

    .line 2818582
    instance-of v3, v1, Ljed/o;

    .line 2818583
    .line 2818584
    if-eqz v3, :cond_1c

    .line 2818585
    .line 2818586
    move-object v5, v1

    .line 2818587
    check-cast v5, Ljed/o;

    .line 2818588
    .line 2818589
    :cond_1c
    iput-object v5, v0, Ljxj/l;->y:Ljed/o;

    .line 2818590
    .line 2818591
    if-eqz v5, :cond_1d

    .line 2818592
    .line 2818593
    new-instance v1, Ljxj/j;

    .line 2818594
    .line 2818595
    invoke-direct {v1, v0}, Ljxj/j;-><init>(Ljxj/l;)V

    .line 2818596
    .line 2818597
    .line 2818598
    const-string v3, "preRenderConfig"

    .line 2818599
    .line 2818600
    invoke-virtual {v5, v3, v1}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 2818601
    .line 2818602
    .line 2818603
    :cond_1d
    :goto_c
    const-string v1, "10"

    .line 2818604
    .line 2818605
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818606
    .line 2818607
    .line 2818608
    move-result v1

    .line 2818609
    if-eqz v1, :cond_1e

    .line 2818610
    .line 2818611
    goto :goto_d

    .line 2818612
    :cond_1e
    iget-object v1, v0, Ljxj/l;->v:Landroid/view/ViewGroup;

    .line 2818613
    .line 2818614
    if-nez v1, :cond_1f

    .line 2818615
    .line 2818616
    goto :goto_d

    .line 2818617
    :cond_1f
    iget-object v2, v0, Ljxj/l;->z:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 2818618
    .line 2818619
    iget-object v3, v0, Ljxj/l;->y:Ljed/o;

    .line 2818620
    .line 2818621
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2818622
    .line 2818623
    invoke-virtual {v2, v1, v3, v4}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->b(Landroid/view/ViewGroup;Ljed/o;Ljava/lang/Boolean;)Z

    .line 2818624
    .line 2818625
    .line 2818626
    iget-object v1, v0, Ljxj/l;->w:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 2818627
    .line 2818628
    if-eqz v1, :cond_20

    .line 2818629
    .line 2818630
    iget-object v2, v0, Ljxj/l;->z:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 2818631
    .line 2818632
    new-instance v3, Ljxj/k;

    .line 2818633
    .line 2818634
    invoke-direct {v3, v0}, Ljxj/k;-><init>(Ljxj/l;)V

    .line 2818635
    .line 2818636
    .line 2818637
    invoke-virtual {v2, v1, v3}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lfed/a0;)V

    .line 2818638
    .line 2818639
    .line 2818640
    :cond_20
    :goto_d
    iget-object v1, v0, Ljxj/l;->y:Ljed/o;

    .line 2818641
    .line 2818642
    if-eqz v1, :cond_21

    .line 2818643
    .line 2818644
    invoke-virtual {v1}, Ljed/o;->i()V

    .line 2818645
    .line 2818646
    .line 2818647
    :cond_21
    :goto_e
    return-void

    .line 2818648
    :cond_22
    :goto_f
    iget-object v1, v0, Ljxj/l;->u:Landroid/view/ViewStub;

    .line 2818649
    .line 2818650
    const/16 v2, 0x8

    .line 2818651
    .line 2818652
    if-nez v1, :cond_23

    .line 2818653
    .line 2818654
    goto :goto_10

    .line 2818655
    :cond_23
    invoke-virtual {v1, v2}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 2818656
    .line 2818657
    .line 2818658
    :goto_10
    iget-object v1, v0, Ljxj/l;->v:Landroid/view/ViewGroup;

    .line 2818659
    .line 2818660
    if-nez v1, :cond_24

    .line 2818661
    .line 2818662
    goto :goto_11

    .line 2818663
    :cond_24
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2818664
    .line 2818665
    .line 2818666
    :goto_11
    return-void
.end method
