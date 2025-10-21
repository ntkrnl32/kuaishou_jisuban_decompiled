.class public final Lwoe/s$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwoe/s;->Je()Landroidx/recyclerview/widget/RecyclerView$r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Lwoe/s;

.field public final synthetic d:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;


# direct methods
.method public constructor <init>(Lwoe/s;Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lwoe/s$a;->c:Lwoe/s;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lwoe/s$a;->d:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 33882112
    const-class v0, Lwoe/s$a;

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
    iget v1, p0, Lwoe/s$a;->b:I

    .line 33882144
    .line 33882145
    if-nez v1, :cond_2

    .line 33882146
    .line 33882147
    const/4 p2, -0x1

    .line 33882148
    invoke-virtual {p0, p1, p2}, Lwoe/s$a;->d(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 33882149
    .line 33882150
    .line 33882151
    goto :goto_1

    .line 33882152
    :cond_2
    iget v1, p0, Lwoe/s$a;->a:I

    .line 33882153
    .line 33882154
    sub-int/2addr p2, v0

    .line 33882155
    if-ne v1, p2, :cond_3

    .line 33882156
    .line 33882157
    invoke-virtual {p0, p1, v0}, Lwoe/s$a;->d(Landroidx/recyclerview/widget/RecyclerView;I)V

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
    const-class v0, Lwoe/s$a;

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
    invoke-virtual {p0, p1, p3}, Lwoe/s$a;->d(Landroidx/recyclerview/widget/RecyclerView;I)V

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
    iput p3, p0, Lwoe/s$a;->b:I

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
    iput p2, p0, Lwoe/s$a;->a:I

    .line 52035639
    .line 52035640
    return-void
.end method

.method public final d(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    .line 34996224
    const-class v0, Lwoe/s$a;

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
    iget-object v0, p0, Lwoe/s$a;->c:Lwoe/s;

    .line 34996249
    .line 34996250
    iget-object v1, v0, Lwoe/t;->t:Lcp7/a;

    .line 34996251
    .line 34996252
    iget-boolean v1, v1, Lcp7/a;->L:Z

    .line 34996253
    .line 34996254
    const/4 v2, -0x1

    .line 34996255
    const/4 v3, 0x1

    .line 34996256
    const/4 v4, 0x0

    .line 34996257
    if-eqz v1, :cond_a

    .line 34996258
    .line 34996259
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 34996260
    .line 34996261
    .line 34996262
    move-result v0

    .line 34996263
    if-ne v0, v3, :cond_2

    .line 34996264
    .line 34996265
    iget-object v0, p0, Lwoe/s$a;->d:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 34996266
    .line 34996267
    invoke-virtual {v0}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->o2()Z

    .line 34996268
    .line 34996269
    .line 34996270
    move-result v0

    .line 34996271
    if-nez v0, :cond_2

    .line 34996272
    .line 34996273
    iget-object v0, p0, Lwoe/s$a;->d:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 34996274
    .line 34996275
    invoke-virtual {v0}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->c4()Z

    .line 34996276
    .line 34996277
    .line 34996278
    move-result v0

    .line 34996279
    if-nez v0, :cond_2

    .line 34996280
    .line 34996281
    iget-object p1, p0, Lwoe/s$a;->c:Lwoe/s;

    .line 34996282
    .line 34996283
    iget-object p1, p1, Lwoe/t;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34996284
    .line 34996285
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->I1()V

    .line 34996286
    .line 34996287
    .line 34996288
    return-void

    .line 34996289
    :cond_2
    if-gez p2, :cond_6

    .line 34996290
    .line 34996291
    iget-object v0, p0, Lwoe/s$a;->d:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 34996292
    .line 34996293
    invoke-virtual {v0}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->c4()Z

    .line 34996294
    .line 34996295
    .line 34996296
    move-result v0

    .line 34996297
    if-eqz v0, :cond_6

    .line 34996298
    .line 34996299
    const/4 v0, 0x0

    .line 34996300
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 34996301
    .line 34996302
    .line 34996303
    move-result-object v0

    .line 34996304
    if-eqz v0, :cond_3

    .line 34996305
    .line 34996306
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34996307
    .line 34996308
    .line 34996309
    move-result-object v0

    .line 34996310
    goto :goto_0

    .line 34996311
    :cond_3
    move-object v0, v4

    .line 34996312
    :goto_0
    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 34996313
    .line 34996314
    if-eqz v1, :cond_4

    .line 34996315
    .line 34996316
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 34996317
    .line 34996318
    goto :goto_1

    .line 34996319
    :cond_4
    move-object v0, v4

    .line 34996320
    :goto_1
    if-eqz v0, :cond_5

    .line 34996321
    .line 34996322
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewAdapterPosition()I

    .line 34996323
    .line 34996324
    .line 34996325
    move-result v0

    .line 34996326
    goto :goto_2

    .line 34996327
    :cond_5
    const/4 v0, -0x1

    .line 34996328
    :goto_2
    iget-object v1, p0, Lwoe/s$a;->c:Lwoe/s;

    .line 34996329
    .line 34996330
    iget v1, v1, Lwoe/t;->w:I

    .line 34996331
    .line 34996332
    sub-int/2addr v0, v1

    .line 34996333
    if-gez v0, :cond_6

    .line 34996334
    .line 34996335
    iget-object v0, p0, Lwoe/s$a;->d:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 34996336
    .line 34996337
    invoke-virtual {v0}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->e4()V

    .line 34996338
    .line 34996339
    .line 34996340
    :cond_6
    if-lez p2, :cond_e

    .line 34996341
    .line 34996342
    iget-object p2, p0, Lwoe/s$a;->d:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 34996343
    .line 34996344
    invoke-virtual {p2}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->o2()Z

    .line 34996345
    .line 34996346
    .line 34996347
    move-result p2

    .line 34996348
    if-eqz p2, :cond_e

    .line 34996349
    .line 34996350
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 34996351
    .line 34996352
    .line 34996353
    move-result p2

    .line 34996354
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 34996355
    .line 34996356
    .line 34996357
    move-result v0

    .line 34996358
    sub-int/2addr v0, v3

    .line 34996359
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 34996360
    .line 34996361
    .line 34996362
    move-result-object p1

    .line 34996363
    if-eqz p1, :cond_7

    .line 34996364
    .line 34996365
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34996366
    .line 34996367
    .line 34996368
    move-result-object p1

    .line 34996369
    goto :goto_3

    .line 34996370
    :cond_7
    move-object p1, v4

    .line 34996371
    :goto_3
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 34996372
    .line 34996373
    if-eqz v0, :cond_8

    .line 34996374
    .line 34996375
    move-object v4, p1

    .line 34996376
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 34996377
    .line 34996378
    :cond_8
    if-eqz v4, :cond_9

    .line 34996379
    .line 34996380
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewAdapterPosition()I

    .line 34996381
    .line 34996382
    .line 34996383
    move-result v2

    .line 34996384
    :cond_9
    iget-object p1, p0, Lwoe/s$a;->c:Lwoe/s;

    .line 34996385
    .line 34996386
    iget p1, p1, Lwoe/t;->w:I

    .line 34996387
    .line 34996388
    sub-int/2addr p2, p1

    .line 34996389
    if-le v2, p2, :cond_e

    .line 34996390
    .line 34996391
    iget-object p1, p0, Lwoe/s$a;->d:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 34996392
    .line 34996393
    invoke-virtual {p1}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->y0()V

    .line 34996394
    .line 34996395
    .line 34996396
    goto :goto_5

    .line 34996397
    :cond_a
    if-lez p2, :cond_e

    .line 34996398
    .line 34996399
    iget-object p2, v0, Lwoe/t;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34996400
    .line 34996401
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->D1()Z

    .line 34996402
    .line 34996403
    .line 34996404
    move-result p2

    .line 34996405
    if-eqz p2, :cond_e

    .line 34996406
    .line 34996407
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 34996408
    .line 34996409
    .line 34996410
    move-result p2

    .line 34996411
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 34996412
    .line 34996413
    .line 34996414
    move-result v0

    .line 34996415
    sub-int/2addr v0, v3

    .line 34996416
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 34996417
    .line 34996418
    .line 34996419
    move-result-object p1

    .line 34996420
    if-eqz p1, :cond_b

    .line 34996421
    .line 34996422
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34996423
    .line 34996424
    .line 34996425
    move-result-object p1

    .line 34996426
    goto :goto_4

    .line 34996427
    :cond_b
    move-object p1, v4

    .line 34996428
    :goto_4
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 34996429
    .line 34996430
    if-eqz v0, :cond_c

    .line 34996431
    .line 34996432
    move-object v4, p1

    .line 34996433
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 34996434
    .line 34996435
    :cond_c
    if-eqz v4, :cond_d

    .line 34996436
    .line 34996437
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewAdapterPosition()I

    .line 34996438
    .line 34996439
    .line 34996440
    move-result v2

    .line 34996441
    :cond_d
    iget-object p1, p0, Lwoe/s$a;->c:Lwoe/s;

    .line 34996442
    .line 34996443
    iget v0, p1, Lwoe/t;->w:I

    .line 34996444
    .line 34996445
    sub-int/2addr p2, v0

    .line 34996446
    if-le v2, p2, :cond_e

    .line 34996447
    .line 34996448
    iget-object p1, p1, Lwoe/t;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34996449
    .line 34996450
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->A1()V

    .line 34996451
    .line 34996452
    .line 34996453
    :cond_e
    :goto_5
    return-void
.end method
