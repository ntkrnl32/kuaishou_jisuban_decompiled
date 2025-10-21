.class public final Legf/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Legf/i0;


# direct methods
.method public constructor <init>(Legf/i0;)V
    .locals 0

    iput-object p1, p0, Legf/n0;->b:Legf/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 20054016
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;

    .line 20054017
    .line 20054018
    const-class v0, Legf/n0;

    .line 20054019
    .line 20054020
    const-string v1, "1"

    .line 20054021
    .line 20054022
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054023
    .line 20054024
    .line 20054025
    move-result v0

    .line 20054026
    if-eqz v0, :cond_0

    .line 20054027
    .line 20054028
    goto/16 :goto_6

    .line 20054029
    .line 20054030
    :cond_0
    const-string v0, "res"

    .line 20054031
    .line 20054032
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054033
    .line 20054034
    .line 20054035
    iget-object v0, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 20054036
    .line 20054037
    if-eqz v0, :cond_f

    .line 20054038
    .line 20054039
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mInfos:Ljava/util/List;

    .line 20054040
    .line 20054041
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20054042
    .line 20054043
    .line 20054044
    move-result v0

    .line 20054045
    if-eqz v0, :cond_1

    .line 20054046
    .line 20054047
    goto/16 :goto_5

    .line 20054048
    .line 20054049
    :cond_1
    iget-object v0, p0, Legf/n0;->b:Legf/i0;

    .line 20054050
    .line 20054051
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054052
    .line 20054053
    .line 20054054
    const-class v1, Legf/i0;

    .line 20054055
    .line 20054056
    const-string v2, "13"

    .line 20054057
    .line 20054058
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054059
    .line 20054060
    .line 20054061
    move-result v2

    .line 20054062
    if-eqz v2, :cond_2

    .line 20054063
    .line 20054064
    goto/16 :goto_4

    .line 20054065
    .line 20054066
    :cond_2
    iget-object v2, v0, Legf/i0;->y:Landroid/view/View;

    .line 20054067
    .line 20054068
    instance-of v2, v2, Landroid/view/ViewStub;

    .line 20054069
    .line 20054070
    if-eqz v2, :cond_e

    .line 20054071
    .line 20054072
    invoke-virtual {v0}, Legf/i0;->Qe()Z

    .line 20054073
    .line 20054074
    .line 20054075
    move-result v2

    .line 20054076
    const-string v3, "null cannot be cast to non-null type android.view.ViewStub"

    .line 20054077
    .line 20054078
    if-eqz v2, :cond_3

    .line 20054079
    .line 20054080
    iget-object v2, v0, Legf/i0;->y:Landroid/view/View;

    .line 20054081
    .line 20054082
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054083
    .line 20054084
    .line 20054085
    check-cast v2, Landroid/view/ViewStub;

    .line 20054086
    .line 20054087
    const v4, 0x7f0c0382

    .line 20054088
    .line 20054089
    .line 20054090
    invoke-virtual {v2, v4}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 20054091
    .line 20054092
    .line 20054093
    :cond_3
    iget-object v2, v0, Legf/i0;->y:Landroid/view/View;

    .line 20054094
    .line 20054095
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054096
    .line 20054097
    .line 20054098
    check-cast v2, Landroid/view/ViewStub;

    .line 20054099
    .line 20054100
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 20054101
    .line 20054102
    .line 20054103
    move-result-object v2

    .line 20054104
    iput-object v2, v0, Legf/i0;->y:Landroid/view/View;

    .line 20054105
    .line 20054106
    if-eqz v2, :cond_4

    .line 20054107
    .line 20054108
    const v3, 0x7f0518b9

    .line 20054109
    .line 20054110
    .line 20054111
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 20054112
    .line 20054113
    .line 20054114
    :cond_4
    iget v2, v0, Legf/i0;->z:I

    .line 20054115
    .line 20054116
    invoke-static {}, Lc28/c;->i()Z

    .line 20054117
    .line 20054118
    .line 20054119
    move-result v3

    .line 20054120
    const/4 v4, 0x0

    .line 20054121
    if-nez v3, :cond_5

    .line 20054122
    .line 20054123
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 20054124
    .line 20054125
    invoke-static {v3}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 20054126
    .line 20054127
    .line 20054128
    move-result v3

    .line 20054129
    goto :goto_0

    .line 20054130
    :cond_5
    const/4 v3, 0x0

    .line 20054131
    :goto_0
    add-int/2addr v2, v3

    .line 20054132
    iput v2, v0, Legf/i0;->z:I

    .line 20054133
    .line 20054134
    iget-object v3, v0, Legf/i0;->y:Landroid/view/View;

    .line 20054135
    .line 20054136
    if-eqz v3, :cond_6

    .line 20054137
    .line 20054138
    invoke-virtual {v3, v4, v2, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 20054139
    .line 20054140
    .line 20054141
    :cond_6
    iget-object v2, v0, Legf/i0;->y:Landroid/view/View;

    .line 20054142
    .line 20054143
    const/4 v3, 0x0

    .line 20054144
    if-eqz v2, :cond_7

    .line 20054145
    .line 20054146
    const v3, 0x7f09179a

    .line 20054147
    .line 20054148
    .line 20054149
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054150
    .line 20054151
    .line 20054152
    move-result-object v2

    .line 20054153
    move-object v3, v2

    .line 20054154
    check-cast v3, Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;

    .line 20054155
    .line 20054156
    :cond_7
    iput-object v3, v0, Legf/i0;->E:Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;

    .line 20054157
    .line 20054158
    if-eqz v3, :cond_8

    .line 20054159
    .line 20054160
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;->setCanScrollHorizontally(Z)V

    .line 20054161
    .line 20054162
    .line 20054163
    :cond_8
    iget-object v2, v0, Legf/i0;->E:Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;

    .line 20054164
    .line 20054165
    if-eqz v2, :cond_c

    .line 20054166
    .line 20054167
    const-string v3, "14"

    .line 20054168
    .line 20054169
    invoke-static {v2, p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054170
    .line 20054171
    .line 20054172
    move-result v1

    .line 20054173
    if-eqz v1, :cond_9

    .line 20054174
    .line 20054175
    goto/16 :goto_3

    .line 20054176
    .line 20054177
    :cond_9
    iget-object v1, v0, Legf/i0;->J:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 20054178
    .line 20054179
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 20054180
    .line 20054181
    .line 20054182
    invoke-virtual {v0}, Legf/i0;->Le()Lcom/yxcorp/gifshow/autoplay/widget/FeedsLayoutManager;

    .line 20054183
    .line 20054184
    .line 20054185
    move-result-object v1

    .line 20054186
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 20054187
    .line 20054188
    .line 20054189
    invoke-virtual {v0}, Legf/i0;->Ne()Lzff/j;

    .line 20054190
    .line 20054191
    .line 20054192
    move-result-object v1

    .line 20054193
    invoke-virtual {v0}, Legf/i0;->Ke()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 20054194
    .line 20054195
    .line 20054196
    move-result-object v3

    .line 20054197
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->a0()Lkbg/o0;

    .line 20054198
    .line 20054199
    .line 20054200
    move-result-object v3

    .line 20054201
    const-string v5, "PYMI_LOGPAGE_FRAGMENT"

    .line 20054202
    .line 20054203
    invoke-virtual {v1, v5, v3}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054204
    .line 20054205
    .line 20054206
    invoke-virtual {v0}, Legf/i0;->Ne()Lzff/j;

    .line 20054207
    .line 20054208
    .line 20054209
    move-result-object v1

    .line 20054210
    invoke-virtual {v0}, Legf/i0;->Ne()Lzff/j;

    .line 20054211
    .line 20054212
    .line 20054213
    move-result-object v3

    .line 20054214
    const-string v5, "PYMI_USER_LIST_ADAPTER"

    .line 20054215
    .line 20054216
    invoke-virtual {v1, v5, v3}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054217
    .line 20054218
    .line 20054219
    invoke-virtual {v0}, Legf/i0;->Ne()Lzff/j;

    .line 20054220
    .line 20054221
    .line 20054222
    move-result-object v1

    .line 20054223
    invoke-virtual {v0}, Legf/i0;->Me()Lqpc/b;

    .line 20054224
    .line 20054225
    .line 20054226
    move-result-object v3

    .line 20054227
    const-string v5, "FOLLOW_PYMI_BAR_FEED_REF"

    .line 20054228
    .line 20054229
    invoke-virtual {v1, v5, v3}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054230
    .line 20054231
    .line 20054232
    invoke-virtual {v0}, Legf/i0;->Ne()Lzff/j;

    .line 20054233
    .line 20054234
    .line 20054235
    move-result-object v1

    .line 20054236
    new-instance v3, Laef/c;

    .line 20054237
    .line 20054238
    invoke-direct {v3}, Laef/c;-><init>()V

    .line 20054239
    .line 20054240
    .line 20054241
    const-string v5, "PYMI_USER_AVATAR_REQUEST_CACHE"

    .line 20054242
    .line 20054243
    invoke-virtual {v1, v5, v3}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054244
    .line 20054245
    .line 20054246
    invoke-virtual {v0}, Legf/i0;->Ne()Lzff/j;

    .line 20054247
    .line 20054248
    .line 20054249
    move-result-object v1

    .line 20054250
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 20054251
    .line 20054252
    .line 20054253
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 20054254
    .line 20054255
    .line 20054256
    const/4 v1, 0x1

    .line 20054257
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 20054258
    .line 20054259
    .line 20054260
    invoke-virtual {v0}, Legf/i0;->Ne()Lzff/j;

    .line 20054261
    .line 20054262
    .line 20054263
    move-result-object v1

    .line 20054264
    invoke-virtual {v0}, Legf/i0;->Oe()Ldef/a;

    .line 20054265
    .line 20054266
    .line 20054267
    move-result-object v3

    .line 20054268
    const-string v5, "NIRVANA_FOLLOW_VIEW_PAGER_STATE"

    .line 20054269
    .line 20054270
    invoke-virtual {v1, v5, v3}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054271
    .line 20054272
    .line 20054273
    invoke-virtual {v0}, Legf/i0;->Ne()Lzff/j;

    .line 20054274
    .line 20054275
    .line 20054276
    move-result-object v1

    .line 20054277
    const-string v3, "PYMI_RECYCLER_VIEW"

    .line 20054278
    .line 20054279
    invoke-virtual {v1, v3, v2}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054280
    .line 20054281
    .line 20054282
    invoke-virtual {v0}, Legf/i0;->Ne()Lzff/j;

    .line 20054283
    .line 20054284
    .line 20054285
    move-result-object v1

    .line 20054286
    new-instance v3, Lqff/a;

    .line 20054287
    .line 20054288
    invoke-direct {v3}, Lqff/a;-><init>()V

    .line 20054289
    .line 20054290
    .line 20054291
    const-string v5, "PYMI_LOGGER"

    .line 20054292
    .line 20054293
    invoke-virtual {v1, v5, v3}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054294
    .line 20054295
    .line 20054296
    invoke-virtual {v0}, Legf/i0;->Ne()Lzff/j;

    .line 20054297
    .line 20054298
    .line 20054299
    move-result-object v1

    .line 20054300
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054301
    .line 20054302
    .line 20054303
    move-result-object v3

    .line 20054304
    const-string v4, "PYMI_VERTICAL_POSITION"

    .line 20054305
    .line 20054306
    invoke-virtual {v1, v4, v3}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054307
    .line 20054308
    .line 20054309
    const/4 v1, 0x4

    .line 20054310
    invoke-virtual {v0}, Legf/i0;->Ne()Lzff/j;

    .line 20054311
    .line 20054312
    .line 20054313
    move-result-object v3

    .line 20054314
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054315
    .line 20054316
    .line 20054317
    move-result-object v1

    .line 20054318
    const-string v4, "PYMI_SOURCE"

    .line 20054319
    .line 20054320
    invoke-virtual {v3, v4, v1}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054321
    .line 20054322
    .line 20054323
    iget-object v1, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mLlsid:Ljava/lang/String;

    .line 20054324
    .line 20054325
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054326
    .line 20054327
    .line 20054328
    move-result v1

    .line 20054329
    const-string v3, ""

    .line 20054330
    .line 20054331
    const-string v4, "PYMI_LIST_LOAD_SEQUENCEID"

    .line 20054332
    .line 20054333
    if-nez v1, :cond_a

    .line 20054334
    .line 20054335
    invoke-virtual {v0}, Legf/i0;->Ne()Lzff/j;

    .line 20054336
    .line 20054337
    .line 20054338
    move-result-object v1

    .line 20054339
    iget-object v5, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mLlsid:Ljava/lang/String;

    .line 20054340
    .line 20054341
    invoke-virtual {v1, v4, v5}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054342
    .line 20054343
    .line 20054344
    goto :goto_1

    .line 20054345
    :cond_a
    invoke-virtual {v0}, Legf/i0;->Ne()Lzff/j;

    .line 20054346
    .line 20054347
    .line 20054348
    move-result-object v1

    .line 20054349
    invoke-virtual {v1, v4, v3}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054350
    .line 20054351
    .line 20054352
    :goto_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 20054353
    .line 20054354
    const-string v4, "PYMI_EXP_TAG"

    .line 20054355
    .line 20054356
    if-eqz v1, :cond_b

    .line 20054357
    .line 20054358
    iget-object v1, v1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mExpTag:Ljava/lang/String;

    .line 20054359
    .line 20054360
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054361
    .line 20054362
    .line 20054363
    move-result v1

    .line 20054364
    if-nez v1, :cond_b

    .line 20054365
    .line 20054366
    invoke-virtual {v0}, Legf/i0;->Ne()Lzff/j;

    .line 20054367
    .line 20054368
    .line 20054369
    move-result-object v1

    .line 20054370
    iget-object v3, p1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;->mPymiUserBar:Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;

    .line 20054371
    .line 20054372
    iget-object v3, v3, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse$PymiTipModel;->mExpTag:Ljava/lang/String;

    .line 20054373
    .line 20054374
    invoke-virtual {v1, v4, v3}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054375
    .line 20054376
    .line 20054377
    goto :goto_2

    .line 20054378
    :cond_b
    invoke-virtual {v0}, Legf/i0;->Ne()Lzff/j;

    .line 20054379
    .line 20054380
    .line 20054381
    move-result-object v1

    .line 20054382
    invoke-virtual {v1, v4, v3}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054383
    .line 20054384
    .line 20054385
    :goto_2
    invoke-virtual {v0}, Legf/i0;->Ne()Lzff/j;

    .line 20054386
    .line 20054387
    .line 20054388
    move-result-object v1

    .line 20054389
    iget v3, v0, Legf/i0;->B:I

    .line 20054390
    .line 20054391
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054392
    .line 20054393
    .line 20054394
    move-result-object v3

    .line 20054395
    const-string v4, "FOLLOW_VERSION"

    .line 20054396
    .line 20054397
    invoke-virtual {v1, v4, v3}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054398
    .line 20054399
    .line 20054400
    new-instance v1, Lhik/a;

    .line 20054401
    .line 20054402
    new-instance v3, Legf/o0;

    .line 20054403
    .line 20054404
    invoke-direct {v3, v2}, Legf/o0;-><init>(Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;)V

    .line 20054405
    .line 20054406
    .line 20054407
    const/high16 v2, 0x40400000    # 3.0f

    .line 20054408
    .line 20054409
    const/high16 v4, 0x3f800000    # 1.0f

    .line 20054410
    .line 20054411
    const/high16 v5, -0x3fe00000    # -2.5f

    .line 20054412
    .line 20054413
    invoke-direct {v1, v3, v2, v4, v5}, Lhik/a;-><init>(Liik/b;FFF)V

    .line 20054414
    .line 20054415
    .line 20054416
    iput-object v1, v0, Legf/i0;->L:Lhik/a;

    .line 20054417
    .line 20054418
    :cond_c
    :goto_3
    iget-object v1, v0, Legf/i0;->G:Lqpc/b;

    .line 20054419
    .line 20054420
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20054421
    .line 20054422
    invoke-virtual {v1, v2}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 20054423
    .line 20054424
    .line 20054425
    iget-object v0, v0, Legf/i0;->y:Landroid/view/View;

    .line 20054426
    .line 20054427
    if-nez v0, :cond_d

    .line 20054428
    .line 20054429
    goto :goto_4

    .line 20054430
    :cond_d
    const/16 v1, 0x8

    .line 20054431
    .line 20054432
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20054433
    .line 20054434
    .line 20054435
    :cond_e
    :goto_4
    iget-object v0, p0, Legf/n0;->b:Legf/i0;

    .line 20054436
    .line 20054437
    invoke-virtual {v0}, Legf/i0;->Me()Lqpc/b;

    .line 20054438
    .line 20054439
    .line 20054440
    move-result-object v0

    .line 20054441
    invoke-virtual {v0, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 20054442
    .line 20054443
    .line 20054444
    goto :goto_6

    .line 20054445
    :cond_f
    :goto_5
    iget-object p1, p0, Legf/n0;->b:Legf/i0;

    .line 20054446
    .line 20054447
    invoke-virtual {p1}, Legf/i0;->Me()Lqpc/b;

    .line 20054448
    .line 20054449
    .line 20054450
    move-result-object p1

    .line 20054451
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;

    .line 20054452
    .line 20054453
    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;-><init>()V

    .line 20054454
    .line 20054455
    .line 20054456
    invoke-virtual {p1, v0}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 20054457
    .line 20054458
    .line 20054459
    :goto_6
    return-void
.end method
