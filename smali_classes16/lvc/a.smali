.class public Llvc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Llvc/b;

.field public final b:Lpvc/b;

.field public final c:Lmvc/a;

.field public final d:Lnvc/a;

.field public final e:Landroid/graphics/Rect;

.field public final f:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Llvc/b;Lmvc/a;Lpvc/b;Lnvc/a;)V
    .locals 1

    .line 67960832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960833
    .line 67960834
    .line 67960835
    new-instance v0, Landroid/graphics/Rect;

    .line 67960836
    .line 67960837
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 67960838
    .line 67960839
    .line 67960840
    iput-object v0, p0, Llvc/a;->e:Landroid/graphics/Rect;

    .line 67960841
    .line 67960842
    new-instance v0, Landroid/graphics/Rect;

    .line 67960843
    .line 67960844
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 67960845
    .line 67960846
    .line 67960847
    iput-object v0, p0, Llvc/a;->f:Landroid/graphics/Rect;

    .line 67960848
    .line 67960849
    iput-object p1, p0, Llvc/a;->a:Llvc/b;

    .line 67960850
    .line 67960851
    iput-object p2, p0, Llvc/a;->c:Lmvc/a;

    .line 67960852
    .line 67960853
    iput-object p3, p0, Llvc/a;->b:Lpvc/b;

    .line 67960854
    .line 67960855
    iput-object p4, p0, Llvc/a;->d:Lnvc/a;

    .line 67960856
    .line 67960857
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Landroid/view/View;
    .locals 10

    .line 39518208
    iget-object v0, p0, Llvc/a;->b:Lpvc/b;

    .line 39518209
    .line 39518210
    invoke-interface {v0, p1}, Lpvc/b;->a(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 39518211
    .line 39518212
    .line 39518213
    move-result v0

    .line 39518214
    const/4 v1, -0x1

    .line 39518215
    const/4 v2, 0x1

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    const/4 v3, -0x1

    .line 39518219
    goto :goto_0

    .line 39518220
    :cond_0
    const/4 v3, 0x1

    .line 39518221
    :goto_0
    const/4 v4, 0x0

    .line 39518222
    if-eqz v0, :cond_1

    .line 39518223
    .line 39518224
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 39518225
    .line 39518226
    .line 39518227
    move-result v0

    .line 39518228
    sub-int/2addr v0, v2

    .line 39518229
    goto :goto_1

    .line 39518230
    :cond_1
    const/4 v0, 0x0

    .line 39518231
    :goto_1
    if-ltz v0, :cond_7

    .line 39518232
    .line 39518233
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 39518234
    .line 39518235
    .line 39518236
    move-result v5

    .line 39518237
    sub-int/2addr v5, v2

    .line 39518238
    if-gt v0, v5, :cond_7

    .line 39518239
    .line 39518240
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39518241
    .line 39518242
    .line 39518243
    move-result-object v5

    .line 39518244
    iget-object v6, p0, Llvc/a;->b:Lpvc/b;

    .line 39518245
    .line 39518246
    invoke-interface {v6, p1}, Lpvc/b;->b(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 39518247
    .line 39518248
    .line 39518249
    move-result v6

    .line 39518250
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39518251
    .line 39518252
    .line 39518253
    move-result-object v7

    .line 39518254
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 39518255
    .line 39518256
    iget-object v8, p0, Llvc/a;->d:Lnvc/a;

    .line 39518257
    .line 39518258
    iget-object v9, p0, Llvc/a;->e:Landroid/graphics/Rect;

    .line 39518259
    .line 39518260
    invoke-virtual {v8, v9, p2}, Lnvc/a;->a(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 39518261
    .line 39518262
    .line 39518263
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 39518264
    .line 39518265
    .line 39518266
    move-result v8

    .line 39518267
    if-eq v8, v1, :cond_5

    .line 39518268
    .line 39518269
    iget-object v9, p0, Llvc/a;->c:Lmvc/a;

    .line 39518270
    .line 39518271
    invoke-interface {v9, p1, v8}, Lmvc/a;->a(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/view/View;

    .line 39518272
    .line 39518273
    .line 39518274
    move-result-object v8

    .line 39518275
    if-eq v8, p2, :cond_2

    .line 39518276
    .line 39518277
    goto :goto_2

    .line 39518278
    :cond_2
    if-ne v6, v2, :cond_3

    .line 39518279
    .line 39518280
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 39518281
    .line 39518282
    .line 39518283
    move-result v6

    .line 39518284
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 39518285
    .line 39518286
    sub-int/2addr v6, v7

    .line 39518287
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 39518288
    .line 39518289
    .line 39518290
    move-result v7

    .line 39518291
    iget-object v8, p0, Llvc/a;->e:Landroid/graphics/Rect;

    .line 39518292
    .line 39518293
    iget v9, v8, Landroid/graphics/Rect;->bottom:I

    .line 39518294
    .line 39518295
    add-int/2addr v7, v9

    .line 39518296
    iget v8, v8, Landroid/graphics/Rect;->top:I

    .line 39518297
    .line 39518298
    add-int/2addr v7, v8

    .line 39518299
    if-le v6, v7, :cond_4

    .line 39518300
    .line 39518301
    goto :goto_2

    .line 39518302
    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 39518303
    .line 39518304
    .line 39518305
    move-result v6

    .line 39518306
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 39518307
    .line 39518308
    sub-int/2addr v6, v7

    .line 39518309
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 39518310
    .line 39518311
    .line 39518312
    move-result v7

    .line 39518313
    iget-object v8, p0, Llvc/a;->e:Landroid/graphics/Rect;

    .line 39518314
    .line 39518315
    iget v9, v8, Landroid/graphics/Rect;->right:I

    .line 39518316
    .line 39518317
    add-int/2addr v7, v9

    .line 39518318
    iget v8, v8, Landroid/graphics/Rect;->left:I

    .line 39518319
    .line 39518320
    add-int/2addr v7, v8

    .line 39518321
    if-le v6, v7, :cond_4

    .line 39518322
    .line 39518323
    goto :goto_2

    .line 39518324
    :cond_4
    const/4 v6, 0x1

    .line 39518325
    goto :goto_3

    .line 39518326
    :cond_5
    :goto_2
    const/4 v6, 0x0

    .line 39518327
    :goto_3
    if-nez v6, :cond_6

    .line 39518328
    .line 39518329
    return-object v5

    .line 39518330
    :cond_6
    add-int/2addr v0, v3

    .line 39518331
    goto :goto_1

    .line 39518332
    :cond_7
    const/4 p1, 0x0

    .line 39518333
    return-object p1
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 1

    .line 22413312
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 22413313
    .line 22413314
    .line 22413315
    move-result-object v0

    .line 22413316
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getClipToPadding()Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 22413323
    .line 22413324
    .line 22413325
    move-result p1

    .line 22413326
    return p1

    .line 22413327
    :cond_0
    const/4 p1, 0x0

    .line 22413328
    return p1
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 1

    .line 22413312
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 22413313
    .line 22413314
    .line 22413315
    move-result-object v0

    .line 22413316
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getClipToPadding()Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 22413323
    .line 22413324
    .line 22413325
    move-result p1

    .line 22413326
    return p1

    .line 22413327
    :cond_0
    const/4 p1, 0x0

    .line 22413328
    return p1
.end method

.method public d(IZ)Z
    .locals 8

    .line 34340864
    invoke-virtual {p0, p1}, Llvc/a;->e(I)Z

    .line 34340865
    .line 34340866
    .line 34340867
    move-result v0

    .line 34340868
    const/4 v1, 0x0

    .line 34340869
    if-eqz v0, :cond_0

    .line 34340870
    .line 34340871
    return v1

    .line 34340872
    :cond_0
    iget-object v0, p0, Llvc/a;->a:Llvc/b;

    .line 34340873
    .line 34340874
    invoke-interface {v0, p1}, Llvc/b;->B(I)J

    .line 34340875
    .line 34340876
    .line 34340877
    move-result-wide v2

    .line 34340878
    const-wide/16 v4, 0x0

    .line 34340879
    .line 34340880
    cmp-long v0, v2, v4

    .line 34340881
    .line 34340882
    if-gez v0, :cond_1

    .line 34340883
    .line 34340884
    return v1

    .line 34340885
    :cond_1
    const-wide/16 v4, -0x1

    .line 34340886
    .line 34340887
    const/4 v0, 0x1

    .line 34340888
    if-eqz p2, :cond_2

    .line 34340889
    .line 34340890
    const/4 v6, 0x1

    .line 34340891
    goto :goto_0

    .line 34340892
    :cond_2
    const/4 v6, -0x1

    .line 34340893
    :goto_0
    add-int/2addr v6, p1

    .line 34340894
    invoke-virtual {p0, v6}, Llvc/a;->e(I)Z

    .line 34340895
    .line 34340896
    .line 34340897
    move-result v7

    .line 34340898
    if-nez v7, :cond_3

    .line 34340899
    .line 34340900
    iget-object v4, p0, Llvc/a;->a:Llvc/b;

    .line 34340901
    .line 34340902
    invoke-interface {v4, v6}, Llvc/b;->B(I)J

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-wide v4

    .line 34340906
    :cond_3
    if-eqz p2, :cond_4

    .line 34340907
    .line 34340908
    iget-object p2, p0, Llvc/a;->a:Llvc/b;

    .line 34340909
    .line 34340910
    invoke-interface {p2}, Llvc/b;->getItemCount()I

    .line 34340911
    .line 34340912
    .line 34340913
    move-result p2

    .line 34340914
    sub-int/2addr p2, v0

    .line 34340915
    goto :goto_1

    .line 34340916
    :cond_4
    const/4 p2, 0x0

    .line 34340917
    :goto_1
    if-eq p1, p2, :cond_5

    .line 34340918
    .line 34340919
    cmp-long p1, v2, v4

    .line 34340920
    .line 34340921
    if-eqz p1, :cond_6

    .line 34340922
    .line 34340923
    :cond_5
    const/4 v1, 0x1

    .line 34340924
    :cond_6
    return v1
.end method

.method public final e(I)Z
    .locals 1

    .line 22413312
    if-ltz p1, :cond_1

    .line 22413313
    .line 22413314
    iget-object v0, p0, Llvc/a;->a:Llvc/b;

    .line 22413315
    .line 22413316
    invoke-interface {v0}, Llvc/b;->getItemCount()I

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-lt p1, v0, :cond_0

    .line 22413321
    .line 22413322
    goto :goto_0

    .line 22413323
    :cond_0
    const/4 p1, 0x0

    .line 22413324
    goto :goto_1

    .line 22413325
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 22413326
    :goto_1
    return p1
.end method
