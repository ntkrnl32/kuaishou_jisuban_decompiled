.class public final Lxoe/i;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final b:Lcp7/a;

.field public final c:Lp7a/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp7a/f<",
            "**>;"
        }
    .end annotation
.end field

.field public final d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcp7/a;Lp7a/f;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;",
            "Lcp7/a;",
            "Lp7a/f<",
            "**>;I)V"
        }
    .end annotation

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
    const-string v0, "mBidirectionalDataSource"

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
    iput-object p1, p0, Lxoe/i;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 68747283
    .line 68747284
    iput-object p2, p0, Lxoe/i;->b:Lcp7/a;

    .line 68747285
    .line 68747286
    iput-object p3, p0, Lxoe/i;->c:Lp7a/f;

    .line 68747287
    .line 68747288
    iput p4, p0, Lxoe/i;->d:I

    .line 68747289
    .line 68747290
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 33882112
    const-class v0, Lxoe/i;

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
    iget v1, p0, Lxoe/i;->f:I

    .line 33882144
    .line 33882145
    if-nez v1, :cond_2

    .line 33882146
    .line 33882147
    const/4 p2, -0x1

    .line 33882148
    invoke-virtual {p0, p1, p2}, Lxoe/i;->d(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 33882149
    .line 33882150
    .line 33882151
    goto :goto_1

    .line 33882152
    :cond_2
    iget v1, p0, Lxoe/i;->e:I

    .line 33882153
    .line 33882154
    sub-int/2addr p2, v0

    .line 33882155
    if-ne v1, p2, :cond_3

    .line 33882156
    .line 33882157
    invoke-virtual {p0, p1, v0}, Lxoe/i;->d(Landroidx/recyclerview/widget/RecyclerView;I)V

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
    const-class v0, Lxoe/i;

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
    invoke-virtual {p0, p1, p3}, Lxoe/i;->d(Landroidx/recyclerview/widget/RecyclerView;I)V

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
    iput p3, p0, Lxoe/i;->f:I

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
    iput p2, p0, Lxoe/i;->e:I

    .line 52035639
    .line 52035640
    return-void
.end method

.method public final d(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    .line 34996224
    const-class v0, Lxoe/i;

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
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 34996249
    .line 34996250
    .line 34996251
    move-result v0

    .line 34996252
    const/4 v1, 0x1

    .line 34996253
    if-ne v0, v1, :cond_2

    .line 34996254
    .line 34996255
    iget-object v0, p0, Lxoe/i;->c:Lp7a/f;

    .line 34996256
    .line 34996257
    invoke-virtual {v0}, Lp7a/f;->N()Z

    .line 34996258
    .line 34996259
    .line 34996260
    move-result v0

    .line 34996261
    if-nez v0, :cond_2

    .line 34996262
    .line 34996263
    iget-object v0, p0, Lxoe/i;->c:Lp7a/f;

    .line 34996264
    .line 34996265
    invoke-virtual {v0}, Lp7a/f;->hasMore()Z

    .line 34996266
    .line 34996267
    .line 34996268
    move-result v0

    .line 34996269
    if-nez v0, :cond_2

    .line 34996270
    .line 34996271
    iget-object p1, p0, Lxoe/i;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34996272
    .line 34996273
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->I1()V

    .line 34996274
    .line 34996275
    .line 34996276
    return-void

    .line 34996277
    :cond_2
    const/4 v0, -0x1

    .line 34996278
    const/4 v2, 0x0

    .line 34996279
    if-gez p2, :cond_8

    .line 34996280
    .line 34996281
    iget-object v3, p0, Lxoe/i;->c:Lp7a/f;

    .line 34996282
    .line 34996283
    invoke-virtual {v3}, Lp7a/f;->N()Z

    .line 34996284
    .line 34996285
    .line 34996286
    move-result v3

    .line 34996287
    if-eqz v3, :cond_8

    .line 34996288
    .line 34996289
    const/4 v3, 0x0

    .line 34996290
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 34996291
    .line 34996292
    .line 34996293
    move-result-object v3

    .line 34996294
    if-eqz v3, :cond_3

    .line 34996295
    .line 34996296
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34996297
    .line 34996298
    .line 34996299
    move-result-object v3

    .line 34996300
    goto :goto_0

    .line 34996301
    :cond_3
    move-object v3, v2

    .line 34996302
    :goto_0
    instance-of v4, v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 34996303
    .line 34996304
    if-eqz v4, :cond_4

    .line 34996305
    .line 34996306
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 34996307
    .line 34996308
    goto :goto_1

    .line 34996309
    :cond_4
    move-object v3, v2

    .line 34996310
    :goto_1
    if-eqz v3, :cond_5

    .line 34996311
    .line 34996312
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewAdapterPosition()I

    .line 34996313
    .line 34996314
    .line 34996315
    move-result v3

    .line 34996316
    goto :goto_2

    .line 34996317
    :cond_5
    const/4 v3, -0x1

    .line 34996318
    :goto_2
    iget v4, p0, Lxoe/i;->d:I

    .line 34996319
    .line 34996320
    sub-int/2addr v3, v4

    .line 34996321
    if-gez v3, :cond_8

    .line 34996322
    .line 34996323
    iget-object v3, p0, Lxoe/i;->c:Lp7a/f;

    .line 34996324
    .line 34996325
    invoke-virtual {v3}, Lp7a/f;->D()V

    .line 34996326
    .line 34996327
    .line 34996328
    iget-object v3, p0, Lxoe/i;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34996329
    .line 34996330
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->z0()Lcom/kwai/library/slide/base/pagelist/a;

    .line 34996331
    .line 34996332
    .line 34996333
    move-result-object v3

    .line 34996334
    instance-of v4, v3, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 34996335
    .line 34996336
    if-eqz v4, :cond_6

    .line 34996337
    .line 34996338
    check-cast v3, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 34996339
    .line 34996340
    goto :goto_3

    .line 34996341
    :cond_6
    move-object v3, v2

    .line 34996342
    :goto_3
    if-nez v3, :cond_7

    .line 34996343
    .line 34996344
    goto :goto_4

    .line 34996345
    :cond_7
    sget-object v4, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;->PREV:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

    .line 34996346
    .line 34996347
    invoke-virtual {v3, v4}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->h4(Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;)V

    .line 34996348
    .line 34996349
    .line 34996350
    :cond_8
    :goto_4
    if-lez p2, :cond_e

    .line 34996351
    .line 34996352
    iget-object p2, p0, Lxoe/i;->c:Lp7a/f;

    .line 34996353
    .line 34996354
    invoke-virtual {p2}, Lp7a/f;->hasMore()Z

    .line 34996355
    .line 34996356
    .line 34996357
    move-result p2

    .line 34996358
    if-eqz p2, :cond_e

    .line 34996359
    .line 34996360
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 34996361
    .line 34996362
    .line 34996363
    move-result p2

    .line 34996364
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 34996365
    .line 34996366
    .line 34996367
    move-result v3

    .line 34996368
    sub-int/2addr v3, v1

    .line 34996369
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 34996370
    .line 34996371
    .line 34996372
    move-result-object p1

    .line 34996373
    if-eqz p1, :cond_9

    .line 34996374
    .line 34996375
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34996376
    .line 34996377
    .line 34996378
    move-result-object p1

    .line 34996379
    goto :goto_5

    .line 34996380
    :cond_9
    move-object p1, v2

    .line 34996381
    :goto_5
    instance-of v1, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 34996382
    .line 34996383
    if-eqz v1, :cond_a

    .line 34996384
    .line 34996385
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 34996386
    .line 34996387
    goto :goto_6

    .line 34996388
    :cond_a
    move-object p1, v2

    .line 34996389
    :goto_6
    if-eqz p1, :cond_b

    .line 34996390
    .line 34996391
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewAdapterPosition()I

    .line 34996392
    .line 34996393
    .line 34996394
    move-result v0

    .line 34996395
    :cond_b
    iget p1, p0, Lxoe/i;->d:I

    .line 34996396
    .line 34996397
    sub-int/2addr p2, p1

    .line 34996398
    if-le v0, p2, :cond_e

    .line 34996399
    .line 34996400
    iget-object p1, p0, Lxoe/i;->c:Lp7a/f;

    .line 34996401
    .line 34996402
    invoke-virtual {p1}, Lp7a/f;->k()V

    .line 34996403
    .line 34996404
    .line 34996405
    iget-object p1, p0, Lxoe/i;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34996406
    .line 34996407
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->z0()Lcom/kwai/library/slide/base/pagelist/a;

    .line 34996408
    .line 34996409
    .line 34996410
    move-result-object p1

    .line 34996411
    instance-of p2, p1, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 34996412
    .line 34996413
    if-eqz p2, :cond_c

    .line 34996414
    .line 34996415
    move-object v2, p1

    .line 34996416
    check-cast v2, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 34996417
    .line 34996418
    :cond_c
    if-nez v2, :cond_d

    .line 34996419
    .line 34996420
    goto :goto_7

    .line 34996421
    :cond_d
    sget-object p1, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;->NEXT:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;

    .line 34996422
    .line 34996423
    invoke-virtual {v2, p1}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->h4(Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$Orientation;)V

    .line 34996424
    .line 34996425
    .line 34996426
    :cond_e
    :goto_7
    return-void
.end method
