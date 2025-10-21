.class public final Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public B:Lndd/o;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/view/View;

.field public y:Lcom/kuaishou/android/model/music/Music;

.field public z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public final Je(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    new-instance v1, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter$convert$appender$1;

    .line 16973841
    .line 16973842
    invoke-direct {v1, p1}, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter$convert$appender$1;-><init>(I)V

    .line 16973843
    .line 16973844
    .line 16973845
    new-instance v2, Lndd/e;

    .line 16973846
    .line 16973847
    invoke-direct {v2, p1}, Lndd/e;-><init>(I)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v2, v1}, Lndd/e;->c(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Lndd/e;

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object p1, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter;->B:Lndd/o;

    .line 16973854
    .line 16973855
    if-eqz p1, :cond_2

    .line 16973856
    .line 16973857
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    invoke-virtual {p1, v0, v1, v2}, Lndd/o;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lndd/e;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const-string v0, "AD"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262164
    .line 262165
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262174
    .line 262175
    const-class v0, Lndd/o;

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lndd/o;

    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter;->B:Lndd/o;

    .line 262184
    .line 262185
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    const v0, 0x7f090781

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Landroid/widget/TextView;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter;->t:Landroid/widget/TextView;

    .line 17235989
    .line 17235990
    const v0, 0x7f090ec5

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Landroid/widget/TextView;

    .line 17235998
    .line 17235999
    iput-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter;->u:Landroid/widget/TextView;

    .line 17236000
    .line 17236001
    const v0, 0x7f091126

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    iput-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter;->v:Landroid/view/View;

    .line 17236009
    .line 17236010
    const v0, 0x7f091327

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    check-cast v0, Landroid/widget/TextView;

    .line 17236018
    .line 17236019
    iput-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter;->w:Landroid/widget/TextView;

    .line 17236020
    .line 17236021
    const v0, 0x7f091328

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p1

    .line 17236028
    iput-object p1, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter;->x:Landroid/view/View;

    .line 17236029
    .line 17236030
    return-void
.end method

.method public xe()V
    .locals 14

    .line 2097152
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter;

    .line 2097153
    .line 2097154
    const-string v1, "3"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v1

    .line 2097160
    if-eqz v1, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097164
    .line 2097165
    if-nez v1, :cond_1

    .line 2097166
    .line 2097167
    return-void

    .line 2097168
    :cond_1
    const/4 v2, 0x1

    .line 2097169
    const/4 v3, 0x0

    .line 2097170
    if-eqz v1, :cond_2

    .line 2097171
    .line 2097172
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 2097173
    .line 2097174
    .line 2097175
    move-result v4

    .line 2097176
    if-ne v4, v2, :cond_2

    .line 2097177
    .line 2097178
    const/4 v4, 0x1

    .line 2097179
    goto :goto_0

    .line 2097180
    :cond_2
    const/4 v4, 0x0

    .line 2097181
    :goto_0
    if-nez v4, :cond_3

    .line 2097182
    .line 2097183
    return-void

    .line 2097184
    :cond_3
    iget-object v4, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 2097185
    .line 2097186
    if-eqz v4, :cond_21

    .line 2097187
    .line 2097188
    iget-object v4, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097189
    .line 2097190
    invoke-static {v4}, Lsyh/s0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2097191
    .line 2097192
    .line 2097193
    move-result v4

    .line 2097194
    if-nez v4, :cond_4

    .line 2097195
    .line 2097196
    goto/16 :goto_f

    .line 2097197
    .line 2097198
    :cond_4
    iget-object v4, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter;->B:Lndd/o;

    .line 2097199
    .line 2097200
    if-nez v4, :cond_5

    .line 2097201
    .line 2097202
    invoke-static {}, Lha0/c;->c()Lndd/o;

    .line 2097203
    .line 2097204
    .line 2097205
    move-result-object v4

    .line 2097206
    iput-object v4, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter;->B:Lndd/o;

    .line 2097207
    .line 2097208
    :cond_5
    iget-object v4, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 2097209
    .line 2097210
    if-eqz v4, :cond_9

    .line 2097211
    .line 2097212
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceDescription:Ljava/lang/String;

    .line 2097213
    .line 2097214
    if-eqz v4, :cond_9

    .line 2097215
    .line 2097216
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 2097217
    .line 2097218
    .line 2097219
    move-result v5

    .line 2097220
    if-lez v5, :cond_6

    .line 2097221
    .line 2097222
    const/4 v5, 0x1

    .line 2097223
    goto :goto_1

    .line 2097224
    :cond_6
    const/4 v5, 0x0

    .line 2097225
    :goto_1
    if-eqz v5, :cond_9

    .line 2097226
    .line 2097227
    iget-object v5, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter;->t:Landroid/widget/TextView;

    .line 2097228
    .line 2097229
    if-nez v5, :cond_7

    .line 2097230
    .line 2097231
    goto :goto_2

    .line 2097232
    :cond_7
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2097233
    .line 2097234
    .line 2097235
    :goto_2
    iget-object v4, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter;->t:Landroid/widget/TextView;

    .line 2097236
    .line 2097237
    if-nez v4, :cond_8

    .line 2097238
    .line 2097239
    goto :goto_3

    .line 2097240
    :cond_8
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2097241
    .line 2097242
    .line 2097243
    :goto_3
    iget-object v4, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097244
    .line 2097245
    const/16 v5, 0x4f

    .line 2097246
    .line 2097247
    invoke-static {v4, v5}, Lndd/t;->t(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 2097248
    .line 2097249
    .line 2097250
    move-result v4

    .line 2097251
    if-eqz v4, :cond_9

    .line 2097252
    .line 2097253
    iget-object v4, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter;->t:Landroid/widget/TextView;

    .line 2097254
    .line 2097255
    if-eqz v4, :cond_9

    .line 2097256
    .line 2097257
    new-instance v5, Lr70/h;

    .line 2097258
    .line 2097259
    invoke-direct {v5, p0}, Lr70/h;-><init>(Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter;)V

    .line 2097260
    .line 2097261
    .line 2097262
    invoke-static {v4, v5}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 2097263
    .line 2097264
    .line 2097265
    :cond_9
    iget-object v4, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097266
    .line 2097267
    if-eqz v4, :cond_b

    .line 2097268
    .line 2097269
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 2097270
    .line 2097271
    .line 2097272
    move-result-object v4

    .line 2097273
    if-eqz v4, :cond_b

    .line 2097274
    .line 2097275
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 2097276
    .line 2097277
    .line 2097278
    move-result v4

    .line 2097279
    if-lez v4, :cond_a

    .line 2097280
    .line 2097281
    const/4 v4, 0x1

    .line 2097282
    goto :goto_4

    .line 2097283
    :cond_a
    const/4 v4, 0x0

    .line 2097284
    :goto_4
    if-eqz v4, :cond_b

    .line 2097285
    .line 2097286
    iget-object v4, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter;->u:Landroid/widget/TextView;

    .line 2097287
    .line 2097288
    if-eqz v4, :cond_b

    .line 2097289
    .line 2097290
    new-instance v5, Lr70/i;

    .line 2097291
    .line 2097292
    invoke-direct {v5, p0}, Lr70/i;-><init>(Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter;)V

    .line 2097293
    .line 2097294
    .line 2097295
    invoke-static {v4, v5}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 2097296
    .line 2097297
    .line 2097298
    :cond_b
    iget-object v4, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter;->v:Landroid/view/View;

    .line 2097299
    .line 2097300
    if-eqz v4, :cond_d

    .line 2097301
    .line 2097302
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 2097303
    .line 2097304
    .line 2097305
    move-result v4

    .line 2097306
    if-nez v4, :cond_c

    .line 2097307
    .line 2097308
    goto :goto_5

    .line 2097309
    :cond_c
    const/4 v2, 0x0

    .line 2097310
    :cond_d
    :goto_5
    invoke-static {v1}, Lsvi/v8;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/music/Music;

    .line 2097311
    .line 2097312
    .line 2097313
    move-result-object v1

    .line 2097314
    iput-object v1, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter;->y:Lcom/kuaishou/android/model/music/Music;

    .line 2097315
    .line 2097316
    if-eqz v1, :cond_e

    .line 2097317
    .line 2097318
    if-nez v2, :cond_21

    .line 2097319
    .line 2097320
    :cond_e
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2097321
    .line 2097322
    const-string v4, "6"

    .line 2097323
    .line 2097324
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097325
    .line 2097326
    .line 2097327
    move-result v4

    .line 2097328
    if-eqz v4, :cond_f

    .line 2097329
    .line 2097330
    goto/16 :goto_e

    .line 2097331
    .line 2097332
    :cond_f
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2097333
    .line 2097334
    .line 2097335
    move-result-object v4

    .line 2097336
    if-nez v4, :cond_10

    .line 2097337
    .line 2097338
    goto/16 :goto_e

    .line 2097339
    .line 2097340
    :cond_10
    const-string v5, "5"

    .line 2097341
    .line 2097342
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097343
    .line 2097344
    .line 2097345
    move-result-object v0

    .line 2097346
    if-eq v0, v2, :cond_11

    .line 2097347
    .line 2097348
    check-cast v0, Ljava/lang/String;

    .line 2097349
    .line 2097350
    goto/16 :goto_8

    .line 2097351
    .line 2097352
    :cond_11
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097353
    .line 2097354
    if-nez v0, :cond_12

    .line 2097355
    .line 2097356
    const-string v0, ""

    .line 2097357
    .line 2097358
    goto :goto_8

    .line 2097359
    :cond_12
    if-eqz v1, :cond_17

    .line 2097360
    .line 2097361
    iget-object v5, v1, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 2097362
    .line 2097363
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2097364
    .line 2097365
    .line 2097366
    move-result v5

    .line 2097367
    if-eqz v5, :cond_13

    .line 2097368
    .line 2097369
    goto :goto_7

    .line 2097370
    :cond_13
    iget-object v0, v1, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 2097371
    .line 2097372
    sget-object v5, Lcom/kuaishou/android/model/music/MusicType;->SOUNDTRACK:Lcom/kuaishou/android/model/music/MusicType;

    .line 2097373
    .line 2097374
    if-eq v0, v5, :cond_16

    .line 2097375
    .line 2097376
    iget-object v0, v1, Lcom/kuaishou/android/model/music/Music;->mArtist:Ljava/lang/String;

    .line 2097377
    .line 2097378
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2097379
    .line 2097380
    .line 2097381
    move-result v0

    .line 2097382
    if-eqz v0, :cond_14

    .line 2097383
    .line 2097384
    iget-object v0, v1, Lcom/kuaishou/android/model/music/Music;->mArtistName:Ljava/lang/String;

    .line 2097385
    .line 2097386
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2097387
    .line 2097388
    .line 2097389
    move-result v0

    .line 2097390
    if-nez v0, :cond_16

    .line 2097391
    .line 2097392
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2097393
    .line 2097394
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097395
    .line 2097396
    .line 2097397
    iget-object v5, v1, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 2097398
    .line 2097399
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097400
    .line 2097401
    .line 2097402
    const-string v5, " - "

    .line 2097403
    .line 2097404
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097405
    .line 2097406
    .line 2097407
    iget-object v5, v1, Lcom/kuaishou/android/model/music/Music;->mArtist:Ljava/lang/String;

    .line 2097408
    .line 2097409
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2097410
    .line 2097411
    .line 2097412
    move-result v5

    .line 2097413
    if-eqz v5, :cond_15

    .line 2097414
    .line 2097415
    iget-object v1, v1, Lcom/kuaishou/android/model/music/Music;->mArtistName:Ljava/lang/String;

    .line 2097416
    .line 2097417
    goto :goto_6

    .line 2097418
    :cond_15
    iget-object v1, v1, Lcom/kuaishou/android/model/music/Music;->mArtist:Ljava/lang/String;

    .line 2097419
    .line 2097420
    :goto_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097421
    .line 2097422
    .line 2097423
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097424
    .line 2097425
    .line 2097426
    move-result-object v0

    .line 2097427
    const-string v1, "{\n      StringBuilder().\u2026        .toString()\n    }"

    .line 2097428
    .line 2097429
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097430
    .line 2097431
    .line 2097432
    goto :goto_8

    .line 2097433
    :cond_16
    iget-object v0, v1, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 2097434
    .line 2097435
    const-string v1, "{\n      music.mName\n    }"

    .line 2097436
    .line 2097437
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097438
    .line 2097439
    .line 2097440
    goto :goto_8

    .line 2097441
    :cond_17
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2097442
    .line 2097443
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097444
    .line 2097445
    .line 2097446
    invoke-static {v0}, Lg80/e0;->o(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2097447
    .line 2097448
    .line 2097449
    move-result-object v0

    .line 2097450
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097451
    .line 2097452
    .line 2097453
    const v0, 0x7f112649

    .line 2097454
    .line 2097455
    .line 2097456
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2097457
    .line 2097458
    .line 2097459
    move-result-object v0

    .line 2097460
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097461
    .line 2097462
    .line 2097463
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097464
    .line 2097465
    .line 2097466
    move-result-object v0

    .line 2097467
    :goto_8
    const v1, 0x7f070883

    .line 2097468
    .line 2097469
    .line 2097470
    invoke-static {v4, v1}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 2097471
    .line 2097472
    .line 2097473
    move-result-object v1

    .line 2097474
    const/high16 v4, 0x41900000    # 18.0f

    .line 2097475
    .line 2097476
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 2097477
    .line 2097478
    .line 2097479
    move-result v5

    .line 2097480
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 2097481
    .line 2097482
    .line 2097483
    move-result v4

    .line 2097484
    invoke-virtual {v1, v3, v3, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2097485
    .line 2097486
    .line 2097487
    const v4, 0x7f0606cd

    .line 2097488
    .line 2097489
    .line 2097490
    iget-object v5, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter;->w:Landroid/widget/TextView;

    .line 2097491
    .line 2097492
    if-nez v5, :cond_18

    .line 2097493
    .line 2097494
    goto :goto_9

    .line 2097495
    :cond_18
    invoke-static {}, Lsvi/q1;->i()I

    .line 2097496
    .line 2097497
    .line 2097498
    move-result v6

    .line 2097499
    div-int/lit8 v6, v6, 0x2

    .line 2097500
    .line 2097501
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 2097502
    .line 2097503
    .line 2097504
    :goto_9
    iget-object v5, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter;->w:Landroid/widget/TextView;

    .line 2097505
    .line 2097506
    instance-of v6, v5, Lcom/yxcorp/gifshow/widget/SectionEmojiTextView;

    .line 2097507
    .line 2097508
    if-eqz v6, :cond_19

    .line 2097509
    .line 2097510
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.widget.SectionEmojiTextView"

    .line 2097511
    .line 2097512
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097513
    .line 2097514
    .line 2097515
    check-cast v5, Lcom/yxcorp/gifshow/widget/SectionEmojiTextView;

    .line 2097516
    .line 2097517
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/widget/SectionEmojiTextView;->setLeftDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2097518
    .line 2097519
    .line 2097520
    iget-object v1, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter;->w:Landroid/widget/TextView;

    .line 2097521
    .line 2097522
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097523
    .line 2097524
    .line 2097525
    check-cast v1, Lcom/yxcorp/gifshow/widget/SectionEmojiTextView;

    .line 2097526
    .line 2097527
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2097528
    .line 2097529
    .line 2097530
    goto :goto_c

    .line 2097531
    :cond_19
    new-instance v11, Landroid/text/SpannableStringBuilder;

    .line 2097532
    .line 2097533
    invoke-direct {v11}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 2097534
    .line 2097535
    .line 2097536
    iget-object v5, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter;->w:Landroid/widget/TextView;

    .line 2097537
    .line 2097538
    const/4 v12, 0x0

    .line 2097539
    if-eqz v5, :cond_1a

    .line 2097540
    .line 2097541
    invoke-virtual {v5}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 2097542
    .line 2097543
    .line 2097544
    move-result-object v5

    .line 2097545
    move-object v13, v5

    .line 2097546
    goto :goto_a

    .line 2097547
    :cond_1a
    move-object v13, v12

    .line 2097548
    :goto_a
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 2097549
    .line 2097550
    .line 2097551
    move-result v4

    .line 2097552
    const-class v5, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter;

    .line 2097553
    .line 2097554
    const-string v6, "7"

    .line 2097555
    .line 2097556
    move-object v7, p0

    .line 2097557
    move-object v8, v13

    .line 2097558
    move-object v9, v1

    .line 2097559
    move v10, v4

    .line 2097560
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 2097561
    .line 2097562
    .line 2097563
    move-result-object v5

    .line 2097564
    if-eq v5, v2, :cond_1b

    .line 2097565
    .line 2097566
    move-object v12, v5

    .line 2097567
    check-cast v12, Landroid/text/SpannableString;

    .line 2097568
    .line 2097569
    goto :goto_b

    .line 2097570
    :cond_1b
    if-nez v13, :cond_1c

    .line 2097571
    .line 2097572
    goto :goto_b

    .line 2097573
    :cond_1c
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2097574
    .line 2097575
    .line 2097576
    move-result-object v2

    .line 2097577
    const-string v5, "drawable.bounds"

    .line 2097578
    .line 2097579
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097580
    .line 2097581
    .line 2097582
    new-instance v5, Lsvi/b5;

    .line 2097583
    .line 2097584
    invoke-direct {v5, v13, v1}, Lsvi/b5;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    .line 2097585
    .line 2097586
    .line 2097587
    iget v1, v2, Landroid/graphics/Rect;->right:I

    .line 2097588
    .line 2097589
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 2097590
    .line 2097591
    invoke-virtual {v5, v1, v2}, Lsvi/b5;->d(II)Lsvi/b5;

    .line 2097592
    .line 2097593
    .line 2097594
    invoke-virtual {v5, v4}, Lsvi/b5;->g(I)Lsvi/b5;

    .line 2097595
    .line 2097596
    .line 2097597
    invoke-virtual {v5}, Lsvi/b5;->a()Landroid/text/SpannableString;

    .line 2097598
    .line 2097599
    .line 2097600
    move-result-object v12

    .line 2097601
    :goto_b
    if-eqz v12, :cond_1d

    .line 2097602
    .line 2097603
    invoke-virtual {v11, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2097604
    .line 2097605
    .line 2097606
    :cond_1d
    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2097607
    .line 2097608
    .line 2097609
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter;->w:Landroid/widget/TextView;

    .line 2097610
    .line 2097611
    if-nez v0, :cond_1e

    .line 2097612
    .line 2097613
    goto :goto_c

    .line 2097614
    :cond_1e
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2097615
    .line 2097616
    .line 2097617
    :goto_c
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter;->v:Landroid/view/View;

    .line 2097618
    .line 2097619
    if-nez v0, :cond_1f

    .line 2097620
    .line 2097621
    goto :goto_d

    .line 2097622
    :cond_1f
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2097623
    .line 2097624
    .line 2097625
    :goto_d
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter;->x:Landroid/view/View;

    .line 2097626
    .line 2097627
    if-nez v0, :cond_20

    .line 2097628
    .line 2097629
    goto :goto_e

    .line 2097630
    :cond_20
    const/16 v1, 0x8

    .line 2097631
    .line 2097632
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2097633
    .line 2097634
    .line 2097635
    :goto_e
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter;->w:Landroid/widget/TextView;

    .line 2097636
    .line 2097637
    if-eqz v0, :cond_21

    .line 2097638
    .line 2097639
    sget-object v1, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter$a;->b:Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter$a;

    .line 2097640
    .line 2097641
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2097642
    .line 2097643
    .line 2097644
    :cond_21
    :goto_f
    return-void
.end method
