.class public Lebj/b3;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Lebj/a3;


# direct methods
.method public constructor <init>(I)V
    .locals 10
    .annotation build Lpfk/i;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7e

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v9}, Lebj/b3;-><init>(IZIIIILebj/a3;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IZIIIILebj/a3;)V
    .locals 4
    .annotation build Lpfk/i;
    .end annotation

    .line 119799808
    const-class v0, Lebj/b3;

    .line 119799809
    .line 119799810
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 119799811
    .line 119799812
    .line 119799813
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119799814
    .line 119799815
    .line 119799816
    move-result v1

    .line 119799817
    if-eqz v1, :cond_0

    .line 119799818
    .line 119799819
    const/4 v1, 0x7

    .line 119799820
    new-array v1, v1, [Ljava/lang/Object;

    .line 119799821
    .line 119799822
    const/4 v2, 0x0

    .line 119799823
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799824
    .line 119799825
    .line 119799826
    move-result-object v3

    .line 119799827
    aput-object v3, v1, v2

    .line 119799828
    .line 119799829
    const/4 v2, 0x1

    .line 119799830
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119799831
    .line 119799832
    .line 119799833
    move-result-object v3

    .line 119799834
    aput-object v3, v1, v2

    .line 119799835
    .line 119799836
    const/4 v2, 0x2

    .line 119799837
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799838
    .line 119799839
    .line 119799840
    move-result-object v3

    .line 119799841
    aput-object v3, v1, v2

    .line 119799842
    .line 119799843
    const/4 v2, 0x3

    .line 119799844
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799845
    .line 119799846
    .line 119799847
    move-result-object v3

    .line 119799848
    aput-object v3, v1, v2

    .line 119799849
    .line 119799850
    const/4 v2, 0x4

    .line 119799851
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799852
    .line 119799853
    .line 119799854
    move-result-object v3

    .line 119799855
    aput-object v3, v1, v2

    .line 119799856
    .line 119799857
    const/4 v2, 0x5

    .line 119799858
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799859
    .line 119799860
    .line 119799861
    move-result-object v3

    .line 119799862
    aput-object v3, v1, v2

    .line 119799863
    .line 119799864
    const/4 v2, 0x6

    .line 119799865
    aput-object p7, v1, v2

    .line 119799866
    .line 119799867
    const-string v2, "1"

    .line 119799868
    .line 119799869
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119799870
    .line 119799871
    .line 119799872
    move-result v0

    .line 119799873
    if-eqz v0, :cond_0

    .line 119799874
    .line 119799875
    return-void

    .line 119799876
    :cond_0
    iput p1, p0, Lebj/b3;->a:I

    .line 119799877
    .line 119799878
    iput-boolean p2, p0, Lebj/b3;->b:Z

    .line 119799879
    .line 119799880
    iput p3, p0, Lebj/b3;->c:I

    .line 119799881
    .line 119799882
    iput p4, p0, Lebj/b3;->d:I

    .line 119799883
    .line 119799884
    iput p5, p0, Lebj/b3;->e:I

    .line 119799885
    .line 119799886
    iput p6, p0, Lebj/b3;->f:I

    .line 119799887
    .line 119799888
    iput-object p7, p0, Lebj/b3;->g:Lebj/a3;

    .line 119799889
    .line 119799890
    return-void
.end method

.method public synthetic constructor <init>(IZIIIILebj/a3;ILrfk/u;)V
    .locals 6

    .line 153223168
    and-int/lit8 v0, p8, 0x2

    .line 153223169
    .line 153223170
    const/4 v1, 0x0

    .line 153223171
    if-eqz v0, :cond_0

    .line 153223172
    .line 153223173
    const/4 v0, 0x0

    .line 153223174
    goto :goto_0

    .line 153223175
    :cond_0
    move v0, p2

    .line 153223176
    :goto_0
    and-int/lit8 v2, p8, 0x4

    .line 153223177
    .line 153223178
    if-eqz v2, :cond_1

    .line 153223179
    .line 153223180
    const/4 v2, 0x0

    .line 153223181
    goto :goto_1

    .line 153223182
    :cond_1
    move v2, p3

    .line 153223183
    :goto_1
    and-int/lit8 v3, p8, 0x8

    .line 153223184
    .line 153223185
    if-eqz v3, :cond_2

    .line 153223186
    .line 153223187
    const/4 v3, 0x0

    .line 153223188
    goto :goto_2

    .line 153223189
    :cond_2
    move v3, p4

    .line 153223190
    :goto_2
    and-int/lit8 v4, p8, 0x10

    .line 153223191
    .line 153223192
    if-eqz v4, :cond_3

    .line 153223193
    .line 153223194
    const/4 v4, 0x0

    .line 153223195
    goto :goto_3

    .line 153223196
    :cond_3
    move v4, p5

    .line 153223197
    :goto_3
    and-int/lit8 v5, p8, 0x20

    .line 153223198
    .line 153223199
    if-eqz v5, :cond_4

    .line 153223200
    .line 153223201
    goto :goto_4

    .line 153223202
    :cond_4
    move v1, p6

    .line 153223203
    :goto_4
    const/4 v5, 0x0

    .line 153223204
    move-object p2, p0

    .line 153223205
    move p3, p1

    .line 153223206
    move p4, v0

    .line 153223207
    move p5, v2

    .line 153223208
    move p6, v3

    .line 153223209
    move p7, v4

    .line 153223210
    move p8, v1

    .line 153223211
    move-object p9, v5

    .line 153223212
    invoke-direct/range {p2 .. p9}, Lebj/b3;-><init>(IZIIIILebj/a3;)V

    .line 153223213
    .line 153223214
    .line 153223215
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 7

    .line 69861376
    const-class v5, Lebj/b3;

    .line 69861377
    .line 69861378
    const-string v6, "2"

    .line 69861379
    .line 69861380
    move-object v0, p1

    .line 69861381
    move-object v1, p2

    .line 69861382
    move-object v2, p3

    .line 69861383
    move-object v3, p4

    .line 69861384
    move-object v4, p0

    .line 69861385
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69861386
    .line 69861387
    .line 69861388
    move-result v0

    .line 69861389
    if-eqz v0, :cond_0

    .line 69861390
    .line 69861391
    return-void

    .line 69861392
    :cond_0
    const-string v0, "outRect"

    .line 69861393
    .line 69861394
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69861395
    .line 69861396
    .line 69861397
    const-string v0, "view"

    .line 69861398
    .line 69861399
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69861400
    .line 69861401
    .line 69861402
    const-string v0, "parent"

    .line 69861403
    .line 69861404
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69861405
    .line 69861406
    .line 69861407
    const-string v0, "state"

    .line 69861408
    .line 69861409
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69861410
    .line 69861411
    .line 69861412
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 69861413
    .line 69861414
    .line 69861415
    move-result-object p4

    .line 69861416
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 69861417
    .line 69861418
    .line 69861419
    move-result-object v0

    .line 69861420
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 69861421
    .line 69861422
    .line 69861423
    move-result p2

    .line 69861424
    if-eqz v0, :cond_6

    .line 69861425
    .line 69861426
    instance-of p3, p4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 69861427
    .line 69861428
    if-eqz p3, :cond_6

    .line 69861429
    .line 69861430
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 69861431
    .line 69861432
    .line 69861433
    move-result p3

    .line 69861434
    add-int/lit8 p3, p3, -0x1

    .line 69861435
    .line 69861436
    check-cast p4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 69861437
    .line 69861438
    invoke-virtual {p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 69861439
    .line 69861440
    .line 69861441
    move-result p4

    .line 69861442
    const/4 v0, 0x0

    .line 69861443
    if-nez p4, :cond_3

    .line 69861444
    .line 69861445
    invoke-virtual {p0, p2}, Lebj/b3;->j(I)Z

    .line 69861446
    .line 69861447
    .line 69861448
    move-result p4

    .line 69861449
    if-eqz p4, :cond_1

    .line 69861450
    .line 69861451
    iget v0, p0, Lebj/b3;->c:I

    .line 69861452
    .line 69861453
    :cond_1
    invoke-virtual {p0, p2, p3}, Lebj/b3;->k(II)Z

    .line 69861454
    .line 69861455
    .line 69861456
    move-result p3

    .line 69861457
    if-eqz p3, :cond_2

    .line 69861458
    .line 69861459
    iget p3, p0, Lebj/b3;->d:I

    .line 69861460
    .line 69861461
    goto :goto_0

    .line 69861462
    :cond_2
    iget p3, p0, Lebj/b3;->a:I

    .line 69861463
    .line 69861464
    :goto_0
    invoke-virtual {p0, p2, v0}, Lebj/b3;->h(II)I

    .line 69861465
    .line 69861466
    .line 69861467
    move-result p4

    .line 69861468
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 69861469
    .line 69861470
    invoke-virtual {p0, p2, p3}, Lebj/b3;->g(II)I

    .line 69861471
    .line 69861472
    .line 69861473
    move-result p3

    .line 69861474
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 69861475
    .line 69861476
    iget p3, p0, Lebj/b3;->e:I

    .line 69861477
    .line 69861478
    invoke-virtual {p0, p2, p3}, Lebj/b3;->i(II)I

    .line 69861479
    .line 69861480
    .line 69861481
    move-result p3

    .line 69861482
    iput p3, p1, Landroid/graphics/Rect;->top:I

    .line 69861483
    .line 69861484
    iget p3, p0, Lebj/b3;->f:I

    .line 69861485
    .line 69861486
    invoke-virtual {p0, p2, p3}, Lebj/b3;->f(II)I

    .line 69861487
    .line 69861488
    .line 69861489
    move-result p2

    .line 69861490
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 69861491
    .line 69861492
    goto :goto_2

    .line 69861493
    :cond_3
    iget p4, p0, Lebj/b3;->c:I

    .line 69861494
    .line 69861495
    invoke-virtual {p0, p2, p4}, Lebj/b3;->h(II)I

    .line 69861496
    .line 69861497
    .line 69861498
    move-result p4

    .line 69861499
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 69861500
    .line 69861501
    iget p4, p0, Lebj/b3;->d:I

    .line 69861502
    .line 69861503
    invoke-virtual {p0, p2, p4}, Lebj/b3;->g(II)I

    .line 69861504
    .line 69861505
    .line 69861506
    move-result p4

    .line 69861507
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 69861508
    .line 69861509
    invoke-virtual {p0, p2}, Lebj/b3;->j(I)Z

    .line 69861510
    .line 69861511
    .line 69861512
    move-result p4

    .line 69861513
    if-eqz p4, :cond_4

    .line 69861514
    .line 69861515
    iget v0, p0, Lebj/b3;->e:I

    .line 69861516
    .line 69861517
    :cond_4
    invoke-virtual {p0, p2, p3}, Lebj/b3;->k(II)Z

    .line 69861518
    .line 69861519
    .line 69861520
    move-result p3

    .line 69861521
    if-eqz p3, :cond_5

    .line 69861522
    .line 69861523
    iget p3, p0, Lebj/b3;->f:I

    .line 69861524
    .line 69861525
    goto :goto_1

    .line 69861526
    :cond_5
    iget p3, p0, Lebj/b3;->a:I

    .line 69861527
    .line 69861528
    :goto_1
    invoke-virtual {p0, p2, v0}, Lebj/b3;->i(II)I

    .line 69861529
    .line 69861530
    .line 69861531
    move-result p4

    .line 69861532
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 69861533
    .line 69861534
    invoke-virtual {p0, p2, p3}, Lebj/b3;->f(II)I

    .line 69861535
    .line 69861536
    .line 69861537
    move-result p2

    .line 69861538
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 69861539
    .line 69861540
    :cond_6
    :goto_2
    return-void
.end method

.method public f(II)I
    .locals 2

    .line 33751040
    const-class v0, Lebj/b3;

    .line 33751041
    .line 33751042
    const-string v1, "6"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq p1, v0, :cond_0

    .line 33751051
    .line 33751052
    check-cast p1, Ljava/lang/Number;

    .line 33751053
    .line 33751054
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1

    .line 33751059
    :cond_0
    return p2
.end method

.method public g(II)I
    .locals 2

    .line 33751040
    const-class v0, Lebj/b3;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq p1, v0, :cond_0

    .line 33751051
    .line 33751052
    check-cast p1, Ljava/lang/Number;

    .line 33751053
    .line 33751054
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1

    .line 33751059
    :cond_0
    return p2
.end method

.method public h(II)I
    .locals 2

    .line 33751040
    const-class v0, Lebj/b3;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq p1, v0, :cond_0

    .line 33751051
    .line 33751052
    check-cast p1, Ljava/lang/Number;

    .line 33751053
    .line 33751054
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1

    .line 33751059
    :cond_0
    return p2
.end method

.method public i(II)I
    .locals 2

    .line 33751040
    const-class v0, Lebj/b3;

    .line 33751041
    .line 33751042
    const-string v1, "5"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq p1, v0, :cond_0

    .line 33751051
    .line 33751052
    check-cast p1, Ljava/lang/Number;

    .line 33751053
    .line 33751054
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1

    .line 33751059
    :cond_0
    return p2
.end method

.method public final j(I)Z
    .locals 1

    .line 17039360
    iget-boolean v0, p0, Lebj/b3;->b:Z

    .line 17039361
    .line 17039362
    if-nez v0, :cond_0

    .line 17039363
    .line 17039364
    if-nez p1, :cond_0

    .line 17039365
    .line 17039366
    const/4 p1, 0x1

    .line 17039367
    goto :goto_0

    .line 17039368
    :cond_0
    const/4 p1, 0x0

    .line 17039369
    :goto_0
    return p1
.end method

.method public final k(II)Z
    .locals 1

    .line 33751040
    iget-boolean v0, p0, Lebj/b3;->b:Z

    .line 33751041
    .line 33751042
    if-nez v0, :cond_0

    .line 33751043
    .line 33751044
    if-ne p1, p2, :cond_0

    .line 33751045
    .line 33751046
    const/4 p1, 0x1

    .line 33751047
    goto :goto_0

    .line 33751048
    :cond_0
    const/4 p1, 0x0

    .line 33751049
    :goto_0
    return p1
.end method
