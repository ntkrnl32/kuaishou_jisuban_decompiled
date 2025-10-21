.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$f;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$f;->c:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 10

    .line 20054016
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$f;

    .line 20054017
    .line 20054018
    const-string v1, "1"

    .line 20054019
    .line 20054020
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054021
    .line 20054022
    .line 20054023
    move-result v0

    .line 20054024
    if-eqz v0, :cond_0

    .line 20054025
    .line 20054026
    return-void

    .line 20054027
    :cond_0
    const-string v0, "view"

    .line 20054028
    .line 20054029
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054030
    .line 20054031
    .line 20054032
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$f;->c:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 20054033
    .line 20054034
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->gf()Z

    .line 20054035
    .line 20054036
    .line 20054037
    move-result p1

    .line 20054038
    const/4 v0, 0x3

    .line 20054039
    if-eqz p1, :cond_2

    .line 20054040
    .line 20054041
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$f;->c:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 20054042
    .line 20054043
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->U:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054044
    .line 20054045
    if-eqz p1, :cond_1

    .line 20054046
    .line 20054047
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->B(I)V

    .line 20054048
    .line 20054049
    .line 20054050
    :cond_1
    return-void

    .line 20054051
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$f;->c:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 20054052
    .line 20054053
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->df()Lwx7/u;

    .line 20054054
    .line 20054055
    .line 20054056
    move-result-object p1

    .line 20054057
    invoke-virtual {p1}, Lwx7/u;->D()Z

    .line 20054058
    .line 20054059
    .line 20054060
    move-result p1

    .line 20054061
    const/4 v1, 0x0

    .line 20054062
    if-eqz p1, :cond_5

    .line 20054063
    .line 20054064
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$f;->c:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 20054065
    .line 20054066
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->C:Liv7/a;

    .line 20054067
    .line 20054068
    if-nez p1, :cond_3

    .line 20054069
    .line 20054070
    const-string p1, "mScreenCleanStatusCombination"

    .line 20054071
    .line 20054072
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054073
    .line 20054074
    .line 20054075
    goto :goto_0

    .line 20054076
    :cond_3
    move-object v1, p1

    .line 20054077
    :goto_0
    invoke-virtual {v1}, Liv7/a;->c()Z

    .line 20054078
    .line 20054079
    .line 20054080
    move-result p1

    .line 20054081
    if-nez p1, :cond_4

    .line 20054082
    .line 20054083
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$f;->c:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 20054084
    .line 20054085
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->ef()V

    .line 20054086
    .line 20054087
    .line 20054088
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20054089
    .line 20054090
    new-instance v0, Lp6f/e0;

    .line 20054091
    .line 20054092
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$f;->c:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 20054093
    .line 20054094
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->af()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054095
    .line 20054096
    .line 20054097
    move-result-object v1

    .line 20054098
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054099
    .line 20054100
    .line 20054101
    move-result-object v1

    .line 20054102
    const-string v2, "mPhoto.photoId"

    .line 20054103
    .line 20054104
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054105
    .line 20054106
    .line 20054107
    sget-object v2, Lcom/yxcorp/gifshow/events/OpenDetailAtlasType;->SCREEN:Lcom/yxcorp/gifshow/events/OpenDetailAtlasType;

    .line 20054108
    .line 20054109
    invoke-direct {v0, v1, v2}, Lp6f/e0;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/events/OpenDetailAtlasType;)V

    .line 20054110
    .line 20054111
    .line 20054112
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 20054113
    .line 20054114
    .line 20054115
    :cond_4
    return-void

    .line 20054116
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$f;->c:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 20054117
    .line 20054118
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->B:Leqc/f;

    .line 20054119
    .line 20054120
    if-nez p1, :cond_6

    .line 20054121
    .line 20054122
    const-string p1, "mLogger"

    .line 20054123
    .line 20054124
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054125
    .line 20054126
    .line 20054127
    move-object p1, v1

    .line 20054128
    :cond_6
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 20054129
    .line 20054130
    .line 20054131
    move-result-object p1

    .line 20054132
    check-cast p1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 20054133
    .line 20054134
    if-eqz p1, :cond_7

    .line 20054135
    .line 20054136
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->exitAtlasCoverMode()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 20054137
    .line 20054138
    .line 20054139
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$f;->c:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 20054140
    .line 20054141
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054142
    .line 20054143
    .line 20054144
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 20054145
    .line 20054146
    const-string v3, "32"

    .line 20054147
    .line 20054148
    const/4 v4, 0x1

    .line 20054149
    invoke-static {v2, v3, p1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20054150
    .line 20054151
    .line 20054152
    move-result v3

    .line 20054153
    if-eqz v3, :cond_8

    .line 20054154
    .line 20054155
    goto/16 :goto_f

    .line 20054156
    .line 20054157
    :cond_8
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 20054158
    .line 20054159
    .line 20054160
    move-result-object v3

    .line 20054161
    invoke-interface {v3}, Ljz8/c;->a()Landroid/app/Application;

    .line 20054162
    .line 20054163
    .line 20054164
    move-result-object v3

    .line 20054165
    invoke-static {v3}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 20054166
    .line 20054167
    .line 20054168
    move-result v3

    .line 20054169
    const/4 v5, 0x0

    .line 20054170
    if-nez v3, :cond_9

    .line 20054171
    .line 20054172
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20054173
    .line 20054174
    new-instance v6, Ltmb/i;

    .line 20054175
    .line 20054176
    invoke-direct {v6, v4}, Ltmb/i;-><init>(Z)V

    .line 20054177
    .line 20054178
    .line 20054179
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 20054180
    .line 20054181
    .line 20054182
    const v3, 0x7f120624

    .line 20054183
    .line 20054184
    .line 20054185
    const v6, 0x7f1126fd

    .line 20054186
    .line 20054187
    .line 20054188
    new-array v7, v4, [Ljava/lang/Object;

    .line 20054189
    .line 20054190
    const/16 v8, 0x7d0

    .line 20054191
    .line 20054192
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054193
    .line 20054194
    .line 20054195
    move-result-object v8

    .line 20054196
    aput-object v8, v7, v5

    .line 20054197
    .line 20054198
    invoke-static {v3, v6, v7}, Lkea/i;->c(II[Ljava/lang/Object;)Lkea/i;

    .line 20054199
    .line 20054200
    .line 20054201
    :cond_9
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->df()Lwx7/u;

    .line 20054202
    .line 20054203
    .line 20054204
    move-result-object v3

    .line 20054205
    invoke-virtual {v3}, Lwx7/u;->D()Z

    .line 20054206
    .line 20054207
    .line 20054208
    move-result v3

    .line 20054209
    if-nez v3, :cond_a

    .line 20054210
    .line 20054211
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->df()Lwx7/u;

    .line 20054212
    .line 20054213
    .line 20054214
    move-result-object p1

    .line 20054215
    invoke-virtual {p1}, Lwx7/u;->s()V

    .line 20054216
    .line 20054217
    .line 20054218
    goto/16 :goto_f

    .line 20054219
    .line 20054220
    :cond_a
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->gf()Z

    .line 20054221
    .line 20054222
    .line 20054223
    move-result v3

    .line 20054224
    if-eqz v3, :cond_b

    .line 20054225
    .line 20054226
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->U:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054227
    .line 20054228
    if-eqz p1, :cond_29

    .line 20054229
    .line 20054230
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->B(I)V

    .line 20054231
    .line 20054232
    .line 20054233
    goto/16 :goto_f

    .line 20054234
    .line 20054235
    :cond_b
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->V:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 20054236
    .line 20054237
    if-nez v0, :cond_c

    .line 20054238
    .line 20054239
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20054240
    .line 20054241
    .line 20054242
    move-result-object v0

    .line 20054243
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 20054244
    .line 20054245
    .line 20054246
    move-result-object v0

    .line 20054247
    iput-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->V:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 20054248
    .line 20054249
    :cond_c
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->V:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 20054250
    .line 20054251
    if-eqz v0, :cond_d

    .line 20054252
    .line 20054253
    const/4 v3, 0x5

    .line 20054254
    invoke-virtual {v0, v5, v3}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 20054255
    .line 20054256
    .line 20054257
    :cond_d
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->X:Lwv7/d;

    .line 20054258
    .line 20054259
    if-eqz v0, :cond_e

    .line 20054260
    .line 20054261
    invoke-virtual {v0}, Lwv7/d;->b()Lxwi/j;

    .line 20054262
    .line 20054263
    .line 20054264
    move-result-object v0

    .line 20054265
    if-eqz v0, :cond_e

    .line 20054266
    .line 20054267
    invoke-virtual {v0, v4}, Lxwi/i;->a(I)V

    .line 20054268
    .line 20054269
    .line 20054270
    :cond_e
    const-string v0, "34"

    .line 20054271
    .line 20054272
    invoke-static {p1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054273
    .line 20054274
    .line 20054275
    move-result v0

    .line 20054276
    if-eqz v0, :cond_f

    .line 20054277
    .line 20054278
    goto/16 :goto_b

    .line 20054279
    .line 20054280
    :cond_f
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->w:Lcom/yxcorp/gifshow/widget/SimpleSwipeLayout;

    .line 20054281
    .line 20054282
    if-nez v0, :cond_17

    .line 20054283
    .line 20054284
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->Qe()Landroid/view/ViewGroup;

    .line 20054285
    .line 20054286
    .line 20054287
    move-result-object v0

    .line 20054288
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20054289
    .line 20054290
    .line 20054291
    move-result-object v3

    .line 20054292
    if-eqz v3, :cond_10

    .line 20054293
    .line 20054294
    const v6, 0x7f0911a1

    .line 20054295
    .line 20054296
    .line 20054297
    invoke-virtual {v3, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 20054298
    .line 20054299
    .line 20054300
    move-result-object v3

    .line 20054301
    check-cast v3, Lcom/yxcorp/gifshow/widget/SimpleSwipeLayout;

    .line 20054302
    .line 20054303
    goto :goto_1

    .line 20054304
    :cond_10
    move-object v3, v1

    .line 20054305
    :goto_1
    iput-object v3, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->w:Lcom/yxcorp/gifshow/widget/SimpleSwipeLayout;

    .line 20054306
    .line 20054307
    if-nez v3, :cond_11

    .line 20054308
    .line 20054309
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 20054310
    .line 20054311
    .line 20054312
    move-result-object v3

    .line 20054313
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20054314
    .line 20054315
    .line 20054316
    move-result-object v3

    .line 20054317
    const v6, 0x7f0c07b4

    .line 20054318
    .line 20054319
    .line 20054320
    invoke-static {v3, v6, v0, v5}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20054321
    .line 20054322
    .line 20054323
    move-result-object v3

    .line 20054324
    const-string v6, "null cannot be cast to non-null type com.yxcorp.gifshow.widget.SimpleSwipeLayout"

    .line 20054325
    .line 20054326
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054327
    .line 20054328
    .line 20054329
    check-cast v3, Lcom/yxcorp/gifshow/widget/SimpleSwipeLayout;

    .line 20054330
    .line 20054331
    iput-object v3, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->w:Lcom/yxcorp/gifshow/widget/SimpleSwipeLayout;

    .line 20054332
    .line 20054333
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054334
    .line 20054335
    .line 20054336
    const-string v6, "longAtlas"

    .line 20054337
    .line 20054338
    invoke-static {v3, v6}, Ly4k/c;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 20054339
    .line 20054340
    .line 20054341
    const/4 v3, 0x1

    .line 20054342
    goto :goto_2

    .line 20054343
    :cond_11
    const/4 v3, 0x0

    .line 20054344
    :goto_2
    iget-object v6, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->w:Lcom/yxcorp/gifshow/widget/SimpleSwipeLayout;

    .line 20054345
    .line 20054346
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054347
    .line 20054348
    .line 20054349
    invoke-virtual {v6, v4}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 20054350
    .line 20054351
    .line 20054352
    iget-object v6, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->w:Lcom/yxcorp/gifshow/widget/SimpleSwipeLayout;

    .line 20054353
    .line 20054354
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054355
    .line 20054356
    .line 20054357
    const v7, 0x7f09119f

    .line 20054358
    .line 20054359
    .line 20054360
    invoke-virtual {v6, v7}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 20054361
    .line 20054362
    .line 20054363
    move-result-object v6

    .line 20054364
    const-string v7, "mExpandRootLayout!!.find\u2026long_atlas_recycler_view)"

    .line 20054365
    .line 20054366
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054367
    .line 20054368
    .line 20054369
    check-cast v6, Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;

    .line 20054370
    .line 20054371
    iget-object v7, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->w:Lcom/yxcorp/gifshow/widget/SimpleSwipeLayout;

    .line 20054372
    .line 20054373
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054374
    .line 20054375
    .line 20054376
    const v8, 0x7f090623

    .line 20054377
    .line 20054378
    .line 20054379
    invoke-virtual {v7, v8}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 20054380
    .line 20054381
    .line 20054382
    move-result-object v7

    .line 20054383
    iput-object v7, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->x:Landroid/view/View;

    .line 20054384
    .line 20054385
    iget-object v7, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->w:Lcom/yxcorp/gifshow/widget/SimpleSwipeLayout;

    .line 20054386
    .line 20054387
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054388
    .line 20054389
    .line 20054390
    const v8, 0x7f09096a

    .line 20054391
    .line 20054392
    .line 20054393
    invoke-virtual {v7, v8}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 20054394
    .line 20054395
    .line 20054396
    move-result-object v7

    .line 20054397
    check-cast v7, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 20054398
    .line 20054399
    iput-object v7, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->z:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 20054400
    .line 20054401
    iget-object v7, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->w:Lcom/yxcorp/gifshow/widget/SimpleSwipeLayout;

    .line 20054402
    .line 20054403
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054404
    .line 20054405
    .line 20054406
    const v8, 0x7f09119e

    .line 20054407
    .line 20054408
    .line 20054409
    invoke-virtual {v7, v8}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 20054410
    .line 20054411
    .line 20054412
    move-result-object v7

    .line 20054413
    check-cast v7, Landroid/widget/TextView;

    .line 20054414
    .line 20054415
    iput-object v7, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->d0:Landroid/widget/TextView;

    .line 20054416
    .line 20054417
    if-eqz v7, :cond_12

    .line 20054418
    .line 20054419
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 20054420
    .line 20054421
    .line 20054422
    move-result-object v7

    .line 20054423
    goto :goto_3

    .line 20054424
    :cond_12
    move-object v7, v1

    .line 20054425
    :goto_3
    if-nez v7, :cond_13

    .line 20054426
    .line 20054427
    goto :goto_4

    .line 20054428
    :cond_13
    invoke-virtual {v7, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 20054429
    .line 20054430
    .line 20054431
    :goto_4
    iget-object v7, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->d0:Landroid/widget/TextView;

    .line 20054432
    .line 20054433
    if-nez v7, :cond_14

    .line 20054434
    .line 20054435
    goto :goto_5

    .line 20054436
    :cond_14
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    .line 20054437
    .line 20054438
    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 20054439
    .line 20054440
    .line 20054441
    const v9, 0x7f050379

    .line 20054442
    .line 20054443
    .line 20054444
    invoke-static {v9}, Lsvi/q1;->a(I)I

    .line 20054445
    .line 20054446
    .line 20054447
    move-result v9

    .line 20054448
    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 20054449
    .line 20054450
    .line 20054451
    invoke-virtual {v8, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 20054452
    .line 20054453
    .line 20054454
    const v9, 0x7f060051

    .line 20054455
    .line 20054456
    .line 20054457
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 20054458
    .line 20054459
    .line 20054460
    move-result v9

    .line 20054461
    int-to-float v9, v9

    .line 20054462
    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 20054463
    .line 20054464
    .line 20054465
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20054466
    .line 20054467
    .line 20054468
    :goto_5
    iget-object v7, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->z:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 20054469
    .line 20054470
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054471
    .line 20054472
    .line 20054473
    invoke-virtual {v7, v6}, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;->setSpecialView(Landroid/view/View;)V

    .line 20054474
    .line 20054475
    .line 20054476
    iget-object v7, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->z:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 20054477
    .line 20054478
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054479
    .line 20054480
    .line 20054481
    new-instance v8, Lwye/k1;

    .line 20054482
    .line 20054483
    invoke-direct {v8, p1}, Lwye/k1;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;)V

    .line 20054484
    .line 20054485
    .line 20054486
    invoke-virtual {v7, v8}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setAssistListener(Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$b;)V

    .line 20054487
    .line 20054488
    .line 20054489
    new-instance v7, Lxwi/b;

    .line 20054490
    .line 20054491
    invoke-direct {v7}, Lxwi/b;-><init>()V

    .line 20054492
    .line 20054493
    .line 20054494
    new-instance v8, Lzwi/a;

    .line 20054495
    .line 20054496
    new-instance v9, Lwye/m1;

    .line 20054497
    .line 20054498
    invoke-direct {v9, p1}, Lwye/m1;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;)V

    .line 20054499
    .line 20054500
    .line 20054501
    invoke-direct {v8, v9}, Lzwi/a;-><init>(Lywi/a;)V

    .line 20054502
    .line 20054503
    .line 20054504
    invoke-virtual {v7, v8}, Lxwi/b;->J(Lywi/d;)V

    .line 20054505
    .line 20054506
    .line 20054507
    iget-object v8, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->w:Lcom/yxcorp/gifshow/widget/SimpleSwipeLayout;

    .line 20054508
    .line 20054509
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054510
    .line 20054511
    .line 20054512
    invoke-virtual {v8, v7}, Lcom/yxcorp/gifshow/widget/SimpleSwipeLayout;->setTouchDetector(Lxwi/i;)V

    .line 20054513
    .line 20054514
    .line 20054515
    if-eqz v3, :cond_15

    .line 20054516
    .line 20054517
    iget-object v7, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->w:Lcom/yxcorp/gifshow/widget/SimpleSwipeLayout;

    .line 20054518
    .line 20054519
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 20054520
    .line 20054521
    .line 20054522
    :cond_15
    invoke-virtual {v6, v4}, Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;->setNeedIgnoreAfterDetachedFromWindow(Z)V

    .line 20054523
    .line 20054524
    .line 20054525
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 20054526
    .line 20054527
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 20054528
    .line 20054529
    .line 20054530
    move-result-object v7

    .line 20054531
    invoke-direct {v0, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 20054532
    .line 20054533
    .line 20054534
    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 20054535
    .line 20054536
    .line 20054537
    iput-object v6, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->y:Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;

    .line 20054538
    .line 20054539
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->E:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 20054540
    .line 20054541
    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 20054542
    .line 20054543
    .line 20054544
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->x:Landroid/view/View;

    .line 20054545
    .line 20054546
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054547
    .line 20054548
    .line 20054549
    new-instance v6, Lwye/l1;

    .line 20054550
    .line 20054551
    invoke-direct {v6, p1}, Lwye/l1;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;)V

    .line 20054552
    .line 20054553
    .line 20054554
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20054555
    .line 20054556
    .line 20054557
    if-eqz v3, :cond_16

    .line 20054558
    .line 20054559
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->x:Landroid/view/View;

    .line 20054560
    .line 20054561
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->Ne(Landroid/view/View;)V

    .line 20054562
    .line 20054563
    .line 20054564
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->d0:Landroid/widget/TextView;

    .line 20054565
    .line 20054566
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->Ne(Landroid/view/View;)V

    .line 20054567
    .line 20054568
    .line 20054569
    :cond_16
    invoke-virtual {p1, v5}, Lcom/smile/gifmaker/mvps/presenter/j;->Je(Z)V

    .line 20054570
    .line 20054571
    .line 20054572
    :cond_17
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->d0:Landroid/widget/TextView;

    .line 20054573
    .line 20054574
    if-nez v0, :cond_18

    .line 20054575
    .line 20054576
    goto :goto_6

    .line 20054577
    :cond_18
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20054578
    .line 20054579
    .line 20054580
    :goto_6
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->d0:Landroid/widget/TextView;

    .line 20054581
    .line 20054582
    if-eqz v0, :cond_19

    .line 20054583
    .line 20054584
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 20054585
    .line 20054586
    .line 20054587
    move-result-object v0

    .line 20054588
    goto :goto_7

    .line 20054589
    :cond_19
    move-object v0, v1

    .line 20054590
    :goto_7
    if-eqz v0, :cond_1b

    .line 20054591
    .line 20054592
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 20054593
    .line 20054594
    .line 20054595
    move-result v0

    .line 20054596
    if-nez v0, :cond_1a

    .line 20054597
    .line 20054598
    goto :goto_8

    .line 20054599
    :cond_1a
    const/4 v0, 0x0

    .line 20054600
    goto :goto_9

    .line 20054601
    :cond_1b
    :goto_8
    const/4 v0, 0x1

    .line 20054602
    :goto_9
    if-eqz v0, :cond_1d

    .line 20054603
    .line 20054604
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->y:Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;

    .line 20054605
    .line 20054606
    if-eqz v0, :cond_1c

    .line 20054607
    .line 20054608
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 20054609
    .line 20054610
    .line 20054611
    move-result v0

    .line 20054612
    if-nez v0, :cond_1c

    .line 20054613
    .line 20054614
    const/4 v0, 0x1

    .line 20054615
    goto :goto_a

    .line 20054616
    :cond_1c
    const/4 v0, 0x0

    .line 20054617
    :goto_a
    if-eqz v0, :cond_1d

    .line 20054618
    .line 20054619
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->y:Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;

    .line 20054620
    .line 20054621
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054622
    .line 20054623
    .line 20054624
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 20054625
    .line 20054626
    .line 20054627
    move-result-object v0

    .line 20054628
    const-string v3, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 20054629
    .line 20054630
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054631
    .line 20054632
    .line 20054633
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 20054634
    .line 20054635
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->if(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 20054636
    .line 20054637
    .line 20054638
    :cond_1d
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->z:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 20054639
    .line 20054640
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054641
    .line 20054642
    .line 20054643
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->f0:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;

    .line 20054644
    .line 20054645
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;->setVerticalPhotosScaleHelper(Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView$c;)V

    .line 20054646
    .line 20054647
    .line 20054648
    :goto_b
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20054649
    .line 20054650
    .line 20054651
    move-result-object v0

    .line 20054652
    const-string v3, "null cannot be cast to non-null type android.content.Context"

    .line 20054653
    .line 20054654
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054655
    .line 20054656
    .line 20054657
    invoke-static {v0}, Ls1f/e0;->a(Landroid/content/Context;)V

    .line 20054658
    .line 20054659
    .line 20054660
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->w:Lcom/yxcorp/gifshow/widget/SimpleSwipeLayout;

    .line 20054661
    .line 20054662
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054663
    .line 20054664
    .line 20054665
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 20054666
    .line 20054667
    .line 20054668
    move-result-object v0

    .line 20054669
    if-nez v0, :cond_1e

    .line 20054670
    .line 20054671
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->Qe()Landroid/view/ViewGroup;

    .line 20054672
    .line 20054673
    .line 20054674
    move-result-object v0

    .line 20054675
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->w:Lcom/yxcorp/gifshow/widget/SimpleSwipeLayout;

    .line 20054676
    .line 20054677
    const/4 v6, -0x1

    .line 20054678
    invoke-virtual {v0, v3, v6, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 20054679
    .line 20054680
    .line 20054681
    :cond_1e
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->w:Lcom/yxcorp/gifshow/widget/SimpleSwipeLayout;

    .line 20054682
    .line 20054683
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054684
    .line 20054685
    .line 20054686
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 20054687
    .line 20054688
    .line 20054689
    move-result v0

    .line 20054690
    if-eqz v0, :cond_1f

    .line 20054691
    .line 20054692
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->hf(Z)V

    .line 20054693
    .line 20054694
    .line 20054695
    :cond_1f
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->y:Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;

    .line 20054696
    .line 20054697
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054698
    .line 20054699
    .line 20054700
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 20054701
    .line 20054702
    .line 20054703
    move-result-object v0

    .line 20054704
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->Re()Lydi/g;

    .line 20054705
    .line 20054706
    .line 20054707
    move-result-object v3

    .line 20054708
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054709
    .line 20054710
    .line 20054711
    move-result v0

    .line 20054712
    if-nez v0, :cond_20

    .line 20054713
    .line 20054714
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->y:Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;

    .line 20054715
    .line 20054716
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054717
    .line 20054718
    .line 20054719
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->Re()Lydi/g;

    .line 20054720
    .line 20054721
    .line 20054722
    move-result-object v3

    .line 20054723
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 20054724
    .line 20054725
    .line 20054726
    :cond_20
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 20054727
    .line 20054728
    .line 20054729
    move-result-object v0

    .line 20054730
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 20054731
    .line 20054732
    .line 20054733
    move-result-object v0

    .line 20054734
    const-string v3, "randomUUID().toString()"

    .line 20054735
    .line 20054736
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054737
    .line 20054738
    .line 20054739
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->y:Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;

    .line 20054740
    .line 20054741
    if-nez v3, :cond_21

    .line 20054742
    .line 20054743
    goto :goto_c

    .line 20054744
    :cond_21
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    .line 20054745
    .line 20054746
    .line 20054747
    :goto_c
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->I:Lio/reactivex/subjects/PublishSubject;

    .line 20054748
    .line 20054749
    if-eqz v3, :cond_22

    .line 20054750
    .line 20054751
    invoke-virtual {v3, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 20054752
    .line 20054753
    .line 20054754
    :cond_22
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->w:Lcom/yxcorp/gifshow/widget/SimpleSwipeLayout;

    .line 20054755
    .line 20054756
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054757
    .line 20054758
    .line 20054759
    const v3, 0x7f090969

    .line 20054760
    .line 20054761
    .line 20054762
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 20054763
    .line 20054764
    .line 20054765
    move-result-object v0

    .line 20054766
    check-cast v0, Landroid/view/ViewGroup;

    .line 20054767
    .line 20054768
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 20054769
    .line 20054770
    .line 20054771
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->Se()[Landroid/view/ViewGroup;

    .line 20054772
    .line 20054773
    .line 20054774
    move-result-object v3

    .line 20054775
    aput-object v0, v3, v5

    .line 20054776
    .line 20054777
    const-string v0, "35"

    .line 20054778
    .line 20054779
    invoke-static {p1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054780
    .line 20054781
    .line 20054782
    move-result v0

    .line 20054783
    if-eqz v0, :cond_23

    .line 20054784
    .line 20054785
    goto :goto_d

    .line 20054786
    :cond_23
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->W:Lnjf/a;

    .line 20054787
    .line 20054788
    if-nez v0, :cond_24

    .line 20054789
    .line 20054790
    new-instance v0, Lwye/j1;

    .line 20054791
    .line 20054792
    invoke-direct {v0, p1}, Lwye/j1;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;)V

    .line 20054793
    .line 20054794
    .line 20054795
    iput-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->W:Lnjf/a;

    .line 20054796
    .line 20054797
    :cond_24
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20054798
    .line 20054799
    .line 20054800
    move-result-object v0

    .line 20054801
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 20054802
    .line 20054803
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054804
    .line 20054805
    .line 20054806
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 20054807
    .line 20054808
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->W:Lnjf/a;

    .line 20054809
    .line 20054810
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 20054811
    .line 20054812
    .line 20054813
    :goto_d
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->Xe()Leqc/f;

    .line 20054814
    .line 20054815
    .line 20054816
    move-result-object v0

    .line 20054817
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20054818
    .line 20054819
    invoke-interface {v0, v3}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 20054820
    .line 20054821
    .line 20054822
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->G:Lio/reactivex/subjects/PublishSubject;

    .line 20054823
    .line 20054824
    if-eqz v0, :cond_25

    .line 20054825
    .line 20054826
    invoke-virtual {v0, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 20054827
    .line 20054828
    .line 20054829
    :cond_25
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->H:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 20054830
    .line 20054831
    if-eqz v0, :cond_26

    .line 20054832
    .line 20054833
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->b:Lio/reactivex/subjects/PublishSubject;

    .line 20054834
    .line 20054835
    if-eqz v0, :cond_26

    .line 20054836
    .line 20054837
    invoke-virtual {v0, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 20054838
    .line 20054839
    .line 20054840
    :cond_26
    const-string v0, "11"

    .line 20054841
    .line 20054842
    invoke-static {p1, v2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054843
    .line 20054844
    .line 20054845
    move-result-object v0

    .line 20054846
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 20054847
    .line 20054848
    if-eq v0, v2, :cond_27

    .line 20054849
    .line 20054850
    move-object v1, v0

    .line 20054851
    check-cast v1, Leqc/f;

    .line 20054852
    .line 20054853
    goto :goto_e

    .line 20054854
    :cond_27
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->M:Leqc/f;

    .line 20054855
    .line 20054856
    if-eqz v0, :cond_28

    .line 20054857
    .line 20054858
    move-object v1, v0

    .line 20054859
    goto :goto_e

    .line 20054860
    :cond_28
    const-string v0, "mLogListener"

    .line 20054861
    .line 20054862
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054863
    .line 20054864
    .line 20054865
    :goto_e
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 20054866
    .line 20054867
    .line 20054868
    move-result-object v0

    .line 20054869
    check-cast v0, Lxpe/a;

    .line 20054870
    .line 20054871
    const/16 v1, 0x13c

    .line 20054872
    .line 20054873
    const-string v2, "EXPAND_ATLAS"

    .line 20054874
    .line 20054875
    invoke-static {v1, v2}, Lxpe/a$a;->a(ILjava/lang/String;)Lxpe/a$a;

    .line 20054876
    .line 20054877
    .line 20054878
    move-result-object v1

    .line 20054879
    invoke-interface {v0, v1}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 20054880
    .line 20054881
    .line 20054882
    new-instance v0, Lwye/i1;

    .line 20054883
    .line 20054884
    invoke-direct {v0, p1}, Lwye/i1;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;)V

    .line 20054885
    .line 20054886
    .line 20054887
    invoke-static {v0}, Lw29/c;->c(Lqfk/a;)V

    .line 20054888
    .line 20054889
    .line 20054890
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->d0:Landroid/widget/TextView;

    .line 20054891
    .line 20054892
    if-eqz v0, :cond_29

    .line 20054893
    .line 20054894
    new-instance v1, Lwye/n1;

    .line 20054895
    .line 20054896
    invoke-direct {v1, p1}, Lwye/n1;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;)V

    .line 20054897
    .line 20054898
    .line 20054899
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 20054900
    .line 20054901
    .line 20054902
    :cond_29
    :goto_f
    return-void
.end method
