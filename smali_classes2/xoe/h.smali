.class public final Lxoe/h;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final b:Lcp7/a;

.field public final c:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

.field public final d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcp7/a;Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;I)V
    .locals 1

    .line 68747264
    const-string v0, "mSlidePlayViewModel"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "mMilanoCallerContext"

    .line 68747270
    .line 68747271
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    const-string v0, "profileFeedPageList"

    .line 68747275
    .line 68747276
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747277
    .line 68747278
    .line 68747279
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 68747280
    .line 68747281
    .line 68747282
    iput-object p1, p0, Lxoe/h;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 68747283
    .line 68747284
    iput-object p2, p0, Lxoe/h;->b:Lcp7/a;

    .line 68747285
    .line 68747286
    iput-object p3, p0, Lxoe/h;->c:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 68747287
    .line 68747288
    iput p4, p0, Lxoe/h;->d:I

    .line 68747289
    .line 68747290
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 33882112
    const-class v0, Lxoe/h;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "recyclerView"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    const/4 v0, 0x1

    .line 33882129
    if-ne p2, v0, :cond_3

    .line 33882130
    .line 33882131
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object p2

    .line 33882135
    if-eqz p2, :cond_1

    .line 33882136
    .line 33882137
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 33882138
    .line 33882139
    .line 33882140
    move-result p2

    .line 33882141
    goto :goto_0

    .line 33882142
    :cond_1
    const/4 p2, 0x0

    .line 33882143
    :goto_0
    iget v1, p0, Lxoe/h;->f:I

    .line 33882144
    .line 33882145
    if-nez v1, :cond_2

    .line 33882146
    .line 33882147
    const/4 p2, -0x1

    .line 33882148
    invoke-virtual {p0, p1, p2}, Lxoe/h;->d(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 33882149
    .line 33882150
    .line 33882151
    goto :goto_1

    .line 33882152
    :cond_2
    iget v1, p0, Lxoe/h;->e:I

    .line 33882153
    .line 33882154
    sub-int/2addr p2, v0

    .line 33882155
    if-ne v1, p2, :cond_3

    .line 33882156
    .line 33882157
    invoke-virtual {p0, p1, v0}, Lxoe/h;->d(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 33882158
    .line 33882159
    .line 33882160
    :cond_3
    :goto_1
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 52035584
    const-class v0, Lxoe/h;

    .line 52035585
    .line 52035586
    const-string v1, "2"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p2

    .line 52035596
    if-eqz p2, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string p2, "recyclerView"

    .line 52035600
    .line 52035601
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    if-eqz p3, :cond_1

    .line 52035605
    .line 52035606
    invoke-virtual {p0, p1, p3}, Lxoe/h;->d(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 52035607
    .line 52035608
    .line 52035609
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object p1

    .line 52035613
    instance-of p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 52035614
    .line 52035615
    if-eqz p2, :cond_2

    .line 52035616
    .line 52035617
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 52035618
    .line 52035619
    goto :goto_0

    .line 52035620
    :cond_2
    const/4 p1, 0x0

    .line 52035621
    :goto_0
    const/4 p2, -0x1

    .line 52035622
    if-eqz p1, :cond_3

    .line 52035623
    .line 52035624
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 52035625
    .line 52035626
    .line 52035627
    move-result p3

    .line 52035628
    goto :goto_1

    .line 52035629
    :cond_3
    const/4 p3, -0x1

    .line 52035630
    :goto_1
    iput p3, p0, Lxoe/h;->f:I

    .line 52035631
    .line 52035632
    if-eqz p1, :cond_4

    .line 52035633
    .line 52035634
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 52035635
    .line 52035636
    .line 52035637
    move-result p2

    .line 52035638
    :cond_4
    iput p2, p0, Lxoe/h;->e:I

    .line 52035639
    .line 52035640
    return-void
.end method

.method public final d(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    .line 34996224
    const-class v0, Lxoe/h;

    .line 34996225
    .line 34996226
    const-string v1, "3"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 34996236
    .line 34996237
    .line 34996238
    move-result-object p1

    .line 34996239
    if-nez p1, :cond_1

    .line 34996240
    .line 34996241
    return-void

    .line 34996242
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 34996243
    .line 34996244
    .line 34996245
    move-result v0

    .line 34996246
    if-lez v0, :cond_e

    .line 34996247
    .line 34996248
    iget-object v0, p0, Lxoe/h;->b:Lcp7/a;

    .line 34996249
    .line 34996250
    iget-boolean v0, v0, Lcp7/a;->L:Z

    .line 34996251
    .line 34996252
    const/4 v1, -0x1

    .line 34996253
    const/4 v2, 0x1

    .line 34996254
    const/4 v3, 0x0

    .line 34996255
    if-eqz v0, :cond_a

    .line 34996256
    .line 34996257
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 34996258
    .line 34996259
    .line 34996260
    move-result v0

    .line 34996261
    if-ne v0, v2, :cond_2

    .line 34996262
    .line 34996263
    iget-object v0, p0, Lxoe/h;->c:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 34996264
    .line 34996265
    invoke-virtual {v0}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->o2()Z

    .line 34996266
    .line 34996267
    .line 34996268
    move-result v0

    .line 34996269
    if-nez v0, :cond_2

    .line 34996270
    .line 34996271
    iget-object v0, p0, Lxoe/h;->c:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 34996272
    .line 34996273
    invoke-virtual {v0}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->c4()Z

    .line 34996274
    .line 34996275
    .line 34996276
    move-result v0

    .line 34996277
    if-nez v0, :cond_2

    .line 34996278
    .line 34996279
    iget-object p1, p0, Lxoe/h;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34996280
    .line 34996281
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->I1()V

    .line 34996282
    .line 34996283
    .line 34996284
    return-void

    .line 34996285
    :cond_2
    if-gez p2, :cond_6

    .line 34996286
    .line 34996287
    iget-object v0, p0, Lxoe/h;->c:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 34996288
    .line 34996289
    invoke-virtual {v0}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->c4()Z

    .line 34996290
    .line 34996291
    .line 34996292
    move-result v0

    .line 34996293
    if-eqz v0, :cond_6

    .line 34996294
    .line 34996295
    const/4 v0, 0x0

    .line 34996296
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 34996297
    .line 34996298
    .line 34996299
    move-result-object v0

    .line 34996300
    if-eqz v0, :cond_3

    .line 34996301
    .line 34996302
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34996303
    .line 34996304
    .line 34996305
    move-result-object v0

    .line 34996306
    goto :goto_0

    .line 34996307
    :cond_3
    move-object v0, v3

    .line 34996308
    :goto_0
    instance-of v4, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 34996309
    .line 34996310
    if-eqz v4, :cond_4

    .line 34996311
    .line 34996312
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 34996313
    .line 34996314
    goto :goto_1

    .line 34996315
    :cond_4
    move-object v0, v3

    .line 34996316
    :goto_1
    if-eqz v0, :cond_5

    .line 34996317
    .line 34996318
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewAdapterPosition()I

    .line 34996319
    .line 34996320
    .line 34996321
    move-result v0

    .line 34996322
    goto :goto_2

    .line 34996323
    :cond_5
    const/4 v0, -0x1

    .line 34996324
    :goto_2
    iget v4, p0, Lxoe/h;->d:I

    .line 34996325
    .line 34996326
    sub-int/2addr v0, v4

    .line 34996327
    if-gez v0, :cond_6

    .line 34996328
    .line 34996329
    iget-object v0, p0, Lxoe/h;->c:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 34996330
    .line 34996331
    invoke-virtual {v0}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->e4()V

    .line 34996332
    .line 34996333
    .line 34996334
    :cond_6
    if-lez p2, :cond_e

    .line 34996335
    .line 34996336
    iget-object p2, p0, Lxoe/h;->c:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 34996337
    .line 34996338
    invoke-virtual {p2}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->o2()Z

    .line 34996339
    .line 34996340
    .line 34996341
    move-result p2

    .line 34996342
    if-eqz p2, :cond_e

    .line 34996343
    .line 34996344
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 34996345
    .line 34996346
    .line 34996347
    move-result p2

    .line 34996348
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 34996349
    .line 34996350
    .line 34996351
    move-result v0

    .line 34996352
    sub-int/2addr v0, v2

    .line 34996353
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 34996354
    .line 34996355
    .line 34996356
    move-result-object p1

    .line 34996357
    if-eqz p1, :cond_7

    .line 34996358
    .line 34996359
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34996360
    .line 34996361
    .line 34996362
    move-result-object p1

    .line 34996363
    goto :goto_3

    .line 34996364
    :cond_7
    move-object p1, v3

    .line 34996365
    :goto_3
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 34996366
    .line 34996367
    if-eqz v0, :cond_8

    .line 34996368
    .line 34996369
    move-object v3, p1

    .line 34996370
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 34996371
    .line 34996372
    :cond_8
    if-eqz v3, :cond_9

    .line 34996373
    .line 34996374
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewAdapterPosition()I

    .line 34996375
    .line 34996376
    .line 34996377
    move-result v1

    .line 34996378
    :cond_9
    iget p1, p0, Lxoe/h;->d:I

    .line 34996379
    .line 34996380
    sub-int/2addr p2, p1

    .line 34996381
    if-le v1, p2, :cond_e

    .line 34996382
    .line 34996383
    iget-object p1, p0, Lxoe/h;->c:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 34996384
    .line 34996385
    invoke-virtual {p1}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->y0()V

    .line 34996386
    .line 34996387
    .line 34996388
    goto :goto_5

    .line 34996389
    :cond_a
    if-lez p2, :cond_e

    .line 34996390
    .line 34996391
    iget-object p2, p0, Lxoe/h;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34996392
    .line 34996393
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->D1()Z

    .line 34996394
    .line 34996395
    .line 34996396
    move-result p2

    .line 34996397
    if-eqz p2, :cond_e

    .line 34996398
    .line 34996399
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 34996400
    .line 34996401
    .line 34996402
    move-result p2

    .line 34996403
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 34996404
    .line 34996405
    .line 34996406
    move-result v0

    .line 34996407
    sub-int/2addr v0, v2

    .line 34996408
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 34996409
    .line 34996410
    .line 34996411
    move-result-object p1

    .line 34996412
    if-eqz p1, :cond_b

    .line 34996413
    .line 34996414
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34996415
    .line 34996416
    .line 34996417
    move-result-object p1

    .line 34996418
    goto :goto_4

    .line 34996419
    :cond_b
    move-object p1, v3

    .line 34996420
    :goto_4
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 34996421
    .line 34996422
    if-eqz v0, :cond_c

    .line 34996423
    .line 34996424
    move-object v3, p1

    .line 34996425
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 34996426
    .line 34996427
    :cond_c
    if-eqz v3, :cond_d

    .line 34996428
    .line 34996429
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewAdapterPosition()I

    .line 34996430
    .line 34996431
    .line 34996432
    move-result v1

    .line 34996433
    :cond_d
    iget p1, p0, Lxoe/h;->d:I

    .line 34996434
    .line 34996435
    sub-int/2addr p2, p1

    .line 34996436
    if-le v1, p2, :cond_e

    .line 34996437
    .line 34996438
    iget-object p1, p0, Lxoe/h;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34996439
    .line 34996440
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->A1()V

    .line 34996441
    .line 34996442
    .line 34996443
    :cond_e
    :goto_5
    return-void
.end method
