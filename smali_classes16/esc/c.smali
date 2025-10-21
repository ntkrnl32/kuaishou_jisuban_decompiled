.class public Lesc/c;
.super Lesc/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Lesc/a;-><init>(IIZ)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method


# virtual methods
.method public f(Landroidx/recyclerview/widget/RecyclerView;I)I
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lesc/c;

    .line 34340865
    .line 34340866
    const-string v1, "3"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p2

    .line 34340872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq p2, v0, :cond_0

    .line 34340875
    .line 34340876
    check-cast p2, Ljava/lang/Number;

    .line 34340877
    .line 34340878
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    iget-boolean p2, p0, Lesc/a;->a:Z

    .line 34340884
    .line 34340885
    if-eqz p2, :cond_2

    .line 34340886
    .line 34340887
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object p1

    .line 34340891
    invoke-static {p1}, Lcsc/b;->a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Z

    .line 34340892
    .line 34340893
    .line 34340894
    move-result p1

    .line 34340895
    if-eqz p1, :cond_1

    .line 34340896
    .line 34340897
    iget p1, p0, Lesc/a;->d:I

    .line 34340898
    .line 34340899
    return p1

    .line 34340900
    :cond_1
    iget p1, p0, Lesc/a;->e:I

    .line 34340901
    .line 34340902
    return p1

    .line 34340903
    :cond_2
    const/4 p1, 0x0

    .line 34340904
    return p1
.end method

.method public g(Landroidx/recyclerview/widget/RecyclerView;I)I
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lesc/c;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Number;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object p1

    .line 34340887
    invoke-static {p1}, Lcsc/b;->a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Z

    .line 34340888
    .line 34340889
    .line 34340890
    move-result p1

    .line 34340891
    if-eqz p1, :cond_2

    .line 34340892
    .line 34340893
    iget-boolean p1, p0, Lesc/a;->a:Z

    .line 34340894
    .line 34340895
    if-eqz p1, :cond_1

    .line 34340896
    .line 34340897
    if-nez p2, :cond_4

    .line 34340898
    .line 34340899
    iget p1, p0, Lesc/a;->d:I

    .line 34340900
    .line 34340901
    return p1

    .line 34340902
    :cond_1
    if-lez p2, :cond_4

    .line 34340903
    .line 34340904
    iget p1, p0, Lesc/a;->d:I

    .line 34340905
    .line 34340906
    return p1

    .line 34340907
    :cond_2
    iget-boolean p1, p0, Lesc/a;->a:Z

    .line 34340908
    .line 34340909
    if-eqz p1, :cond_3

    .line 34340910
    .line 34340911
    if-nez p2, :cond_4

    .line 34340912
    .line 34340913
    iget p1, p0, Lesc/a;->e:I

    .line 34340914
    .line 34340915
    return p1

    .line 34340916
    :cond_3
    if-lez p2, :cond_4

    .line 34340917
    .line 34340918
    iget p1, p0, Lesc/a;->e:I

    .line 34340919
    .line 34340920
    return p1

    .line 34340921
    :cond_4
    const/4 p1, 0x0

    .line 34340922
    return p1
.end method

.method public h(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;I)V
    .locals 3
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85131264
    const-class v0, Lesc/c;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    if-eqz v1, :cond_0

    .line 85131271
    .line 85131272
    const/4 v1, 0x5

    .line 85131273
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v2, 0x0

    .line 85131276
    aput-object p1, v1, v2

    .line 85131277
    .line 85131278
    const/4 v2, 0x1

    .line 85131279
    aput-object p2, v1, v2

    .line 85131280
    .line 85131281
    const/4 p2, 0x2

    .line 85131282
    aput-object p3, v1, p2

    .line 85131283
    .line 85131284
    const/4 p2, 0x3

    .line 85131285
    aput-object p4, v1, p2

    .line 85131286
    .line 85131287
    const/4 p2, 0x4

    .line 85131288
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131289
    .line 85131290
    .line 85131291
    move-result-object p4

    .line 85131292
    aput-object p4, v1, p2

    .line 85131293
    .line 85131294
    const-string p2, "1"

    .line 85131295
    .line 85131296
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131297
    .line 85131298
    .line 85131299
    move-result p2

    .line 85131300
    if-eqz p2, :cond_0

    .line 85131301
    .line 85131302
    return-void

    .line 85131303
    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 85131304
    .line 85131305
    .line 85131306
    move-result-object p2

    .line 85131307
    invoke-static {p2}, Lcsc/b;->a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Z

    .line 85131308
    .line 85131309
    .line 85131310
    move-result p2

    .line 85131311
    if-eqz p2, :cond_2

    .line 85131312
    .line 85131313
    iget-boolean p2, p0, Lesc/a;->a:Z

    .line 85131314
    .line 85131315
    if-eqz p2, :cond_1

    .line 85131316
    .line 85131317
    iget p2, p0, Lesc/a;->e:I

    .line 85131318
    .line 85131319
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 85131320
    .line 85131321
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 85131322
    .line 85131323
    iget p2, p0, Lesc/a;->d:I

    .line 85131324
    .line 85131325
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 85131326
    .line 85131327
    if-nez p5, :cond_4

    .line 85131328
    .line 85131329
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 85131330
    .line 85131331
    goto :goto_0

    .line 85131332
    :cond_1
    if-lez p5, :cond_4

    .line 85131333
    .line 85131334
    iget p2, p0, Lesc/a;->d:I

    .line 85131335
    .line 85131336
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 85131337
    .line 85131338
    goto :goto_0

    .line 85131339
    :cond_2
    iget-boolean p2, p0, Lesc/a;->a:Z

    .line 85131340
    .line 85131341
    if-eqz p2, :cond_3

    .line 85131342
    .line 85131343
    iget p2, p0, Lesc/a;->d:I

    .line 85131344
    .line 85131345
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 85131346
    .line 85131347
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 85131348
    .line 85131349
    iget p2, p0, Lesc/a;->e:I

    .line 85131350
    .line 85131351
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 85131352
    .line 85131353
    if-nez p5, :cond_4

    .line 85131354
    .line 85131355
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 85131356
    .line 85131357
    goto :goto_0

    .line 85131358
    :cond_3
    if-lez p5, :cond_4

    .line 85131359
    .line 85131360
    iget p2, p0, Lesc/a;->e:I

    .line 85131361
    .line 85131362
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 85131363
    .line 85131364
    :cond_4
    :goto_0
    return-void
.end method
