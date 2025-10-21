.class public final Laxj/h0;
.super Lxwj/b;
.source "kSourceFile"


# instance fields
.field public final A:Lcom/yxcorp/gifshow/ad/tachikoma/a;

.field public B:Lsyh/j0;

.field public C:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchActionBarInfo;

.field public final u:Ljava/lang/String;

.field public v:Landroid/view/ViewStub;

.field public w:Landroid/view/ViewGroup;

.field public x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

.field public y:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

.field public z:Ljed/o;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lxwj/b;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Laxj/h0;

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
    const-string v0, "SearchBrandAdBottomActionbarTkPresenter"

    .line 327695
    .line 327696
    iput-object v0, p0, Laxj/h0;->u:Ljava/lang/String;

    .line 327697
    .line 327698
    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 327699
    .line 327700
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;-><init>()V

    .line 327701
    .line 327702
    .line 327703
    iput-object v0, p0, Laxj/h0;->A:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 327704
    .line 327705
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 327680
    const-class v0, Laxj/h0;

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
    iget-object v0, p0, Laxj/h0;->A:Lcom/yxcorp/gifshow/ad/tachikoma/a;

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
    const-class v0, Laxj/h0;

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
    iget-object v0, p0, Laxj/h0;->z:Ljed/o;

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
    const-class v0, Laxj/h0;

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
    iput-object v0, p0, Laxj/h0;->B:Lsyh/j0;

    .line 327703
    .line 327704
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Laxj/h0;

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
    const v0, 0x7f0919d2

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
    iput-object v0, p0, Laxj/h0;->v:Landroid/view/ViewStub;

    .line 17235989
    .line 17235990
    const v0, 0x7f0919d1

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
    iput-object p1, p0, Laxj/h0;->w:Landroid/view/ViewGroup;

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
    const-class v1, Laxj/h0;

    .line 2818051
    .line 2818052
    const-string v2, "4"

    .line 2818053
    .line 2818054
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818055
    .line 2818056
    .line 2818057
    move-result v2

    .line 2818058
    if-eqz v2, :cond_0

    .line 2818059
    .line 2818060
    return-void

    .line 2818061
    :cond_0
    iget-object v2, v0, Lxwj/b;->t:Lvzh/i;

    .line 2818062
    .line 2818063
    invoke-static {v2}, Lswj/i;->A(Lvzh/i;)Z

    .line 2818064
    .line 2818065
    .line 2818066
    move-result v2

    .line 2818067
    if-eqz v2, :cond_1

    .line 2818068
    .line 2818069
    return-void

    .line 2818070
    :cond_1
    iget-object v2, v0, Lxwj/b;->t:Lvzh/i;

    .line 2818071
    .line 2818072
    invoke-static {v2}, Lswj/i;->l(Lvzh/i;)Z

    .line 2818073
    .line 2818074
    .line 2818075
    move-result v2

    .line 2818076
    if-eqz v2, :cond_1e

    .line 2818077
    .line 2818078
    iget-object v2, v0, Lxwj/b;->t:Lvzh/i;

    .line 2818079
    .line 2818080
    invoke-interface {v2}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818081
    .line 2818082
    .line 2818083
    move-result-object v2

    .line 2818084
    invoke-static {v2}, Lndd/t;->V(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2818085
    .line 2818086
    .line 2818087
    move-result v2

    .line 2818088
    if-nez v2, :cond_2

    .line 2818089
    .line 2818090
    goto/16 :goto_e

    .line 2818091
    .line 2818092
    :cond_2
    iget-object v2, v0, Lxwj/b;->t:Lvzh/i;

    .line 2818093
    .line 2818094
    invoke-interface {v2}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818095
    .line 2818096
    .line 2818097
    move-result-object v2

    .line 2818098
    invoke-static {v2}, Lswj/i;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 2818099
    .line 2818100
    .line 2818101
    move-result-object v2

    .line 2818102
    const/4 v3, 0x0

    .line 2818103
    if-eqz v2, :cond_3

    .line 2818104
    .line 2818105
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;->mSearchActionBarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchActionBarInfo;

    .line 2818106
    .line 2818107
    goto :goto_0

    .line 2818108
    :cond_3
    move-object v2, v3

    .line 2818109
    :goto_0
    iput-object v2, v0, Laxj/h0;->C:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchActionBarInfo;

    .line 2818110
    .line 2818111
    const-string v2, "7"

    .line 2818112
    .line 2818113
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818114
    .line 2818115
    .line 2818116
    move-result v2

    .line 2818117
    if-eqz v2, :cond_4

    .line 2818118
    .line 2818119
    goto/16 :goto_d

    .line 2818120
    .line 2818121
    :cond_4
    const-string v2, "8"

    .line 2818122
    .line 2818123
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818124
    .line 2818125
    .line 2818126
    move-result v2

    .line 2818127
    if-eqz v2, :cond_5

    .line 2818128
    .line 2818129
    goto/16 :goto_9

    .line 2818130
    .line 2818131
    :cond_5
    iget-object v2, v0, Laxj/h0;->w:Landroid/view/ViewGroup;

    .line 2818132
    .line 2818133
    if-nez v2, :cond_8

    .line 2818134
    .line 2818135
    iget-object v2, v0, Laxj/h0;->v:Landroid/view/ViewStub;

    .line 2818136
    .line 2818137
    if-nez v2, :cond_6

    .line 2818138
    .line 2818139
    goto :goto_1

    .line 2818140
    :cond_6
    const v4, 0x7f0c0a28

    .line 2818141
    .line 2818142
    .line 2818143
    invoke-virtual {v2, v4}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 2818144
    .line 2818145
    .line 2818146
    :goto_1
    new-instance v2, Lsvi/lg;

    .line 2818147
    .line 2818148
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2818149
    .line 2818150
    .line 2818151
    move-result-object v4

    .line 2818152
    invoke-direct {v2, v4}, Lsvi/lg;-><init>(Landroid/view/View;)V

    .line 2818153
    .line 2818154
    .line 2818155
    const v4, 0x7f0919d2

    .line 2818156
    .line 2818157
    .line 2818158
    const v5, 0x7f0919d1

    .line 2818159
    .line 2818160
    .line 2818161
    invoke-virtual {v2, v4, v5}, Lsvi/lg;->a(II)Landroid/view/View;

    .line 2818162
    .line 2818163
    .line 2818164
    move-result-object v2

    .line 2818165
    instance-of v4, v2, Landroid/view/ViewGroup;

    .line 2818166
    .line 2818167
    if-eqz v4, :cond_7

    .line 2818168
    .line 2818169
    check-cast v2, Landroid/view/ViewGroup;

    .line 2818170
    .line 2818171
    goto :goto_2

    .line 2818172
    :cond_7
    move-object v2, v3

    .line 2818173
    :goto_2
    iput-object v2, v0, Laxj/h0;->w:Landroid/view/ViewGroup;

    .line 2818174
    .line 2818175
    :cond_8
    iget-object v2, v0, Laxj/h0;->w:Landroid/view/ViewGroup;

    .line 2818176
    .line 2818177
    if-nez v2, :cond_9

    .line 2818178
    .line 2818179
    iget-object v2, v0, Laxj/h0;->u:Ljava/lang/String;

    .line 2818180
    .line 2818181
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2818182
    .line 2818183
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818184
    .line 2818185
    .line 2818186
    const-string v5, "mBottomActionTkLayout:null mBottomActionTkLayoutViewStub:"

    .line 2818187
    .line 2818188
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818189
    .line 2818190
    .line 2818191
    iget-object v5, v0, Laxj/h0;->v:Landroid/view/ViewStub;

    .line 2818192
    .line 2818193
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2818194
    .line 2818195
    .line 2818196
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818197
    .line 2818198
    .line 2818199
    move-result-object v4

    .line 2818200
    const/4 v5, 0x0

    .line 2818201
    new-array v5, v5, [Ljava/lang/Object;

    .line 2818202
    .line 2818203
    invoke-static {v2, v4, v5}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2818204
    .line 2818205
    .line 2818206
    goto/16 :goto_9

    .line 2818207
    .line 2818208
    :cond_9
    invoke-static {v2}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 2818209
    .line 2818210
    .line 2818211
    iget-object v2, v0, Laxj/h0;->w:Landroid/view/ViewGroup;

    .line 2818212
    .line 2818213
    if-eqz v2, :cond_a

    .line 2818214
    .line 2818215
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818216
    .line 2818217
    .line 2818218
    move-result-object v2

    .line 2818219
    goto :goto_3

    .line 2818220
    :cond_a
    move-object v2, v3

    .line 2818221
    :goto_3
    if-nez v2, :cond_b

    .line 2818222
    .line 2818223
    goto :goto_5

    .line 2818224
    :cond_b
    iget-object v4, v0, Laxj/h0;->C:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchActionBarInfo;

    .line 2818225
    .line 2818226
    if-eqz v4, :cond_c

    .line 2818227
    .line 2818228
    iget v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchActionBarInfo;->mHeight:I

    .line 2818229
    .line 2818230
    int-to-float v4, v4

    .line 2818231
    goto :goto_4

    .line 2818232
    :cond_c
    const/high16 v4, 0x42a00000    # 80.0f

    .line 2818233
    .line 2818234
    :goto_4
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 2818235
    .line 2818236
    .line 2818237
    move-result v4

    .line 2818238
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2818239
    .line 2818240
    :goto_5
    iget-object v2, v0, Laxj/h0;->w:Landroid/view/ViewGroup;

    .line 2818241
    .line 2818242
    if-eqz v2, :cond_d

    .line 2818243
    .line 2818244
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2818245
    .line 2818246
    .line 2818247
    move-result-object v2

    .line 2818248
    goto :goto_6

    .line 2818249
    :cond_d
    move-object v2, v3

    .line 2818250
    :goto_6
    instance-of v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2818251
    .line 2818252
    if-eqz v4, :cond_10

    .line 2818253
    .line 2818254
    move-object v4, v2

    .line 2818255
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2818256
    .line 2818257
    const/high16 v5, 0x41980000    # 19.0f

    .line 2818258
    .line 2818259
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 2818260
    .line 2818261
    .line 2818262
    move-result v6

    .line 2818263
    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2818264
    .line 2818265
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 2818266
    .line 2818267
    .line 2818268
    move-result v5

    .line 2818269
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 2818270
    .line 2818271
    const/high16 v5, 0x41000000    # 8.0f

    .line 2818272
    .line 2818273
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 2818274
    .line 2818275
    .line 2818276
    move-result v5

    .line 2818277
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 2818278
    .line 2818279
    iget-object v5, v0, Laxj/h0;->C:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchActionBarInfo;

    .line 2818280
    .line 2818281
    if-eqz v5, :cond_e

    .line 2818282
    .line 2818283
    iget v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchActionBarInfo;->mContainerTopMargin:I

    .line 2818284
    .line 2818285
    int-to-float v5, v5

    .line 2818286
    goto :goto_7

    .line 2818287
    :cond_e
    const/high16 v5, -0x3de00000    # -40.0f

    .line 2818288
    .line 2818289
    :goto_7
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 2818290
    .line 2818291
    .line 2818292
    move-result v5

    .line 2818293
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2818294
    .line 2818295
    iget-object v4, v0, Laxj/h0;->w:Landroid/view/ViewGroup;

    .line 2818296
    .line 2818297
    if-nez v4, :cond_f

    .line 2818298
    .line 2818299
    goto :goto_8

    .line 2818300
    :cond_f
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2818301
    .line 2818302
    .line 2818303
    :cond_10
    :goto_8
    iget-object v2, v0, Laxj/h0;->w:Landroid/view/ViewGroup;

    .line 2818304
    .line 2818305
    if-eqz v2, :cond_11

    .line 2818306
    .line 2818307
    invoke-virtual {v2}, Landroid/view/ViewGroup;->requestLayout()V

    .line 2818308
    .line 2818309
    .line 2818310
    :cond_11
    :goto_9
    const-string v2, "9"

    .line 2818311
    .line 2818312
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818313
    .line 2818314
    .line 2818315
    move-result v2

    .line 2818316
    if-eqz v2, :cond_12

    .line 2818317
    .line 2818318
    goto/16 :goto_c

    .line 2818319
    .line 2818320
    :cond_12
    iget-object v2, v0, Laxj/h0;->C:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchActionBarInfo;

    .line 2818321
    .line 2818322
    if-eqz v2, :cond_13

    .line 2818323
    .line 2818324
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchActionBarInfo;->mTemplateId:Ljava/lang/String;

    .line 2818325
    .line 2818326
    if-eqz v2, :cond_13

    .line 2818327
    .line 2818328
    iget-object v4, v0, Lxwj/b;->t:Lvzh/i;

    .line 2818329
    .line 2818330
    invoke-interface {v4}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818331
    .line 2818332
    .line 2818333
    move-result-object v4

    .line 2818334
    invoke-static {v4}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 2818335
    .line 2818336
    .line 2818337
    move-result-object v4

    .line 2818338
    if-eqz v4, :cond_13

    .line 2818339
    .line 2818340
    sget-object v5, Lfed/r;->a:Lfed/r$a;

    .line 2818341
    .line 2818342
    invoke-virtual {v5, v2, v4}, Lfed/r$a;->a(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 2818343
    .line 2818344
    .line 2818345
    move-result-object v6

    .line 2818346
    iput-object v6, v0, Laxj/h0;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 2818347
    .line 2818348
    invoke-virtual {v5, v2, v4}, Lfed/r$a;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 2818349
    .line 2818350
    .line 2818351
    move-result-object v2

    .line 2818352
    iput-object v2, v0, Laxj/h0;->y:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 2818353
    .line 2818354
    :cond_13
    const-string v2, "11"

    .line 2818355
    .line 2818356
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818357
    .line 2818358
    .line 2818359
    move-result-object v2

    .line 2818360
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2818361
    .line 2818362
    if-eq v2, v4, :cond_14

    .line 2818363
    .line 2818364
    check-cast v2, Ljed/l;

    .line 2818365
    .line 2818366
    goto/16 :goto_b

    .line 2818367
    .line 2818368
    :cond_14
    iget-object v2, v0, Laxj/h0;->B:Lsyh/j0;

    .line 2818369
    .line 2818370
    if-nez v2, :cond_15

    .line 2818371
    .line 2818372
    new-instance v2, Lra0/b;

    .line 2818373
    .line 2818374
    const-string v4, "Hornbill_Search_Kbox"

    .line 2818375
    .line 2818376
    invoke-direct {v2, v4}, Lra0/b;-><init>(Ljava/lang/String;)V

    .line 2818377
    .line 2818378
    .line 2818379
    iput-object v2, v0, Laxj/h0;->B:Lsyh/j0;

    .line 2818380
    .line 2818381
    :cond_15
    new-instance v2, Ljava/util/HashMap;

    .line 2818382
    .line 2818383
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 2818384
    .line 2818385
    .line 2818386
    iget-object v4, v0, Lxwj/b;->t:Lvzh/i;

    .line 2818387
    .line 2818388
    invoke-interface {v4}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818389
    .line 2818390
    .line 2818391
    move-result-object v4

    .line 2818392
    invoke-static {v4}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 2818393
    .line 2818394
    .line 2818395
    move-result-object v4

    .line 2818396
    if-eqz v4, :cond_16

    .line 2818397
    .line 2818398
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 2818399
    .line 2818400
    if-eqz v4, :cond_16

    .line 2818401
    .line 2818402
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPrivacyOption:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyOption;

    .line 2818403
    .line 2818404
    if-eqz v4, :cond_16

    .line 2818405
    .line 2818406
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2818407
    .line 2818408
    invoke-virtual {v5, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2818409
    .line 2818410
    .line 2818411
    move-result-object v4

    .line 2818412
    const-string v5, "privacyOption"

    .line 2818413
    .line 2818414
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818415
    .line 2818416
    .line 2818417
    :cond_16
    iget-object v4, v0, Lxwj/b;->t:Lvzh/i;

    .line 2818418
    .line 2818419
    invoke-static {v4}, Lswj/i;->p(Lvzh/i;)Z

    .line 2818420
    .line 2818421
    .line 2818422
    move-result v4

    .line 2818423
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2818424
    .line 2818425
    .line 2818426
    move-result-object v4

    .line 2818427
    const-string v5, "isLive"

    .line 2818428
    .line 2818429
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818430
    .line 2818431
    .line 2818432
    iget-object v4, v0, Lxwj/b;->t:Lvzh/i;

    .line 2818433
    .line 2818434
    invoke-interface {v4}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818435
    .line 2818436
    .line 2818437
    move-result-object v4

    .line 2818438
    invoke-static {v4}, Lg80/t;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 2818439
    .line 2818440
    .line 2818441
    move-result v4

    .line 2818442
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2818443
    .line 2818444
    .line 2818445
    move-result-object v4

    .line 2818446
    const-string v5, "searchAdFlag"

    .line 2818447
    .line 2818448
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818449
    .line 2818450
    .line 2818451
    iget-object v4, v0, Lxwj/b;->t:Lvzh/i;

    .line 2818452
    .line 2818453
    invoke-interface {v4}, Lvzh/i;->isBrandSuper()Z

    .line 2818454
    .line 2818455
    .line 2818456
    move-result v4

    .line 2818457
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2818458
    .line 2818459
    .line 2818460
    move-result-object v4

    .line 2818461
    const-string v5, "isBrandSuper"

    .line 2818462
    .line 2818463
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818464
    .line 2818465
    .line 2818466
    iget-object v4, v0, Lxwj/b;->t:Lvzh/i;

    .line 2818467
    .line 2818468
    invoke-interface {v4}, Lvzh/i;->getBgColor()I

    .line 2818469
    .line 2818470
    .line 2818471
    move-result v4

    .line 2818472
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2818473
    .line 2818474
    .line 2818475
    move-result-object v4

    .line 2818476
    const-string v5, "bgColor"

    .line 2818477
    .line 2818478
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818479
    .line 2818480
    .line 2818481
    iget-object v4, v0, Lxwj/b;->t:Lvzh/i;

    .line 2818482
    .line 2818483
    invoke-interface {v4}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818484
    .line 2818485
    .line 2818486
    move-result-object v4

    .line 2818487
    invoke-static {v4}, Lswj/i;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;

    .line 2818488
    .line 2818489
    .line 2818490
    move-result-object v4

    .line 2818491
    if-eqz v4, :cond_17

    .line 2818492
    .line 2818493
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SearchBrandInfo;->mSloganFinalColor:Ljava/lang/String;

    .line 2818494
    .line 2818495
    goto :goto_a

    .line 2818496
    :cond_17
    move-object v4, v3

    .line 2818497
    :goto_a
    if-nez v4, :cond_18

    .line 2818498
    .line 2818499
    const-string v4, ""

    .line 2818500
    .line 2818501
    :cond_18
    const-string v5, "sloganFinalColor"

    .line 2818502
    .line 2818503
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818504
    .line 2818505
    .line 2818506
    new-instance v4, Ljed/l;

    .line 2818507
    .line 2818508
    move-object v6, v4

    .line 2818509
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2818510
    .line 2818511
    .line 2818512
    move-result-object v7

    .line 2818513
    iget-object v5, v0, Lxwj/b;->t:Lvzh/i;

    .line 2818514
    .line 2818515
    invoke-interface {v5}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818516
    .line 2818517
    .line 2818518
    move-result-object v8

    .line 2818519
    iget-object v9, v0, Laxj/h0;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 2818520
    .line 2818521
    iget-object v10, v0, Laxj/h0;->B:Lsyh/j0;

    .line 2818522
    .line 2818523
    iget-object v11, v0, Laxj/h0;->y:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 2818524
    .line 2818525
    const/4 v12, 0x0

    .line 2818526
    const/4 v13, 0x0

    .line 2818527
    const/4 v14, 0x0

    .line 2818528
    const/4 v15, 0x0

    .line 2818529
    const/16 v16, 0x0

    .line 2818530
    .line 2818531
    const/16 v17, 0x0

    .line 2818532
    .line 2818533
    const/16 v18, 0x0

    .line 2818534
    .line 2818535
    const/16 v19, 0x0

    .line 2818536
    .line 2818537
    const/16 v20, 0x0

    .line 2818538
    .line 2818539
    const/16 v21, 0x0

    .line 2818540
    .line 2818541
    new-instance v5, Laxj/e0;

    .line 2818542
    .line 2818543
    move-object/from16 v22, v5

    .line 2818544
    .line 2818545
    invoke-direct {v5, v2}, Laxj/e0;-><init>(Ljava/util/HashMap;)V

    .line 2818546
    .line 2818547
    .line 2818548
    const/16 v23, 0x0

    .line 2818549
    .line 2818550
    const/16 v24, 0x0

    .line 2818551
    .line 2818552
    const/16 v25, 0x0

    .line 2818553
    .line 2818554
    const/16 v26, 0x0

    .line 2818555
    .line 2818556
    const/16 v27, 0x0

    .line 2818557
    .line 2818558
    const/16 v28, 0x0

    .line 2818559
    .line 2818560
    const/16 v29, 0x0

    .line 2818561
    .line 2818562
    const/16 v30, 0x0

    .line 2818563
    .line 2818564
    const v31, 0xff7fe0

    .line 2818565
    .line 2818566
    .line 2818567
    const/16 v32, 0x0

    .line 2818568
    .line 2818569
    invoke-direct/range {v6 .. v32}, Ljed/l;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 2818570
    .line 2818571
    .line 2818572
    move-object v2, v4

    .line 2818573
    :goto_b
    const v4, -0x7eb5201a

    .line 2818574
    .line 2818575
    .line 2818576
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 2818577
    .line 2818578
    .line 2818579
    move-result-object v4

    .line 2818580
    check-cast v4, Lqzd/a0;

    .line 2818581
    .line 2818582
    invoke-interface {v4, v2}, Lqzd/a0;->sO0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818583
    .line 2818584
    .line 2818585
    move-result-object v2

    .line 2818586
    instance-of v4, v2, Ljed/o;

    .line 2818587
    .line 2818588
    if-eqz v4, :cond_19

    .line 2818589
    .line 2818590
    move-object v3, v2

    .line 2818591
    check-cast v3, Ljed/o;

    .line 2818592
    .line 2818593
    :cond_19
    iput-object v3, v0, Laxj/h0;->z:Ljed/o;

    .line 2818594
    .line 2818595
    if-eqz v3, :cond_1a

    .line 2818596
    .line 2818597
    new-instance v2, Laxj/f0;

    .line 2818598
    .line 2818599
    invoke-direct {v2, v0}, Laxj/f0;-><init>(Laxj/h0;)V

    .line 2818600
    .line 2818601
    .line 2818602
    const-string v4, "preRenderConfig"

    .line 2818603
    .line 2818604
    invoke-virtual {v3, v4, v2}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 2818605
    .line 2818606
    .line 2818607
    :cond_1a
    :goto_c
    const-string v2, "10"

    .line 2818608
    .line 2818609
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818610
    .line 2818611
    .line 2818612
    move-result v1

    .line 2818613
    if-eqz v1, :cond_1b

    .line 2818614
    .line 2818615
    goto :goto_d

    .line 2818616
    :cond_1b
    iget-object v1, v0, Laxj/h0;->A:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 2818617
    .line 2818618
    iget-object v2, v0, Laxj/h0;->w:Landroid/view/ViewGroup;

    .line 2818619
    .line 2818620
    iget-object v3, v0, Laxj/h0;->z:Ljed/o;

    .line 2818621
    .line 2818622
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2818623
    .line 2818624
    invoke-virtual {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->b(Landroid/view/ViewGroup;Ljed/o;Ljava/lang/Boolean;)Z

    .line 2818625
    .line 2818626
    .line 2818627
    iget-object v1, v0, Laxj/h0;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 2818628
    .line 2818629
    if-eqz v1, :cond_1c

    .line 2818630
    .line 2818631
    iget-object v2, v0, Laxj/h0;->A:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 2818632
    .line 2818633
    new-instance v3, Laxj/g0;

    .line 2818634
    .line 2818635
    invoke-direct {v3, v0}, Laxj/g0;-><init>(Laxj/h0;)V

    .line 2818636
    .line 2818637
    .line 2818638
    invoke-virtual {v2, v1, v3}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lfed/a0;)V

    .line 2818639
    .line 2818640
    .line 2818641
    :cond_1c
    :goto_d
    iget-object v1, v0, Laxj/h0;->z:Ljed/o;

    .line 2818642
    .line 2818643
    if-eqz v1, :cond_1d

    .line 2818644
    .line 2818645
    invoke-virtual {v1}, Ljed/o;->i()V

    .line 2818646
    .line 2818647
    .line 2818648
    :cond_1d
    return-void

    .line 2818649
    :cond_1e
    :goto_e
    iget-object v1, v0, Laxj/h0;->v:Landroid/view/ViewStub;

    .line 2818650
    .line 2818651
    const/16 v2, 0x8

    .line 2818652
    .line 2818653
    if-nez v1, :cond_1f

    .line 2818654
    .line 2818655
    goto :goto_f

    .line 2818656
    :cond_1f
    invoke-virtual {v1, v2}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 2818657
    .line 2818658
    .line 2818659
    :goto_f
    iget-object v1, v0, Laxj/h0;->w:Landroid/view/ViewGroup;

    .line 2818660
    .line 2818661
    if-nez v1, :cond_20

    .line 2818662
    .line 2818663
    goto :goto_10

    .line 2818664
    :cond_20
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2818665
    .line 2818666
    .line 2818667
    :goto_10
    return-void
.end method
