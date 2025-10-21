.class public final Lc41/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc41/b;->a(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;Lc41/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

.field public final synthetic c:Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;

.field public final synthetic d:Lc41/f;


# direct methods
.method public constructor <init>(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;Lc41/f;)V
    .locals 0

    iput-object p1, p0, Lc41/b$a;->b:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    iput-object p2, p0, Lc41/b$a;->c:Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;

    iput-object p3, p0, Lc41/b$a;->d:Lc41/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 17

    .line 851968
    move-object/from16 v0, p0

    .line 851969
    .line 851970
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851971
    .line 851972
    const-class v2, Lc41/b$a;

    .line 851973
    .line 851974
    const-string v3, "1"

    .line 851975
    .line 851976
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851977
    .line 851978
    .line 851979
    move-result-object v2

    .line 851980
    if-eq v2, v1, :cond_0

    .line 851981
    .line 851982
    check-cast v2, Lkotlin/Pair;

    .line 851983
    .line 851984
    goto/16 :goto_d

    .line 851985
    .line 851986
    :cond_0
    iget-object v2, v0, Lc41/b$a;->b:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 851987
    .line 851988
    iget-object v10, v0, Lc41/b$a;->c:Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;

    .line 851989
    .line 851990
    iget-object v11, v0, Lc41/b$a;->d:Lc41/f;

    .line 851991
    .line 851992
    const-class v8, Ld41/a;

    .line 851993
    .line 851994
    const/4 v7, 0x0

    .line 851995
    const-string v9, "2"

    .line 851996
    .line 851997
    move-object v4, v2

    .line 851998
    move-object v5, v10

    .line 851999
    move-object v6, v11

    .line 852000
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v4

    .line 852004
    const-string v12, "activity"

    .line 852005
    .line 852006
    const-string v13, "answerWidgetParam"

    .line 852007
    .line 852008
    const-string v14, "<this>"

    .line 852009
    .line 852010
    const/4 v9, 0x0

    .line 852011
    if-eq v4, v1, :cond_1

    .line 852012
    .line 852013
    check-cast v4, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 852014
    .line 852015
    const/4 v15, 0x0

    .line 852016
    goto/16 :goto_2

    .line 852017
    .line 852018
    :cond_1
    invoke-static {v2, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852019
    .line 852020
    .line 852021
    invoke-static {v10, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852022
    .line 852023
    .line 852024
    const-class v8, Ld41/a;

    .line 852025
    .line 852026
    const/4 v7, 0x0

    .line 852027
    const-string v16, "1"

    .line 852028
    .line 852029
    move-object v4, v2

    .line 852030
    move-object v5, v10

    .line 852031
    move-object v6, v11

    .line 852032
    const/4 v15, 0x0

    .line 852033
    move-object/from16 v9, v16

    .line 852034
    .line 852035
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v4

    .line 852039
    if-eq v4, v1, :cond_2

    .line 852040
    .line 852041
    check-cast v4, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 852042
    .line 852043
    goto/16 :goto_1

    .line 852044
    .line 852045
    :cond_2
    invoke-static {v2, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852046
    .line 852047
    .line 852048
    invoke-static {v10, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852049
    .line 852050
    .line 852051
    const-class v8, Lc41/a;

    .line 852052
    .line 852053
    const/4 v7, 0x0

    .line 852054
    const-string v9, "1"

    .line 852055
    .line 852056
    move-object v4, v2

    .line 852057
    move-object v5, v10

    .line 852058
    move-object v6, v11

    .line 852059
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852060
    .line 852061
    .line 852062
    move-result-object v4

    .line 852063
    if-eq v4, v1, :cond_3

    .line 852064
    .line 852065
    check-cast v4, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 852066
    .line 852067
    goto :goto_1

    .line 852068
    :cond_3
    invoke-static {v2, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852069
    .line 852070
    .line 852071
    invoke-static {v10, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852072
    .line 852073
    .line 852074
    new-instance v4, Lb41/a;

    .line 852075
    .line 852076
    invoke-direct {v4, v2, v10, v11}, Lb41/a;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;Lc41/f;)V

    .line 852077
    .line 852078
    .line 852079
    const-class v2, Lb41/a;

    .line 852080
    .line 852081
    invoke-static {v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852082
    .line 852083
    .line 852084
    move-result-object v2

    .line 852085
    if-eq v2, v1, :cond_4

    .line 852086
    .line 852087
    check-cast v2, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 852088
    .line 852089
    goto :goto_0

    .line 852090
    :cond_4
    iget-object v2, v4, Lb41/a;->q:Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;

    .line 852091
    .line 852092
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->getMSource()Ljava/lang/String;

    .line 852093
    .line 852094
    .line 852095
    move-result-object v2

    .line 852096
    const-string v3, "search"

    .line 852097
    .line 852098
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852099
    .line 852100
    .line 852101
    move-result v2

    .line 852102
    invoke-virtual {v4, v2}, Lw11/b;->o(Z)Lw11/b;

    .line 852103
    .line 852104
    .line 852105
    invoke-virtual {v4, v15}, Lw11/b;->p(Z)Lw11/b;

    .line 852106
    .line 852107
    .line 852108
    new-instance v2, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;

    .line 852109
    .line 852110
    invoke-virtual {v4}, Lw11/b;->b()Landroidx/fragment/app/FragmentActivity;

    .line 852111
    .line 852112
    .line 852113
    move-result-object v3

    .line 852114
    invoke-direct {v2, v3}, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;-><init>(Landroid/content/Context;)V

    .line 852115
    .line 852116
    .line 852117
    invoke-virtual {v2, v4}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->setMBuilder(Lw11/b;)V

    .line 852118
    .line 852119
    .line 852120
    iget-object v3, v4, Lb41/a;->r:Lc41/f;

    .line 852121
    .line 852122
    invoke-virtual {v2, v3}, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;->setMSummerClickCallBack(Lc41/f;)V

    .line 852123
    .line 852124
    .line 852125
    new-instance v3, Ly11/a;

    .line 852126
    .line 852127
    invoke-direct {v3, v2}, Ly11/a;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 852128
    .line 852129
    .line 852130
    invoke-virtual {v4, v3}, Lw11/b;->q(Lm51/f;)Lw11/b;

    .line 852131
    .line 852132
    .line 852133
    const/4 v3, 0x1

    .line 852134
    new-array v5, v3, [Ly11/k;

    .line 852135
    .line 852136
    new-instance v6, Ly11/i;

    .line 852137
    .line 852138
    invoke-direct {v6, v2}, Ly11/i;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 852139
    .line 852140
    .line 852141
    aput-object v6, v5, v15

    .line 852142
    .line 852143
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 852144
    .line 852145
    .line 852146
    move-result-object v5

    .line 852147
    invoke-virtual {v4, v5}, Lw11/b;->l(Ljava/util/List;)Lw11/b;

    .line 852148
    .line 852149
    .line 852150
    new-array v5, v3, [Ly11/p;

    .line 852151
    .line 852152
    new-instance v6, Ly11/m;

    .line 852153
    .line 852154
    invoke-direct {v6, v2}, Ly11/m;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 852155
    .line 852156
    .line 852157
    aput-object v6, v5, v15

    .line 852158
    .line 852159
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 852160
    .line 852161
    .line 852162
    move-result-object v5

    .line 852163
    invoke-virtual {v4, v5}, Lw11/b;->m(Ljava/util/List;)Lw11/b;

    .line 852164
    .line 852165
    .line 852166
    new-array v5, v3, [Ly11/f;

    .line 852167
    .line 852168
    new-instance v3, Ly11/c;

    .line 852169
    .line 852170
    invoke-direct {v3, v2}, Ly11/c;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 852171
    .line 852172
    .line 852173
    aput-object v3, v5, v15

    .line 852174
    .line 852175
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 852176
    .line 852177
    .line 852178
    move-result-object v3

    .line 852179
    invoke-virtual {v4, v3}, Lw11/b;->k(Ljava/util/List;)Lw11/b;

    .line 852180
    .line 852181
    .line 852182
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->n()V

    .line 852183
    .line 852184
    .line 852185
    :goto_0
    move-object v4, v2

    .line 852186
    :goto_1
    const v2, 0x7f090e70

    .line 852187
    .line 852188
    .line 852189
    invoke-virtual {v4, v2}, Landroid/widget/FrameLayout;->setId(I)V

    .line 852190
    .line 852191
    .line 852192
    :goto_2
    iget-object v2, v0, Lc41/b$a;->b:Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 852193
    .line 852194
    iget-object v3, v0, Lc41/b$a;->c:Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;

    .line 852195
    .line 852196
    const-class v5, Ld41/a;

    .line 852197
    .line 852198
    const/4 v11, 0x0

    .line 852199
    const-string v6, "8"

    .line 852200
    .line 852201
    invoke-static {v2, v3, v11, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852202
    .line 852203
    .line 852204
    move-result-object v5

    .line 852205
    if-eq v5, v1, :cond_5

    .line 852206
    .line 852207
    check-cast v5, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 852208
    .line 852209
    goto/16 :goto_c

    .line 852210
    .line 852211
    :cond_5
    invoke-static {v2, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852212
    .line 852213
    .line 852214
    invoke-static {v3, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852215
    .line 852216
    .line 852217
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->getMWidgetInitialPosition()Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;

    .line 852218
    .line 852219
    .line 852220
    move-result-object v13

    .line 852221
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->getMWidgetHeight()I

    .line 852222
    .line 852223
    .line 852224
    move-result v5

    .line 852225
    if-lez v5, :cond_6

    .line 852226
    .line 852227
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->getMWidgetHeight()I

    .line 852228
    .line 852229
    .line 852230
    move-result v5

    .line 852231
    int-to-float v5, v5

    .line 852232
    invoke-static {v5}, Ll51/e;->c(F)I

    .line 852233
    .line 852234
    .line 852235
    move-result v5

    .line 852236
    goto :goto_3

    .line 852237
    :cond_6
    const/high16 v5, 0x42b40000    # 90.0f

    .line 852238
    .line 852239
    invoke-static {v5}, Ll51/e;->c(F)I

    .line 852240
    .line 852241
    .line 852242
    move-result v5

    .line 852243
    :goto_3
    move v14, v5

    .line 852244
    sget v5, Li21/o;->a:I

    .line 852245
    .line 852246
    const-class v5, Li21/o;

    .line 852247
    .line 852248
    const/4 v7, 0x0

    .line 852249
    const-string v6, "13"

    .line 852250
    .line 852251
    move-object v8, v13

    .line 852252
    move-object v9, v2

    .line 852253
    move v10, v14

    .line 852254
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 852255
    .line 852256
    .line 852257
    move-result-object v5

    .line 852258
    if-eq v5, v1, :cond_7

    .line 852259
    .line 852260
    check-cast v5, Ljava/lang/Number;

    .line 852261
    .line 852262
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 852263
    .line 852264
    .line 852265
    move-result v2

    .line 852266
    goto/16 :goto_9

    .line 852267
    .line 852268
    :cond_7
    invoke-static {v2, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852269
    .line 852270
    .line 852271
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 852272
    .line 852273
    .line 852274
    move-result-object v5

    .line 852275
    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 852276
    .line 852277
    .line 852278
    move-result-object v5

    .line 852279
    const v6, 0x1020002

    .line 852280
    .line 852281
    .line 852282
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 852283
    .line 852284
    .line 852285
    move-result-object v5

    .line 852286
    if-eqz v5, :cond_8

    .line 852287
    .line 852288
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 852289
    .line 852290
    .line 852291
    move-result v9

    .line 852292
    goto :goto_4

    .line 852293
    :cond_8
    const/4 v9, 0x0

    .line 852294
    :goto_4
    if-gtz v9, :cond_9

    .line 852295
    .line 852296
    invoke-static {}, Lsvi/q1;->h()I

    .line 852297
    .line 852298
    .line 852299
    move-result v9

    .line 852300
    :cond_9
    const/4 v5, 0x0

    .line 852301
    if-eqz v13, :cond_a

    .line 852302
    .line 852303
    invoke-virtual {v13}, Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;->getMYPercent()F

    .line 852304
    .line 852305
    .line 852306
    move-result v6

    .line 852307
    goto :goto_5

    .line 852308
    :cond_a
    const/4 v6, 0x0

    .line 852309
    :goto_5
    const/high16 v7, 0x41a00000    # 20.0f

    .line 852310
    .line 852311
    cmpg-float v5, v6, v5

    .line 852312
    .line 852313
    if-lez v5, :cond_c

    .line 852314
    .line 852315
    if-gtz v9, :cond_b

    .line 852316
    .line 852317
    goto :goto_6

    .line 852318
    :cond_b
    sub-int v2, v9, v14

    .line 852319
    .line 852320
    invoke-static {v7}, Ll51/e;->c(F)I

    .line 852321
    .line 852322
    .line 852323
    move-result v5

    .line 852324
    sub-int/2addr v2, v5

    .line 852325
    invoke-static {v2, v15}, Lagk/u;->u(II)I

    .line 852326
    .line 852327
    .line 852328
    move-result v2

    .line 852329
    int-to-float v5, v9

    .line 852330
    mul-float v5, v5, v6

    .line 852331
    .line 852332
    float-to-int v5, v5

    .line 852333
    invoke-static {v2, v5}, Lagk/u;->B(II)I

    .line 852334
    .line 852335
    .line 852336
    move-result v2

    .line 852337
    goto :goto_8

    .line 852338
    :cond_c
    :goto_6
    invoke-static {v2}, Ly4k/h;->e(Landroid/app/Activity;)Z

    .line 852339
    .line 852340
    .line 852341
    move-result v5

    .line 852342
    if-eqz v5, :cond_d

    .line 852343
    .line 852344
    invoke-static {v2}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 852345
    .line 852346
    .line 852347
    move-result v2

    .line 852348
    add-int/2addr v2, v15

    .line 852349
    goto :goto_7

    .line 852350
    :cond_d
    const/4 v2, 0x0

    .line 852351
    :goto_7
    invoke-static {v7}, Ll51/e;->c(F)I

    .line 852352
    .line 852353
    .line 852354
    move-result v5

    .line 852355
    add-int/2addr v5, v2

    .line 852356
    move v2, v5

    .line 852357
    :goto_8
    new-instance v5, Ljava/lang/StringBuilder;

    .line 852358
    .line 852359
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 852360
    .line 852361
    .line 852362
    const-string v6, "getPendantInitY displayHeight="

    .line 852363
    .line 852364
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852365
    .line 852366
    .line 852367
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852368
    .line 852369
    .line 852370
    const-string v6, ",initY="

    .line 852371
    .line 852372
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852373
    .line 852374
    .line 852375
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852376
    .line 852377
    .line 852378
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852379
    .line 852380
    .line 852381
    move-result-object v5

    .line 852382
    invoke-static {v5}, Li21/e;->d(Ljava/lang/String;)V

    .line 852383
    .line 852384
    .line 852385
    :goto_9
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->getMWidgetInitialPosition()Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;

    .line 852386
    .line 852387
    .line 852388
    move-result-object v3

    .line 852389
    const-class v5, Li21/o;

    .line 852390
    .line 852391
    const-string v6, "10"

    .line 852392
    .line 852393
    invoke-static {v3, v11, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852394
    .line 852395
    .line 852396
    move-result-object v5

    .line 852397
    const/4 v6, 0x5

    .line 852398
    if-eq v5, v1, :cond_e

    .line 852399
    .line 852400
    check-cast v5, Ljava/lang/Number;

    .line 852401
    .line 852402
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 852403
    .line 852404
    .line 852405
    move-result v1

    .line 852406
    const/4 v3, 0x1

    .line 852407
    goto :goto_b

    .line 852408
    :cond_e
    if-eqz v3, :cond_f

    .line 852409
    .line 852410
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;->getMSide()I

    .line 852411
    .line 852412
    .line 852413
    move-result v1

    .line 852414
    const/4 v3, 0x1

    .line 852415
    if-ne v1, v3, :cond_10

    .line 852416
    .line 852417
    const/4 v9, 0x1

    .line 852418
    goto :goto_a

    .line 852419
    :cond_f
    const/4 v3, 0x1

    .line 852420
    :cond_10
    const/4 v9, 0x0

    .line 852421
    :goto_a
    if-eqz v9, :cond_11

    .line 852422
    .line 852423
    const/4 v1, 0x5

    .line 852424
    goto :goto_b

    .line 852425
    :cond_11
    const/4 v1, 0x3

    .line 852426
    :goto_b
    new-instance v5, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 852427
    .line 852428
    invoke-direct {v5}, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;-><init>()V

    .line 852429
    .line 852430
    .line 852431
    iput v2, v5, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mY:I

    .line 852432
    .line 852433
    if-ne v1, v6, :cond_12

    .line 852434
    .line 852435
    const/4 v15, 0x1

    .line 852436
    :cond_12
    iput v15, v5, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mSide:I

    .line 852437
    .line 852438
    :goto_c
    invoke-virtual {v4}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 852439
    .line 852440
    .line 852441
    move-result-object v1

    .line 852442
    invoke-virtual {v1}, Lw11/b;->i()Ljava/util/List;

    .line 852443
    .line 852444
    .line 852445
    move-result-object v1

    .line 852446
    sget-object v2, Lcom/kwai/feature/api/pendant/view/PendantViewState;->asyncInflate:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 852447
    .line 852448
    invoke-static {v1, v2}, Lok8/d;->c(Ljava/util/List;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 852449
    .line 852450
    .line 852451
    new-instance v2, Lkotlin/Pair;

    .line 852452
    .line 852453
    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 852454
    .line 852455
    .line 852456
    :goto_d
    return-object v2
.end method
