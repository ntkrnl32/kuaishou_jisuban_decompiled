.class public final Ls5d/u$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li0e/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls5d/u;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls5d/u;


# direct methods
.method public constructor <init>(Ls5d/u;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Ls5d/u$b;->a:Ls5d/u;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Ls5d/u$b;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Ls5d/u$b;->a:Ls5d/u;

    .line 262156
    .line 262157
    iget-object v0, v0, Ls5d/u;->v:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 262158
    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_1
    const/16 v1, 0x8

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 262165
    .line 262166
    .line 262167
    :goto_0
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 18

    .line 19922944
    move-object/from16 v0, p0

    .line 19922945
    .line 19922946
    move-object/from16 v7, p1

    .line 19922947
    .line 19922948
    const-class v1, Ls5d/u$b;

    .line 19922949
    .line 19922950
    const-string v2, "1"

    .line 19922951
    .line 19922952
    invoke-static {v7, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19922953
    .line 19922954
    .line 19922955
    move-result v1

    .line 19922956
    if-eqz v1, :cond_0

    .line 19922957
    .line 19922958
    return-void

    .line 19922959
    :cond_0
    const-string v1, "photo"

    .line 19922960
    .line 19922961
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19922962
    .line 19922963
    .line 19922964
    iget-object v8, v0, Ls5d/u$b;->a:Ls5d/u;

    .line 19922965
    .line 19922966
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19922967
    .line 19922968
    .line 19922969
    const-class v9, Ls5d/u;

    .line 19922970
    .line 19922971
    const-string v1, "6"

    .line 19922972
    .line 19922973
    invoke-static {v7, v8, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19922974
    .line 19922975
    .line 19922976
    move-result v1

    .line 19922977
    if-eqz v1, :cond_1

    .line 19922978
    .line 19922979
    goto/16 :goto_11

    .line 19922980
    .line 19922981
    :cond_1
    invoke-virtual {v8}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 19922982
    .line 19922983
    .line 19922984
    move-result-object v1

    .line 19922985
    const v2, 0x7f092cbb

    .line 19922986
    .line 19922987
    .line 19922988
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 19922989
    .line 19922990
    .line 19922991
    move-result-object v1

    .line 19922992
    check-cast v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 19922993
    .line 19922994
    iput-object v1, v8, Ls5d/u;->v:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 19922995
    .line 19922996
    if-nez v1, :cond_2

    .line 19922997
    .line 19922998
    goto :goto_0

    .line 19922999
    :cond_2
    const/16 v2, 0x8

    .line 19923000
    .line 19923001
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19923002
    .line 19923003
    .line 19923004
    :goto_0
    invoke-static/range {p1 .. p1}, Lg80/e0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19923005
    .line 19923006
    .line 19923007
    move-result v1

    .line 19923008
    if-nez v1, :cond_3

    .line 19923009
    .line 19923010
    goto/16 :goto_11

    .line 19923011
    .line 19923012
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19923013
    .line 19923014
    .line 19923015
    move-result-object v1

    .line 19923016
    const-string v2, "disablePrivacyOpt"

    .line 19923017
    .line 19923018
    const/4 v10, 0x0

    .line 19923019
    invoke-interface {v1, v2, v10}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 19923020
    .line 19923021
    .line 19923022
    move-result v1

    .line 19923023
    iput-boolean v1, v8, Ls5d/u;->w:Z

    .line 19923024
    .line 19923025
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 19923026
    .line 19923027
    const-string v1, "7"

    .line 19923028
    .line 19923029
    invoke-static {v7, v8, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19923030
    .line 19923031
    .line 19923032
    move-result v1

    .line 19923033
    if-eqz v1, :cond_4

    .line 19923034
    .line 19923035
    goto/16 :goto_f

    .line 19923036
    .line 19923037
    :cond_4
    iget-object v1, v8, Ls5d/u;->u:Lyx7/d;

    .line 19923038
    .line 19923039
    const/4 v12, 0x0

    .line 19923040
    if-eqz v1, :cond_5

    .line 19923041
    .line 19923042
    invoke-interface {v1}, Lyx7/d;->f()Lyx7/f;

    .line 19923043
    .line 19923044
    .line 19923045
    move-result-object v1

    .line 19923046
    goto :goto_1

    .line 19923047
    :cond_5
    move-object v1, v12

    .line 19923048
    :goto_1
    const-string v2, "10"

    .line 19923049
    .line 19923050
    invoke-static {v7, v8, v9, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19923051
    .line 19923052
    .line 19923053
    move-result-object v2

    .line 19923054
    const/4 v13, 0x1

    .line 19923055
    if-eq v2, v11, :cond_6

    .line 19923056
    .line 19923057
    check-cast v2, Ljava/lang/Boolean;

    .line 19923058
    .line 19923059
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19923060
    .line 19923061
    .line 19923062
    move-result v2

    .line 19923063
    goto :goto_2

    .line 19923064
    :cond_6
    const/16 v2, 0x40

    .line 19923065
    .line 19923066
    invoke-static {v7, v2}, Lg80/e0;->f(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 19923067
    .line 19923068
    .line 19923069
    move-result v2

    .line 19923070
    if-eqz v2, :cond_8

    .line 19923071
    .line 19923072
    iget-object v2, v8, Ls5d/u;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19923073
    .line 19923074
    if-nez v2, :cond_7

    .line 19923075
    .line 19923076
    const-string v2, "mFragment"

    .line 19923077
    .line 19923078
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19923079
    .line 19923080
    .line 19923081
    move-object v2, v12

    .line 19923082
    :cond_7
    sget-object v3, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 19923083
    .line 19923084
    const-string v4, "HOME"

    .line 19923085
    .line 19923086
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923087
    .line 19923088
    .line 19923089
    invoke-static {v2, v3}, Lds9/d;->b(Landroidx/fragment/app/Fragment;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 19923090
    .line 19923091
    .line 19923092
    move-result v2

    .line 19923093
    if-nez v2, :cond_8

    .line 19923094
    .line 19923095
    const/4 v2, 0x1

    .line 19923096
    goto :goto_2

    .line 19923097
    :cond_8
    const/4 v2, 0x0

    .line 19923098
    :goto_2
    const/4 v14, 0x3

    .line 19923099
    const/4 v15, -0x1

    .line 19923100
    if-eqz v2, :cond_15

    .line 19923101
    .line 19923102
    if-eqz v1, :cond_9

    .line 19923103
    .line 19923104
    invoke-virtual {v1}, Lyx7/f;->c()Z

    .line 19923105
    .line 19923106
    .line 19923107
    move-result v2

    .line 19923108
    if-ne v2, v13, :cond_9

    .line 19923109
    .line 19923110
    const/4 v2, 0x1

    .line 19923111
    goto :goto_3

    .line 19923112
    :cond_9
    const/4 v2, 0x0

    .line 19923113
    :goto_3
    if-eqz v2, :cond_15

    .line 19923114
    .line 19923115
    invoke-virtual {v1}, Lyx7/f;->a()I

    .line 19923116
    .line 19923117
    .line 19923118
    move-result v16

    .line 19923119
    invoke-virtual {v1}, Lyx7/f;->b()I

    .line 19923120
    .line 19923121
    .line 19923122
    move-result v17

    .line 19923123
    const-class v1, Ls5d/u;

    .line 19923124
    .line 19923125
    const-string v2, "11"

    .line 19923126
    .line 19923127
    move-object v3, v8

    .line 19923128
    move/from16 v4, v16

    .line 19923129
    .line 19923130
    move/from16 v5, v17

    .line 19923131
    .line 19923132
    move-object/from16 v6, p1

    .line 19923133
    .line 19923134
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 19923135
    .line 19923136
    .line 19923137
    move-result v1

    .line 19923138
    if-eqz v1, :cond_a

    .line 19923139
    .line 19923140
    goto/16 :goto_9

    .line 19923141
    .line 19923142
    :cond_a
    iget-object v1, v8, Ls5d/u;->v:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 19923143
    .line 19923144
    if-eqz v1, :cond_b

    .line 19923145
    .line 19923146
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19923147
    .line 19923148
    .line 19923149
    move-result-object v1

    .line 19923150
    goto :goto_4

    .line 19923151
    :cond_b
    move-object v1, v12

    .line 19923152
    :goto_4
    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 19923153
    .line 19923154
    if-eqz v2, :cond_c

    .line 19923155
    .line 19923156
    move-object v12, v1

    .line 19923157
    check-cast v12, Landroid/widget/RelativeLayout$LayoutParams;

    .line 19923158
    .line 19923159
    :cond_c
    if-eqz v12, :cond_14

    .line 19923160
    .line 19923161
    iget-object v1, v8, Ls5d/u;->v:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 19923162
    .line 19923163
    if-eqz v1, :cond_d

    .line 19923164
    .line 19923165
    const/high16 v2, 0x41200000    # 10.0f

    .line 19923166
    .line 19923167
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 19923168
    .line 19923169
    .line 19923170
    const v2, 0x7f050140

    .line 19923171
    .line 19923172
    .line 19923173
    invoke-static {v1, v2}, Lue9/i;->d(Landroid/view/View;I)I

    .line 19923174
    .line 19923175
    .line 19923176
    move-result v2

    .line 19923177
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->setLinkDividerColor(I)V

    .line 19923178
    .line 19923179
    .line 19923180
    :cond_d
    const/high16 v1, 0x42500000    # 52.0f

    .line 19923181
    .line 19923182
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 19923183
    .line 19923184
    .line 19923185
    move-result v1

    .line 19923186
    add-int v1, v16, v1

    .line 19923187
    .line 19923188
    iput v1, v12, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 19923189
    .line 19923190
    invoke-virtual {v8, v7}, Ls5d/u;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19923191
    .line 19923192
    .line 19923193
    move-result v1

    .line 19923194
    if-eqz v1, :cond_e

    .line 19923195
    .line 19923196
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 19923197
    .line 19923198
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 19923199
    .line 19923200
    .line 19923201
    move-result v1

    .line 19923202
    const/high16 v2, 0x41e00000    # 28.0f

    .line 19923203
    .line 19923204
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 19923205
    .line 19923206
    .line 19923207
    move-result v2

    .line 19923208
    add-int/2addr v1, v2

    .line 19923209
    iput v1, v12, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 19923210
    .line 19923211
    goto :goto_8

    .line 19923212
    :cond_e
    iget-boolean v1, v8, Ls5d/u;->w:Z

    .line 19923213
    .line 19923214
    const/high16 v2, 0x41000000    # 8.0f

    .line 19923215
    .line 19923216
    if-eqz v1, :cond_f

    .line 19923217
    .line 19923218
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 19923219
    .line 19923220
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 19923221
    .line 19923222
    .line 19923223
    move-result v1

    .line 19923224
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 19923225
    .line 19923226
    .line 19923227
    move-result v2

    .line 19923228
    goto :goto_7

    .line 19923229
    :cond_f
    const-string v1, "13"

    .line 19923230
    .line 19923231
    invoke-static {v8, v9, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19923232
    .line 19923233
    .line 19923234
    move-result-object v1

    .line 19923235
    if-eq v1, v11, :cond_10

    .line 19923236
    .line 19923237
    check-cast v1, Ljava/lang/Number;

    .line 19923238
    .line 19923239
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 19923240
    .line 19923241
    .line 19923242
    move-result v1

    .line 19923243
    goto :goto_6

    .line 19923244
    :cond_10
    invoke-static {}, Live/c0;->a()Z

    .line 19923245
    .line 19923246
    .line 19923247
    move-result v1

    .line 19923248
    if-eqz v1, :cond_12

    .line 19923249
    .line 19923250
    invoke-static {}, Lc28/c;->i()Z

    .line 19923251
    .line 19923252
    .line 19923253
    move-result v1

    .line 19923254
    if-eqz v1, :cond_11

    .line 19923255
    .line 19923256
    goto :goto_5

    .line 19923257
    :cond_11
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 19923258
    .line 19923259
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 19923260
    .line 19923261
    .line 19923262
    move-result v1

    .line 19923263
    goto :goto_6

    .line 19923264
    :cond_12
    :goto_5
    const/4 v1, 0x0

    .line 19923265
    :goto_6
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 19923266
    .line 19923267
    .line 19923268
    move-result v2

    .line 19923269
    :goto_7
    add-int/2addr v1, v2

    .line 19923270
    iput v1, v12, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 19923271
    .line 19923272
    :goto_8
    const/high16 v1, 0x427c0000    # 63.0f

    .line 19923273
    .line 19923274
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 19923275
    .line 19923276
    .line 19923277
    move-result v1

    .line 19923278
    add-int v1, v17, v1

    .line 19923279
    .line 19923280
    iput v1, v12, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 19923281
    .line 19923282
    iput v15, v12, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 19923283
    .line 19923284
    invoke-virtual {v12, v14}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 19923285
    .line 19923286
    .line 19923287
    iget-object v1, v8, Ls5d/u;->v:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 19923288
    .line 19923289
    if-nez v1, :cond_13

    .line 19923290
    .line 19923291
    goto :goto_9

    .line 19923292
    :cond_13
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19923293
    .line 19923294
    .line 19923295
    :cond_14
    :goto_9
    iput-boolean v13, v8, Ls5d/u;->y:Z

    .line 19923296
    .line 19923297
    goto/16 :goto_f

    .line 19923298
    .line 19923299
    :cond_15
    invoke-static/range {p1 .. p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 19923300
    .line 19923301
    .line 19923302
    move-result-object v1

    .line 19923303
    if-eqz v1, :cond_27

    .line 19923304
    .line 19923305
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 19923306
    .line 19923307
    if-eqz v1, :cond_27

    .line 19923308
    .line 19923309
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPrivacyOption:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyOption;

    .line 19923310
    .line 19923311
    if-eqz v1, :cond_27

    .line 19923312
    .line 19923313
    iget v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyOption;->mStyle:I

    .line 19923314
    .line 19923315
    const v3, 0x7f0600eb

    .line 19923316
    .line 19923317
    .line 19923318
    const/16 v4, 0xb

    .line 19923319
    .line 19923320
    const/16 v5, 0x9

    .line 19923321
    .line 19923322
    if-ne v2, v13, :cond_1c

    .line 19923323
    .line 19923324
    const-string v1, "8"

    .line 19923325
    .line 19923326
    invoke-static {v7, v8, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19923327
    .line 19923328
    .line 19923329
    move-result v1

    .line 19923330
    if-eqz v1, :cond_16

    .line 19923331
    .line 19923332
    goto/16 :goto_f

    .line 19923333
    .line 19923334
    :cond_16
    iget-object v1, v8, Ls5d/u;->v:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 19923335
    .line 19923336
    if-nez v1, :cond_17

    .line 19923337
    .line 19923338
    goto :goto_a

    .line 19923339
    :cond_17
    const/high16 v2, 0x41100000    # 9.0f

    .line 19923340
    .line 19923341
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 19923342
    .line 19923343
    .line 19923344
    :goto_a
    iget-object v1, v8, Ls5d/u;->v:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 19923345
    .line 19923346
    if-eqz v1, :cond_18

    .line 19923347
    .line 19923348
    const v2, 0x7f072333

    .line 19923349
    .line 19923350
    .line 19923351
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 19923352
    .line 19923353
    .line 19923354
    :cond_18
    iget-object v1, v8, Ls5d/u;->v:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 19923355
    .line 19923356
    if-eqz v1, :cond_19

    .line 19923357
    .line 19923358
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19923359
    .line 19923360
    .line 19923361
    move-result-object v1

    .line 19923362
    goto :goto_b

    .line 19923363
    :cond_19
    move-object v1, v12

    .line 19923364
    :goto_b
    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 19923365
    .line 19923366
    if-eqz v2, :cond_1a

    .line 19923367
    .line 19923368
    move-object v12, v1

    .line 19923369
    check-cast v12, Landroid/widget/RelativeLayout$LayoutParams;

    .line 19923370
    .line 19923371
    :cond_1a
    if-eqz v12, :cond_27

    .line 19923372
    .line 19923373
    const/4 v1, -0x2

    .line 19923374
    iput v1, v12, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 19923375
    .line 19923376
    invoke-virtual {v12, v5}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 19923377
    .line 19923378
    .line 19923379
    invoke-virtual {v12, v4}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 19923380
    .line 19923381
    .line 19923382
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 19923383
    .line 19923384
    .line 19923385
    move-result v1

    .line 19923386
    invoke-virtual {v8, v7}, Ls5d/u;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19923387
    .line 19923388
    .line 19923389
    move-result v2

    .line 19923390
    if-eqz v2, :cond_1b

    .line 19923391
    .line 19923392
    const v2, 0x7f0600f1

    .line 19923393
    .line 19923394
    .line 19923395
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 19923396
    .line 19923397
    .line 19923398
    move-result v2

    .line 19923399
    add-int/2addr v1, v2

    .line 19923400
    :cond_1b
    iget v2, v12, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 19923401
    .line 19923402
    add-int/2addr v2, v1

    .line 19923403
    iput v2, v12, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 19923404
    .line 19923405
    goto/16 :goto_f

    .line 19923406
    .line 19923407
    :cond_1c
    iget v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyOption;->mDisplayPosition:I

    .line 19923408
    .line 19923409
    const-string v2, "9"

    .line 19923410
    .line 19923411
    invoke-static {v9, v2, v8, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 19923412
    .line 19923413
    .line 19923414
    move-result v2

    .line 19923415
    if-eqz v2, :cond_1d

    .line 19923416
    .line 19923417
    goto/16 :goto_f

    .line 19923418
    .line 19923419
    :cond_1d
    iget-object v2, v8, Ls5d/u;->v:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 19923420
    .line 19923421
    if-nez v2, :cond_1e

    .line 19923422
    .line 19923423
    goto :goto_c

    .line 19923424
    :cond_1e
    const/high16 v6, 0x41400000    # 12.0f

    .line 19923425
    .line 19923426
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 19923427
    .line 19923428
    .line 19923429
    :goto_c
    iget-object v2, v8, Ls5d/u;->v:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 19923430
    .line 19923431
    if-eqz v2, :cond_1f

    .line 19923432
    .line 19923433
    const v6, 0x7f072332

    .line 19923434
    .line 19923435
    .line 19923436
    invoke-virtual {v2, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 19923437
    .line 19923438
    .line 19923439
    :cond_1f
    iget-object v2, v8, Ls5d/u;->v:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 19923440
    .line 19923441
    if-eqz v2, :cond_20

    .line 19923442
    .line 19923443
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19923444
    .line 19923445
    .line 19923446
    move-result-object v2

    .line 19923447
    goto :goto_d

    .line 19923448
    :cond_20
    move-object v2, v12

    .line 19923449
    :goto_d
    instance-of v6, v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 19923450
    .line 19923451
    if-eqz v6, :cond_21

    .line 19923452
    .line 19923453
    move-object v12, v2

    .line 19923454
    check-cast v12, Landroid/widget/RelativeLayout$LayoutParams;

    .line 19923455
    .line 19923456
    :cond_21
    if-eqz v12, :cond_27

    .line 19923457
    .line 19923458
    if-eq v1, v13, :cond_23

    .line 19923459
    .line 19923460
    if-eq v1, v14, :cond_22

    .line 19923461
    .line 19923462
    iput v15, v12, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 19923463
    .line 19923464
    goto :goto_e

    .line 19923465
    :cond_22
    invoke-virtual {v12, v5}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 19923466
    .line 19923467
    .line 19923468
    invoke-virtual {v12, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 19923469
    .line 19923470
    .line 19923471
    invoke-virtual {v8}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19923472
    .line 19923473
    .line 19923474
    move-result-object v1

    .line 19923475
    invoke-static {v1}, Lafd/f1;->b(Landroid/app/Activity;)I

    .line 19923476
    .line 19923477
    .line 19923478
    move-result v1

    .line 19923479
    div-int/lit8 v1, v1, 0x2

    .line 19923480
    .line 19923481
    iput v1, v12, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 19923482
    .line 19923483
    goto :goto_e

    .line 19923484
    :cond_23
    invoke-virtual {v12, v4}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 19923485
    .line 19923486
    .line 19923487
    invoke-virtual {v12, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 19923488
    .line 19923489
    .line 19923490
    invoke-virtual {v8}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19923491
    .line 19923492
    .line 19923493
    move-result-object v1

    .line 19923494
    invoke-static {v1}, Lafd/f1;->b(Landroid/app/Activity;)I

    .line 19923495
    .line 19923496
    .line 19923497
    move-result v1

    .line 19923498
    div-int/lit8 v1, v1, 0x2

    .line 19923499
    .line 19923500
    iput v1, v12, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 19923501
    .line 19923502
    :goto_e
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 19923503
    .line 19923504
    .line 19923505
    move-result v1

    .line 19923506
    iget-boolean v2, v8, Ls5d/u;->w:Z

    .line 19923507
    .line 19923508
    if-nez v2, :cond_24

    .line 19923509
    .line 19923510
    invoke-static {}, Live/c0;->a()Z

    .line 19923511
    .line 19923512
    .line 19923513
    move-result v2

    .line 19923514
    if-eqz v2, :cond_24

    .line 19923515
    .line 19923516
    invoke-static {}, Lc28/c;->i()Z

    .line 19923517
    .line 19923518
    .line 19923519
    move-result v2

    .line 19923520
    if-eqz v2, :cond_24

    .line 19923521
    .line 19923522
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 19923523
    .line 19923524
    invoke-static {v2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 19923525
    .line 19923526
    .line 19923527
    move-result v2

    .line 19923528
    sub-int/2addr v1, v2

    .line 19923529
    :cond_24
    invoke-virtual {v8, v7}, Ls5d/u;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19923530
    .line 19923531
    .line 19923532
    move-result v2

    .line 19923533
    if-eqz v2, :cond_25

    .line 19923534
    .line 19923535
    const v2, 0x7f060064

    .line 19923536
    .line 19923537
    .line 19923538
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 19923539
    .line 19923540
    .line 19923541
    move-result v2

    .line 19923542
    add-int/2addr v1, v2

    .line 19923543
    :cond_25
    iput v1, v12, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 19923544
    .line 19923545
    iget-object v1, v8, Ls5d/u;->v:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 19923546
    .line 19923547
    if-nez v1, :cond_26

    .line 19923548
    .line 19923549
    goto :goto_f

    .line 19923550
    :cond_26
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19923551
    .line 19923552
    .line 19923553
    :cond_27
    :goto_f
    iget-object v1, v8, Ls5d/u;->v:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 19923554
    .line 19923555
    if-nez v1, :cond_28

    .line 19923556
    .line 19923557
    goto :goto_10

    .line 19923558
    :cond_28
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19923559
    .line 19923560
    .line 19923561
    :goto_10
    iget-object v1, v8, Ls5d/u;->v:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 19923562
    .line 19923563
    if-eqz v1, :cond_29

    .line 19923564
    .line 19923565
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->y()V

    .line 19923566
    .line 19923567
    .line 19923568
    :cond_29
    iget-object v1, v8, Ls5d/u;->v:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 19923569
    .line 19923570
    if-eqz v1, :cond_2a

    .line 19923571
    .line 19923572
    invoke-virtual {v1, v7}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->w(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 19923573
    .line 19923574
    .line 19923575
    :cond_2a
    :goto_11
    return-void
.end method
