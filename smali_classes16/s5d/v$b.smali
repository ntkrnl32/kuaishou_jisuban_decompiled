.class public final Ls5d/v$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls5d/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls5d/v;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls5d/v;


# direct methods
.method public constructor <init>(Ls5d/v;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Ls5d/v$b;->a:Ls5d/v;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 10

    .line 19922944
    const-class v0, Ls5d/v$b;

    .line 19922945
    .line 19922946
    const-string v1, "1"

    .line 19922947
    .line 19922948
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19922949
    .line 19922950
    .line 19922951
    move-result v0

    .line 19922952
    if-eqz v0, :cond_0

    .line 19922953
    .line 19922954
    return-void

    .line 19922955
    :cond_0
    const-string v0, "photo"

    .line 19922956
    .line 19922957
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19922958
    .line 19922959
    .line 19922960
    iget-object v0, p0, Ls5d/v$b;->a:Ls5d/v;

    .line 19922961
    .line 19922962
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19922963
    .line 19922964
    .line 19922965
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19922966
    .line 19922967
    const-class v2, Ls5d/v;

    .line 19922968
    .line 19922969
    const-string v3, "6"

    .line 19922970
    .line 19922971
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19922972
    .line 19922973
    .line 19922974
    move-result v3

    .line 19922975
    if-eqz v3, :cond_1

    .line 19922976
    .line 19922977
    goto/16 :goto_e

    .line 19922978
    .line 19922979
    :cond_1
    const-string v3, "5"

    .line 19922980
    .line 19922981
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19922982
    .line 19922983
    .line 19922984
    move-result v3

    .line 19922985
    const-string v4, "mProfileSideEventBus"

    .line 19922986
    .line 19922987
    const/4 v5, 0x0

    .line 19922988
    const/4 v6, 0x1

    .line 19922989
    const/4 v7, 0x0

    .line 19922990
    if-eqz v3, :cond_2

    .line 19922991
    .line 19922992
    goto/16 :goto_7

    .line 19922993
    .line 19922994
    :cond_2
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 19922995
    .line 19922996
    .line 19922997
    move-result-object v3

    .line 19922998
    const v8, 0x7f092cbc

    .line 19922999
    .line 19923000
    .line 19923001
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19923002
    .line 19923003
    .line 19923004
    move-result-object v3

    .line 19923005
    iput-object v3, v0, Ls5d/v;->t:Landroid/view/View;

    .line 19923006
    .line 19923007
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 19923008
    .line 19923009
    .line 19923010
    move-result-object v3

    .line 19923011
    const v8, 0x7f092cc0

    .line 19923012
    .line 19923013
    .line 19923014
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19923015
    .line 19923016
    .line 19923017
    move-result-object v3

    .line 19923018
    iput-object v3, v0, Ls5d/v;->u:Landroid/view/View;

    .line 19923019
    .line 19923020
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 19923021
    .line 19923022
    .line 19923023
    move-result v3

    .line 19923024
    iput v3, v0, Ls5d/v;->B:I

    .line 19923025
    .line 19923026
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 19923027
    .line 19923028
    .line 19923029
    move-result v3

    .line 19923030
    iput v3, v0, Ls5d/v;->C:I

    .line 19923031
    .line 19923032
    iget v8, v0, Ls5d/v;->B:I

    .line 19923033
    .line 19923034
    if-eqz v8, :cond_4

    .line 19923035
    .line 19923036
    if-nez v3, :cond_3

    .line 19923037
    .line 19923038
    goto :goto_0

    .line 19923039
    :cond_3
    const/4 v3, 0x0

    .line 19923040
    goto :goto_1

    .line 19923041
    :cond_4
    :goto_0
    const/4 v3, 0x1

    .line 19923042
    :goto_1
    if-eqz v3, :cond_5

    .line 19923043
    .line 19923044
    goto/16 :goto_7

    .line 19923045
    .line 19923046
    :cond_5
    iget-object v3, v0, Ls5d/v;->x:Leqc/f;

    .line 19923047
    .line 19923048
    if-eqz v3, :cond_6

    .line 19923049
    .line 19923050
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 19923051
    .line 19923052
    .line 19923053
    move-result-object v3

    .line 19923054
    check-cast v3, Landroidx/core/util/Pair;

    .line 19923055
    .line 19923056
    goto :goto_2

    .line 19923057
    :cond_6
    move-object v3, v5

    .line 19923058
    :goto_2
    invoke-static {}, Lc28/c;->i()Z

    .line 19923059
    .line 19923060
    .line 19923061
    move-result v8

    .line 19923062
    if-eqz v3, :cond_7

    .line 19923063
    .line 19923064
    iget-object v9, v3, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 19923065
    .line 19923066
    check-cast v9, Ljava/lang/Integer;

    .line 19923067
    .line 19923068
    goto :goto_3

    .line 19923069
    :cond_7
    move-object v9, v5

    .line 19923070
    :goto_3
    if-eqz v9, :cond_8

    .line 19923071
    .line 19923072
    iget-object v9, v3, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 19923073
    .line 19923074
    if-eqz v9, :cond_8

    .line 19923075
    .line 19923076
    iget-object v8, v3, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 19923077
    .line 19923078
    const-string v9, "ref.first"

    .line 19923079
    .line 19923080
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923081
    .line 19923082
    .line 19923083
    check-cast v8, Ljava/lang/Number;

    .line 19923084
    .line 19923085
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 19923086
    .line 19923087
    .line 19923088
    move-result v8

    .line 19923089
    iput v8, v0, Ls5d/v;->D:I

    .line 19923090
    .line 19923091
    iget-object v3, v3, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 19923092
    .line 19923093
    const-string v8, "ref.second"

    .line 19923094
    .line 19923095
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923096
    .line 19923097
    .line 19923098
    check-cast v3, Ljava/lang/Number;

    .line 19923099
    .line 19923100
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 19923101
    .line 19923102
    .line 19923103
    move-result v3

    .line 19923104
    iput v3, v0, Ls5d/v;->E:I

    .line 19923105
    .line 19923106
    iput v3, v0, Ls5d/v;->G:I

    .line 19923107
    .line 19923108
    goto/16 :goto_6

    .line 19923109
    .line 19923110
    :cond_8
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 19923111
    .line 19923112
    .line 19923113
    move-result-object v3

    .line 19923114
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 19923115
    .line 19923116
    .line 19923117
    move-result v3

    .line 19923118
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 19923119
    .line 19923120
    .line 19923121
    move-result-object v9

    .line 19923122
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 19923123
    .line 19923124
    .line 19923125
    move-result v9

    .line 19923126
    invoke-static {v3, v9}, Lagk/u;->B(II)I

    .line 19923127
    .line 19923128
    .line 19923129
    move-result v3

    .line 19923130
    iput v3, v0, Ls5d/v;->D:I

    .line 19923131
    .line 19923132
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 19923133
    .line 19923134
    .line 19923135
    move-result-object v3

    .line 19923136
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 19923137
    .line 19923138
    .line 19923139
    move-result v3

    .line 19923140
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 19923141
    .line 19923142
    .line 19923143
    move-result-object v9

    .line 19923144
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 19923145
    .line 19923146
    .line 19923147
    move-result v9

    .line 19923148
    invoke-static {v3, v9}, Lagk/u;->u(II)I

    .line 19923149
    .line 19923150
    .line 19923151
    move-result v3

    .line 19923152
    iput v3, v0, Ls5d/v;->E:I

    .line 19923153
    .line 19923154
    iput v3, v0, Ls5d/v;->G:I

    .line 19923155
    .line 19923156
    iget v3, v0, Ls5d/v;->D:I

    .line 19923157
    .line 19923158
    if-gtz v3, :cond_9

    .line 19923159
    .line 19923160
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19923161
    .line 19923162
    .line 19923163
    move-result-object v3

    .line 19923164
    if-eqz v3, :cond_9

    .line 19923165
    .line 19923166
    invoke-static {v3}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 19923167
    .line 19923168
    .line 19923169
    move-result v3

    .line 19923170
    iput v3, v0, Ls5d/v;->D:I

    .line 19923171
    .line 19923172
    :cond_9
    iget v3, v0, Ls5d/v;->E:I

    .line 19923173
    .line 19923174
    if-gtz v3, :cond_b

    .line 19923175
    .line 19923176
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19923177
    .line 19923178
    .line 19923179
    move-result-object v3

    .line 19923180
    if-eqz v3, :cond_b

    .line 19923181
    .line 19923182
    invoke-static {v3}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 19923183
    .line 19923184
    .line 19923185
    move-result v3

    .line 19923186
    if-eqz v8, :cond_a

    .line 19923187
    .line 19923188
    invoke-virtual {v0}, Ls5d/v;->Je()I

    .line 19923189
    .line 19923190
    .line 19923191
    move-result v9

    .line 19923192
    goto :goto_4

    .line 19923193
    :cond_a
    const/4 v9, 0x0

    .line 19923194
    :goto_4
    sub-int/2addr v3, v9

    .line 19923195
    iput v3, v0, Ls5d/v;->E:I

    .line 19923196
    .line 19923197
    :cond_b
    iget v3, v0, Ls5d/v;->D:I

    .line 19923198
    .line 19923199
    if-gtz v3, :cond_c

    .line 19923200
    .line 19923201
    invoke-static {}, Lsvi/s3;->f()I

    .line 19923202
    .line 19923203
    .line 19923204
    move-result v3

    .line 19923205
    iput v3, v0, Ls5d/v;->D:I

    .line 19923206
    .line 19923207
    :cond_c
    iget v3, v0, Ls5d/v;->E:I

    .line 19923208
    .line 19923209
    if-gtz v3, :cond_e

    .line 19923210
    .line 19923211
    invoke-static {}, Lsvi/s3;->e()I

    .line 19923212
    .line 19923213
    .line 19923214
    move-result v3

    .line 19923215
    if-eqz v8, :cond_d

    .line 19923216
    .line 19923217
    invoke-virtual {v0}, Ls5d/v;->Je()I

    .line 19923218
    .line 19923219
    .line 19923220
    move-result v8

    .line 19923221
    goto :goto_5

    .line 19923222
    :cond_d
    const/4 v8, 0x0

    .line 19923223
    :goto_5
    sub-int/2addr v3, v8

    .line 19923224
    iput v3, v0, Ls5d/v;->E:I

    .line 19923225
    .line 19923226
    :cond_e
    :goto_6
    iget-object v3, v0, Ls5d/v;->v:Lax7/n;

    .line 19923227
    .line 19923228
    if-nez v3, :cond_f

    .line 19923229
    .line 19923230
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19923231
    .line 19923232
    .line 19923233
    move-object v3, v5

    .line 19923234
    :cond_f
    iget v3, v3, Lax7/n;->k:I

    .line 19923235
    .line 19923236
    iput v3, v0, Ls5d/v;->y:I

    .line 19923237
    .line 19923238
    iget-object v3, v0, Ls5d/v;->v:Lax7/n;

    .line 19923239
    .line 19923240
    if-nez v3, :cond_10

    .line 19923241
    .line 19923242
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19923243
    .line 19923244
    .line 19923245
    move-object v3, v5

    .line 19923246
    :cond_10
    iget-object v3, v3, Lax7/n;->G:Lio/reactivex/Observable;

    .line 19923247
    .line 19923248
    new-instance v8, Ls5d/w;

    .line 19923249
    .line 19923250
    invoke-direct {v8, v0}, Ls5d/w;-><init>(Ls5d/v;)V

    .line 19923251
    .line 19923252
    .line 19923253
    sget-object v9, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 19923254
    .line 19923255
    invoke-virtual {v3, v8, v9}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 19923256
    .line 19923257
    .line 19923258
    move-result-object v3

    .line 19923259
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 19923260
    .line 19923261
    .line 19923262
    :goto_7
    new-instance v3, Ly7d/f;

    .line 19923263
    .line 19923264
    invoke-direct {v3}, Ly7d/f;-><init>()V

    .line 19923265
    .line 19923266
    .line 19923267
    iput-object v3, v0, Ls5d/v;->H:Ly7d/f;

    .line 19923268
    .line 19923269
    new-instance v3, Luw7/y$a;

    .line 19923270
    .line 19923271
    invoke-direct {v3}, Luw7/y$a;-><init>()V

    .line 19923272
    .line 19923273
    .line 19923274
    invoke-virtual {v3, v6}, Luw7/y$a;->k(Z)Luw7/y$a;

    .line 19923275
    .line 19923276
    .line 19923277
    new-instance v8, Ls5d/x;

    .line 19923278
    .line 19923279
    invoke-direct {v8, v0}, Ls5d/x;-><init>(Ls5d/v;)V

    .line 19923280
    .line 19923281
    .line 19923282
    invoke-virtual {v3, v8}, Luw7/y$a;->i(Luw7/y$b;)Luw7/y$a;

    .line 19923283
    .line 19923284
    .line 19923285
    invoke-virtual {v3, p1}, Luw7/y$a;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Luw7/y$a;

    .line 19923286
    .line 19923287
    .line 19923288
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 19923289
    .line 19923290
    .line 19923291
    move-result-object p1

    .line 19923292
    if-eqz p1, :cond_11

    .line 19923293
    .line 19923294
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoTextLocationInfo:Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;

    .line 19923295
    .line 19923296
    goto :goto_8

    .line 19923297
    :cond_11
    move-object p1, v5

    .line 19923298
    :goto_8
    invoke-virtual {v3, p1}, Luw7/y$a;->r(Lcom/kuaishou/android/model/mix/PhotoTextLocationInfo;)Luw7/y$a;

    .line 19923299
    .line 19923300
    .line 19923301
    iget-object p1, v0, Ls5d/v;->t:Landroid/view/View;

    .line 19923302
    .line 19923303
    invoke-virtual {v3, p1}, Luw7/y$a;->A(Landroid/view/View;)Luw7/y$a;

    .line 19923304
    .line 19923305
    .line 19923306
    iget-object p1, v0, Ls5d/v;->u:Landroid/view/View;

    .line 19923307
    .line 19923308
    invoke-virtual {v3, p1}, Luw7/y$a;->B(Landroid/view/View;)Luw7/y$a;

    .line 19923309
    .line 19923310
    .line 19923311
    iget p1, v0, Ls5d/v;->B:I

    .line 19923312
    .line 19923313
    iget v8, v0, Ls5d/v;->C:I

    .line 19923314
    .line 19923315
    invoke-virtual {v3, p1, v8}, Luw7/y$a;->s(II)Luw7/y$a;

    .line 19923316
    .line 19923317
    .line 19923318
    iget p1, v0, Ls5d/v;->D:I

    .line 19923319
    .line 19923320
    iget v8, v0, Ls5d/v;->E:I

    .line 19923321
    .line 19923322
    invoke-virtual {v3, p1, v8}, Luw7/y$a;->v(II)Luw7/y$a;

    .line 19923323
    .line 19923324
    .line 19923325
    invoke-static {}, Lsvi/s3;->f()I

    .line 19923326
    .line 19923327
    .line 19923328
    move-result p1

    .line 19923329
    invoke-static {}, Lsvi/s3;->e()I

    .line 19923330
    .line 19923331
    .line 19923332
    move-result v8

    .line 19923333
    invoke-virtual {v3, p1, v8}, Luw7/y$a;->j(II)Luw7/y$a;

    .line 19923334
    .line 19923335
    .line 19923336
    const/high16 p1, 0x42340000    # 45.0f

    .line 19923337
    .line 19923338
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 19923339
    .line 19923340
    .line 19923341
    move-result p1

    .line 19923342
    invoke-virtual {v3, p1}, Luw7/y$a;->C(I)Luw7/y$a;

    .line 19923343
    .line 19923344
    .line 19923345
    const-string p1, "7"

    .line 19923346
    .line 19923347
    invoke-static {v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19923348
    .line 19923349
    .line 19923350
    move-result-object p1

    .line 19923351
    const-string v8, "mSlideContext"

    .line 19923352
    .line 19923353
    if-eq p1, v1, :cond_12

    .line 19923354
    .line 19923355
    check-cast p1, Ljava/lang/Number;

    .line 19923356
    .line 19923357
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 19923358
    .line 19923359
    .line 19923360
    move-result p1

    .line 19923361
    goto :goto_a

    .line 19923362
    :cond_12
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19923363
    .line 19923364
    .line 19923365
    move-result-object p1

    .line 19923366
    if-nez p1, :cond_13

    .line 19923367
    .line 19923368
    goto :goto_9

    .line 19923369
    :cond_13
    invoke-static {p1}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 19923370
    .line 19923371
    .line 19923372
    move-result p1

    .line 19923373
    if-eqz p1, :cond_15

    .line 19923374
    .line 19923375
    iget-object p1, v0, Ls5d/v;->z:Ljz7/b;

    .line 19923376
    .line 19923377
    if-nez p1, :cond_14

    .line 19923378
    .line 19923379
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19923380
    .line 19923381
    .line 19923382
    move-object p1, v5

    .line 19923383
    :cond_14
    invoke-virtual {p1}, Liz7/c;->i()Lnz7/a;

    .line 19923384
    .line 19923385
    .line 19923386
    move-result-object p1

    .line 19923387
    iget p1, p1, Lnz7/a;->h:I

    .line 19923388
    .line 19923389
    goto :goto_a

    .line 19923390
    :cond_15
    :goto_9
    const/4 p1, 0x0

    .line 19923391
    :goto_a
    invoke-virtual {v3, p1}, Luw7/y$a;->g(I)Luw7/y$a;

    .line 19923392
    .line 19923393
    .line 19923394
    invoke-virtual {v0}, Ls5d/v;->Je()I

    .line 19923395
    .line 19923396
    .line 19923397
    move-result p1

    .line 19923398
    invoke-virtual {v3, p1}, Luw7/y$a;->y(I)Luw7/y$a;

    .line 19923399
    .line 19923400
    .line 19923401
    const-string p1, "9"

    .line 19923402
    .line 19923403
    invoke-static {v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19923404
    .line 19923405
    .line 19923406
    move-result-object p1

    .line 19923407
    if-eq p1, v1, :cond_16

    .line 19923408
    .line 19923409
    check-cast p1, Ljava/lang/Boolean;

    .line 19923410
    .line 19923411
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19923412
    .line 19923413
    .line 19923414
    move-result p1

    .line 19923415
    goto :goto_c

    .line 19923416
    :cond_16
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19923417
    .line 19923418
    .line 19923419
    move-result-object p1

    .line 19923420
    iget-object v1, v0, Ls5d/v;->z:Ljz7/b;

    .line 19923421
    .line 19923422
    if-nez v1, :cond_17

    .line 19923423
    .line 19923424
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19923425
    .line 19923426
    .line 19923427
    move-object v1, v5

    .line 19923428
    :cond_17
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 19923429
    .line 19923430
    .line 19923431
    move-result-object v1

    .line 19923432
    invoke-virtual {v1}, Lhz7/a;->b0()Z

    .line 19923433
    .line 19923434
    .line 19923435
    move-result v1

    .line 19923436
    if-nez v1, :cond_19

    .line 19923437
    .line 19923438
    iget-object v1, v0, Ls5d/v;->z:Ljz7/b;

    .line 19923439
    .line 19923440
    if-nez v1, :cond_18

    .line 19923441
    .line 19923442
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19923443
    .line 19923444
    .line 19923445
    move-object v1, v5

    .line 19923446
    :cond_18
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 19923447
    .line 19923448
    .line 19923449
    move-result-object v1

    .line 19923450
    invoke-virtual {v1}, Lhz7/a;->w0()Z

    .line 19923451
    .line 19923452
    .line 19923453
    move-result v1

    .line 19923454
    if-eqz v1, :cond_1a

    .line 19923455
    .line 19923456
    :cond_19
    if-eqz p1, :cond_1a

    .line 19923457
    .line 19923458
    invoke-static {p1}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 19923459
    .line 19923460
    .line 19923461
    move-result p1

    .line 19923462
    if-eqz p1, :cond_1a

    .line 19923463
    .line 19923464
    goto :goto_b

    .line 19923465
    :cond_1a
    const/4 v6, 0x0

    .line 19923466
    :goto_b
    move p1, v6

    .line 19923467
    :goto_c
    invoke-virtual {v3, p1}, Luw7/y$a;->x(Z)Luw7/y$a;

    .line 19923468
    .line 19923469
    .line 19923470
    iget-object p1, v0, Ls5d/v;->v:Lax7/n;

    .line 19923471
    .line 19923472
    if-nez p1, :cond_1b

    .line 19923473
    .line 19923474
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19923475
    .line 19923476
    .line 19923477
    move-object p1, v5

    .line 19923478
    :cond_1b
    iget p1, p1, Lax7/n;->j:F

    .line 19923479
    .line 19923480
    invoke-virtual {v3, p1}, Luw7/y$a;->u(F)Luw7/y$a;

    .line 19923481
    .line 19923482
    .line 19923483
    new-instance p1, Luw7/z;

    .line 19923484
    .line 19923485
    invoke-virtual {v3}, Luw7/y$a;->a()Luw7/y;

    .line 19923486
    .line 19923487
    .line 19923488
    move-result-object v1

    .line 19923489
    invoke-direct {p1, v1}, Luw7/z;-><init>(Luw7/y;)V

    .line 19923490
    .line 19923491
    .line 19923492
    iput-object p1, v0, Ls5d/v;->F:Luw7/z;

    .line 19923493
    .line 19923494
    iget v1, v0, Ls5d/v;->D:I

    .line 19923495
    .line 19923496
    iget v2, v0, Ls5d/v;->E:I

    .line 19923497
    .line 19923498
    iget-object v3, v0, Ls5d/v;->w:Lwx7/u;

    .line 19923499
    .line 19923500
    if-nez v3, :cond_1c

    .line 19923501
    .line 19923502
    const-string v3, "mSwipeToProfileFeedMovement"

    .line 19923503
    .line 19923504
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19923505
    .line 19923506
    .line 19923507
    move-object v3, v5

    .line 19923508
    :cond_1c
    invoke-virtual {v3}, Lwx7/u;->x()F

    .line 19923509
    .line 19923510
    .line 19923511
    move-result v3

    .line 19923512
    iget-object v0, v0, Ls5d/v;->v:Lax7/n;

    .line 19923513
    .line 19923514
    if-nez v0, :cond_1d

    .line 19923515
    .line 19923516
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19923517
    .line 19923518
    .line 19923519
    goto :goto_d

    .line 19923520
    :cond_1d
    move-object v5, v0

    .line 19923521
    :goto_d
    iget v0, v5, Lax7/n;->j:F

    .line 19923522
    .line 19923523
    invoke-virtual {p1, v1, v2, v3, v0}, Luw7/z;->b(IIFF)Luw7/w;

    .line 19923524
    .line 19923525
    .line 19923526
    :goto_e
    return-void
.end method
