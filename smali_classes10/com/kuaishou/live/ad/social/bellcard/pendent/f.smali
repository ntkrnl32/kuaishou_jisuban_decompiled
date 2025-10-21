.class public final Lcom/kuaishou/live/ad/social/bellcard/pendent/f;
.super Lff1/j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/ad/social/bellcard/pendent/f$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/kuaishou/live/ad/social/bellcard/pendent/f$a;


# instance fields
.field public c:Lied/f0;

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/yxcorp/gifshow/ad/tachikoma/a;

.field public f:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

.field public g:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

.field public h:Landroid/widget/FrameLayout;

.field public i:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;

.field public j:Ljed/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/ad/social/bellcard/pendent/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/f;->k:Lcom/kuaishou/live/ad/social/bellcard/pendent/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lff1/j;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/f;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    const/16 v1, 0x8

    .line 262161
    .line 262162
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 262163
    .line 262164
    .line 262165
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/f;->d:Ljava/util/HashMap;

    .line 262166
    .line 262167
    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262168
    .line 262169
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/f;->e:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262173
    .line 262174
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/f;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "data"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/f;->j:Ljed/b;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    const/4 v1, 0x2

    .line 16908309
    const/4 v2, 0x0

    .line 16908310
    invoke-static {v0, p1, v2, v1, v2}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_1
    return-void
.end method

.method public c(Lff1/m;Landroid/view/ViewGroup;)V
    .locals 32

    .line 34734080
    move-object/from16 v0, p0

    .line 34734081
    .line 34734082
    move-object/from16 v1, p1

    .line 34734083
    .line 34734084
    move-object/from16 v2, p2

    .line 34734085
    .line 34734086
    const-class v3, Lcom/kuaishou/live/ad/social/bellcard/pendent/f;

    .line 34734087
    .line 34734088
    const-string v4, "2"

    .line 34734089
    .line 34734090
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734091
    .line 34734092
    .line 34734093
    move-result v4

    .line 34734094
    if-eqz v4, :cond_0

    .line 34734095
    .line 34734096
    return-void

    .line 34734097
    :cond_0
    const-string v4, "rightPendentContext"

    .line 34734098
    .line 34734099
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734100
    .line 34734101
    .line 34734102
    const-string v4, "viewGroup"

    .line 34734103
    .line 34734104
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734105
    .line 34734106
    .line 34734107
    invoke-interface/range {p1 .. p1}, Lff1/m;->c()Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;

    .line 34734108
    .line 34734109
    .line 34734110
    move-result-object v2

    .line 34734111
    iput-object v2, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/f;->i:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;

    .line 34734112
    .line 34734113
    invoke-interface/range {p1 .. p1}, Lff1/m;->getActivity()Landroid/app/Activity;

    .line 34734114
    .line 34734115
    .line 34734116
    move-result-object v2

    .line 34734117
    if-nez v2, :cond_1

    .line 34734118
    .line 34734119
    return-void

    .line 34734120
    :cond_1
    new-instance v4, Landroid/widget/FrameLayout;

    .line 34734121
    .line 34734122
    invoke-direct {v4, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 34734123
    .line 34734124
    .line 34734125
    iput-object v4, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/f;->h:Landroid/widget/FrameLayout;

    .line 34734126
    .line 34734127
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 34734128
    .line 34734129
    const/high16 v5, 0x42e00000    # 112.0f

    .line 34734130
    .line 34734131
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 34734132
    .line 34734133
    .line 34734134
    move-result v5

    .line 34734135
    const/high16 v6, 0x432c0000    # 172.0f

    .line 34734136
    .line 34734137
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 34734138
    .line 34734139
    .line 34734140
    move-result v6

    .line 34734141
    invoke-direct {v2, v5, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 34734142
    .line 34734143
    .line 34734144
    invoke-virtual {v4, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34734145
    .line 34734146
    .line 34734147
    const/4 v2, 0x0

    .line 34734148
    invoke-virtual {v4, v2}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 34734149
    .line 34734150
    .line 34734151
    invoke-interface/range {p1 .. p1}, Lff1/m;->c()Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;

    .line 34734152
    .line 34734153
    .line 34734154
    move-result-object v2

    .line 34734155
    const/4 v4, 0x0

    .line 34734156
    if-eqz v2, :cond_2

    .line 34734157
    .line 34734158
    iget-object v2, v2, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;->mTkTemplateInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 34734159
    .line 34734160
    goto :goto_0

    .line 34734161
    :cond_2
    move-object v2, v4

    .line 34734162
    :goto_0
    iput-object v2, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/f;->f:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 34734163
    .line 34734164
    invoke-interface/range {p1 .. p1}, Lff1/m;->c()Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;

    .line 34734165
    .line 34734166
    .line 34734167
    move-result-object v2

    .line 34734168
    if-eqz v2, :cond_3

    .line 34734169
    .line 34734170
    iget-object v2, v2, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;->mTkTemplateData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 34734171
    .line 34734172
    goto :goto_1

    .line 34734173
    :cond_3
    move-object v2, v4

    .line 34734174
    :goto_1
    iput-object v2, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/f;->g:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 34734175
    .line 34734176
    const-string v2, "3"

    .line 34734177
    .line 34734178
    invoke-static {v1, v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734179
    .line 34734180
    .line 34734181
    move-result v2

    .line 34734182
    if-eqz v2, :cond_4

    .line 34734183
    .line 34734184
    goto/16 :goto_5

    .line 34734185
    .line 34734186
    :cond_4
    invoke-interface/range {p1 .. p1}, Lff1/m;->getActivity()Landroid/app/Activity;

    .line 34734187
    .line 34734188
    .line 34734189
    move-result-object v6

    .line 34734190
    invoke-interface/range {p1 .. p1}, Lff1/m;->getPhoto()Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 34734191
    .line 34734192
    .line 34734193
    move-result-object v2

    .line 34734194
    if-eqz v2, :cond_5

    .line 34734195
    .line 34734196
    iget-object v2, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34734197
    .line 34734198
    if-eqz v2, :cond_5

    .line 34734199
    .line 34734200
    new-instance v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734201
    .line 34734202
    invoke-direct {v3, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34734203
    .line 34734204
    .line 34734205
    move-object v7, v3

    .line 34734206
    goto :goto_2

    .line 34734207
    :cond_5
    move-object v7, v4

    .line 34734208
    :goto_2
    invoke-interface/range {p1 .. p1}, Lff1/m;->c()Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;

    .line 34734209
    .line 34734210
    .line 34734211
    move-result-object v2

    .line 34734212
    if-eqz v2, :cond_6

    .line 34734213
    .line 34734214
    iget-object v2, v2, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;->mTkTemplateInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 34734215
    .line 34734216
    move-object v8, v2

    .line 34734217
    goto :goto_3

    .line 34734218
    :cond_6
    move-object v8, v4

    .line 34734219
    :goto_3
    const/4 v9, 0x0

    .line 34734220
    invoke-interface/range {p1 .. p1}, Lff1/m;->c()Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;

    .line 34734221
    .line 34734222
    .line 34734223
    move-result-object v2

    .line 34734224
    if-eqz v2, :cond_7

    .line 34734225
    .line 34734226
    iget-object v2, v2, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;->mTkTemplateData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 34734227
    .line 34734228
    move-object v10, v2

    .line 34734229
    goto :goto_4

    .line 34734230
    :cond_7
    move-object v10, v4

    .line 34734231
    :goto_4
    const/4 v11, 0x0

    .line 34734232
    const/4 v12, 0x0

    .line 34734233
    const/4 v13, 0x0

    .line 34734234
    const/4 v14, 0x0

    .line 34734235
    const/4 v15, 0x0

    .line 34734236
    new-instance v2, Lff1/t;

    .line 34734237
    .line 34734238
    invoke-direct {v2, v0, v1}, Lff1/t;-><init>(Lcom/kuaishou/live/ad/social/bellcard/pendent/f;Lff1/m;)V

    .line 34734239
    .line 34734240
    .line 34734241
    const/16 v18, 0x0

    .line 34734242
    .line 34734243
    const/16 v19, 0x0

    .line 34734244
    .line 34734245
    const/16 v20, 0x0

    .line 34734246
    .line 34734247
    new-instance v3, Lff1/s;

    .line 34734248
    .line 34734249
    invoke-direct {v3, v0, v1}, Lff1/s;-><init>(Lcom/kuaishou/live/ad/social/bellcard/pendent/f;Lff1/m;)V

    .line 34734250
    .line 34734251
    .line 34734252
    const/16 v22, 0x0

    .line 34734253
    .line 34734254
    const/16 v23, 0x0

    .line 34734255
    .line 34734256
    const/16 v24, 0x0

    .line 34734257
    .line 34734258
    invoke-interface/range {p1 .. p1}, Lff1/m;->e()La1e/b;

    .line 34734259
    .line 34734260
    .line 34734261
    move-result-object v5

    .line 34734262
    if-eqz v5, :cond_8

    .line 34734263
    .line 34734264
    invoke-interface {v5}, La1e/b;->tD()Lcom/kuaishou/live/ad/social/z;

    .line 34734265
    .line 34734266
    .line 34734267
    move-result-object v5

    .line 34734268
    if-eqz v5, :cond_8

    .line 34734269
    .line 34734270
    new-instance v4, Lff1/y;

    .line 34734271
    .line 34734272
    invoke-direct {v4, v5}, Lff1/y;-><init>(Lcom/kuaishou/live/ad/social/z;)V

    .line 34734273
    .line 34734274
    .line 34734275
    :cond_8
    move-object/from16 v25, v4

    .line 34734276
    .line 34734277
    const/16 v26, 0x0

    .line 34734278
    .line 34734279
    const/16 v27, 0x0

    .line 34734280
    .line 34734281
    const/16 v28, 0x0

    .line 34734282
    .line 34734283
    const/16 v29, 0x0

    .line 34734284
    .line 34734285
    const v30, 0xf577c8

    .line 34734286
    .line 34734287
    .line 34734288
    const/16 v31, 0x0

    .line 34734289
    .line 34734290
    new-instance v4, Ljed/l;

    .line 34734291
    .line 34734292
    move-object v5, v4

    .line 34734293
    const/16 v16, 0x0

    .line 34734294
    .line 34734295
    move-object/from16 v17, v2

    .line 34734296
    .line 34734297
    move-object/from16 v21, v3

    .line 34734298
    .line 34734299
    invoke-direct/range {v5 .. v31}, Ljed/l;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 34734300
    .line 34734301
    .line 34734302
    invoke-virtual {v4}, Ljed/l;->k()Ljava/util/Map;

    .line 34734303
    .line 34734304
    .line 34734305
    move-result-object v2

    .line 34734306
    new-instance v3, Lff1/l;

    .line 34734307
    .line 34734308
    iget-object v5, v0, Lff1/j;->a:Lff1/n$a;

    .line 34734309
    .line 34734310
    invoke-direct {v3, v5}, Lff1/l;-><init>(Lff1/n$a;)V

    .line 34734311
    .line 34734312
    .line 34734313
    new-instance v5, Lff1/a0;

    .line 34734314
    .line 34734315
    iget-object v6, v0, Lff1/j;->a:Lff1/n$a;

    .line 34734316
    .line 34734317
    invoke-direct {v5, v6}, Lff1/a0;-><init>(Lff1/n$a;)V

    .line 34734318
    .line 34734319
    .line 34734320
    new-instance v6, Lff1/b0;

    .line 34734321
    .line 34734322
    iget-object v7, v0, Lff1/j;->a:Lff1/n$a;

    .line 34734323
    .line 34734324
    invoke-direct {v6, v7}, Lff1/b0;-><init>(Lff1/n$a;)V

    .line 34734325
    .line 34734326
    .line 34734327
    const-string v7, "bellCardClick"

    .line 34734328
    .line 34734329
    invoke-interface {v2, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734330
    .line 34734331
    .line 34734332
    const-string v3, "bellCardTopLabelClick"

    .line 34734333
    .line 34734334
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734335
    .line 34734336
    .line 34734337
    const-string v3, "bellCardTopLabelStatus"

    .line 34734338
    .line 34734339
    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734340
    .line 34734341
    .line 34734342
    new-instance v2, Lied/f0;

    .line 34734343
    .line 34734344
    invoke-interface/range {p1 .. p1}, Lff1/m;->b()Z

    .line 34734345
    .line 34734346
    .line 34734347
    move-result v1

    .line 34734348
    invoke-direct {v2, v4, v1}, Lied/f0;-><init>(Ljed/l;Z)V

    .line 34734349
    .line 34734350
    .line 34734351
    iput-object v2, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/f;->c:Lied/f0;

    .line 34734352
    .line 34734353
    invoke-virtual {v2}, Ljed/o;->i()V

    .line 34734354
    .line 34734355
    .line 34734356
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/f;->c:Lied/f0;

    .line 34734357
    .line 34734358
    if-eqz v1, :cond_9

    .line 34734359
    .line 34734360
    sget-object v2, Lcom/kuaishou/live/ad/social/bellcard/pendent/b;->b:Lcom/kuaishou/live/ad/social/bellcard/pendent/b;

    .line 34734361
    .line 34734362
    new-instance v3, Lff1/u;

    .line 34734363
    .line 34734364
    invoke-direct {v3, v0, v2}, Lff1/u;-><init>(Lcom/kuaishou/live/ad/social/bellcard/pendent/f;Lqfk/l;)V

    .line 34734365
    .line 34734366
    .line 34734367
    invoke-virtual {v1, v3}, Ljed/o;->l(Ljed/d;)V

    .line 34734368
    .line 34734369
    .line 34734370
    :cond_9
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/f;->c:Lied/f0;

    .line 34734371
    .line 34734372
    if-eqz v1, :cond_a

    .line 34734373
    .line 34734374
    sget-object v2, Lcom/kuaishou/live/ad/social/bellcard/pendent/c;->b:Lcom/kuaishou/live/ad/social/bellcard/pendent/c;

    .line 34734375
    .line 34734376
    new-instance v3, Lff1/v;

    .line 34734377
    .line 34734378
    invoke-direct {v3, v0, v2}, Lff1/v;-><init>(Lcom/kuaishou/live/ad/social/bellcard/pendent/f;Lqfk/l;)V

    .line 34734379
    .line 34734380
    .line 34734381
    invoke-virtual {v1, v3}, Ljed/o;->l(Ljed/d;)V

    .line 34734382
    .line 34734383
    .line 34734384
    :cond_a
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/f;->c:Lied/f0;

    .line 34734385
    .line 34734386
    if-eqz v1, :cond_b

    .line 34734387
    .line 34734388
    sget-object v2, Lcom/kuaishou/live/ad/social/bellcard/pendent/d;->b:Lcom/kuaishou/live/ad/social/bellcard/pendent/d;

    .line 34734389
    .line 34734390
    new-instance v3, Lff1/w;

    .line 34734391
    .line 34734392
    invoke-direct {v3, v0, v2}, Lff1/w;-><init>(Lcom/kuaishou/live/ad/social/bellcard/pendent/f;Lqfk/l;)V

    .line 34734393
    .line 34734394
    .line 34734395
    invoke-virtual {v1, v3}, Ljed/o;->l(Ljed/d;)V

    .line 34734396
    .line 34734397
    .line 34734398
    :cond_b
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/f;->c:Lied/f0;

    .line 34734399
    .line 34734400
    if-eqz v1, :cond_c

    .line 34734401
    .line 34734402
    sget-object v2, Lcom/kuaishou/live/ad/social/bellcard/pendent/e;->b:Lcom/kuaishou/live/ad/social/bellcard/pendent/e;

    .line 34734403
    .line 34734404
    new-instance v3, Lff1/x;

    .line 34734405
    .line 34734406
    invoke-direct {v3, v0, v2}, Lff1/x;-><init>(Lcom/kuaishou/live/ad/social/bellcard/pendent/f;Lqfk/l;)V

    .line 34734407
    .line 34734408
    .line 34734409
    invoke-virtual {v1, v3}, Ljed/o;->l(Ljed/d;)V

    .line 34734410
    .line 34734411
    .line 34734412
    :cond_c
    :goto_5
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/f;->e:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 34734413
    .line 34734414
    iget-object v2, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/f;->h:Landroid/widget/FrameLayout;

    .line 34734415
    .line 34734416
    iget-object v3, v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/f;->c:Lied/f0;

    .line 34734417
    .line 34734418
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34734419
    .line 34734420
    invoke-virtual {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->b(Landroid/view/ViewGroup;Ljed/o;Ljava/lang/Boolean;)Z

    .line 34734421
    .line 34734422
    .line 34734423
    return-void
.end method

.method public d(Lff1/m;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/f;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "rightPendentContext"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const/4 p1, 0x0

    .line 16973841
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973842
    .line 16973843
    const-string v0, "RightPendentTKRender"

    .line 16973844
    .line 16973845
    const-string v1, "refresh"

    .line 16973846
    .line 16973847
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/f;->render()V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/f;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    invoke-super {p0}, Lff1/j;->destroy()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/f;->e:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->destroy()V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/f;->c:Lied/f0;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Ljed/o;->h()V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    const/4 v0, 0x0

    .line 262171
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/f;->j:Ljed/b;

    .line 262172
    .line 262173
    return-void
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/f;->h:Landroid/widget/FrameLayout;

    .line 1
    .line 2
    return-object v0
.end method

.method public render()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/social/bellcard/pendent/f;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/f;->f:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/bellcard/pendent/f;->e:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262160
    .line 262161
    new-instance v2, Lcom/kuaishou/live/ad/social/bellcard/pendent/f$b;

    .line 262162
    .line 262163
    invoke-direct {v2, p0}, Lcom/kuaishou/live/ad/social/bellcard/pendent/f$b;-><init>(Lcom/kuaishou/live/ad/social/bellcard/pendent/f;)V

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lfed/a0;)V

    .line 262167
    .line 262168
    .line 262169
    :cond_1
    return-void
.end method
