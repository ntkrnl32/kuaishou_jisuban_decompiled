.class public Lzdi/e;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 8

    .line 68091904
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    const-class v0, Lzdi/e;

    .line 68091908
    .line 68091909
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091910
    .line 68091911
    .line 68091912
    move-result v0

    .line 68091913
    if-eqz v0, :cond_0

    .line 68091914
    .line 68091915
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091916
    .line 68091917
    .line 68091918
    move-result-object v1

    .line 68091919
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091920
    .line 68091921
    .line 68091922
    move-result-object v2

    .line 68091923
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091924
    .line 68091925
    .line 68091926
    move-result-object v3

    .line 68091927
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091928
    .line 68091929
    .line 68091930
    move-result-object v4

    .line 68091931
    const-class v6, Lzdi/e;

    .line 68091932
    .line 68091933
    const-string v7, "2"

    .line 68091934
    .line 68091935
    move-object v5, p0

    .line 68091936
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091937
    .line 68091938
    .line 68091939
    move-result v0

    .line 68091940
    if-eqz v0, :cond_0

    .line 68091941
    .line 68091942
    return-void

    .line 68091943
    :cond_0
    iput p1, p0, Lzdi/e;->a:I

    .line 68091944
    .line 68091945
    iput p2, p0, Lzdi/e;->b:I

    .line 68091946
    .line 68091947
    const/4 p1, 0x1

    .line 68091948
    iput-boolean p1, p0, Lzdi/e;->c:Z

    .line 68091949
    .line 68091950
    iput p3, p0, Lzdi/e;->d:I

    .line 68091951
    .line 68091952
    iput p4, p0, Lzdi/e;->e:I

    .line 68091953
    .line 68091954
    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 7

    .line 51249152
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Lzdi/e;

    .line 51249156
    .line 51249157
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249158
    .line 51249159
    .line 51249160
    move-result v0

    .line 51249161
    if-eqz v0, :cond_0

    .line 51249162
    .line 51249163
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249164
    .line 51249165
    .line 51249166
    move-result-object v1

    .line 51249167
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v2

    .line 51249171
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object v3

    .line 51249175
    const-class v5, Lzdi/e;

    .line 51249176
    .line 51249177
    const-string v6, "1"

    .line 51249178
    .line 51249179
    move-object v4, p0

    .line 51249180
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249181
    .line 51249182
    .line 51249183
    move-result v0

    .line 51249184
    if-eqz v0, :cond_0

    .line 51249185
    .line 51249186
    return-void

    .line 51249187
    :cond_0
    iput p1, p0, Lzdi/e;->a:I

    .line 51249188
    .line 51249189
    iput p2, p0, Lzdi/e;->b:I

    .line 51249190
    .line 51249191
    iput-boolean p3, p0, Lzdi/e;->c:Z

    .line 51249192
    .line 51249193
    const/4 p1, -0x1

    .line 51249194
    iput p1, p0, Lzdi/e;->d:I

    .line 51249195
    .line 51249196
    iput p1, p0, Lzdi/e;->e:I

    .line 51249197
    .line 51249198
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 1

    .line 34013184
    const/4 v0, 0x1

    .line 34013185
    invoke-direct {p0, v0, p1, p2}, Lzdi/e;-><init>(IIZ)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 7

    .line 68878336
    const-class v5, Lzdi/e;

    .line 68878337
    .line 68878338
    const-string v6, "3"

    .line 68878339
    .line 68878340
    move-object v0, p1

    .line 68878341
    move-object v1, p2

    .line 68878342
    move-object v2, p3

    .line 68878343
    move-object v3, p4

    .line 68878344
    move-object v4, p0

    .line 68878345
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878346
    .line 68878347
    .line 68878348
    move-result p4

    .line 68878349
    if-eqz p4, :cond_0

    .line 68878350
    .line 68878351
    return-void

    .line 68878352
    :cond_0
    iget-boolean p4, p0, Lzdi/e;->c:Z

    .line 68878353
    .line 68878354
    const/4 v0, 0x0

    .line 68878355
    if-eqz p4, :cond_2

    .line 68878356
    .line 68878357
    iget v1, p0, Lzdi/e;->d:I

    .line 68878358
    .line 68878359
    if-lez v1, :cond_1

    .line 68878360
    .line 68878361
    goto :goto_0

    .line 68878362
    :cond_1
    iget v1, p0, Lzdi/e;->b:I

    .line 68878363
    .line 68878364
    goto :goto_0

    .line 68878365
    :cond_2
    const/4 v1, 0x0

    .line 68878366
    :goto_0
    if-eqz p4, :cond_4

    .line 68878367
    .line 68878368
    iget v0, p0, Lzdi/e;->e:I

    .line 68878369
    .line 68878370
    if-lez v0, :cond_3

    .line 68878371
    .line 68878372
    goto :goto_1

    .line 68878373
    :cond_3
    iget v0, p0, Lzdi/e;->b:I

    .line 68878374
    .line 68878375
    :cond_4
    :goto_1
    iget p4, p0, Lzdi/e;->a:I

    .line 68878376
    .line 68878377
    if-nez p4, :cond_7

    .line 68878378
    .line 68878379
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 68878380
    .line 68878381
    .line 68878382
    move-result p4

    .line 68878383
    if-nez p4, :cond_5

    .line 68878384
    .line 68878385
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 68878386
    .line 68878387
    goto :goto_2

    .line 68878388
    :cond_5
    iget p4, p0, Lzdi/e;->b:I

    .line 68878389
    .line 68878390
    div-int/lit8 p4, p4, 0x2

    .line 68878391
    .line 68878392
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 68878393
    .line 68878394
    :goto_2
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 68878395
    .line 68878396
    .line 68878397
    move-result p2

    .line 68878398
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 68878399
    .line 68878400
    .line 68878401
    move-result-object p3

    .line 68878402
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 68878403
    .line 68878404
    .line 68878405
    move-result p3

    .line 68878406
    add-int/lit8 p3, p3, -0x1

    .line 68878407
    .line 68878408
    if-ne p2, p3, :cond_6

    .line 68878409
    .line 68878410
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 68878411
    .line 68878412
    goto :goto_4

    .line 68878413
    :cond_6
    iget p2, p0, Lzdi/e;->b:I

    .line 68878414
    .line 68878415
    div-int/lit8 p2, p2, 0x2

    .line 68878416
    .line 68878417
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 68878418
    .line 68878419
    goto :goto_4

    .line 68878420
    :cond_7
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 68878421
    .line 68878422
    .line 68878423
    move-result p4

    .line 68878424
    if-nez p4, :cond_8

    .line 68878425
    .line 68878426
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 68878427
    .line 68878428
    goto :goto_3

    .line 68878429
    :cond_8
    iget p4, p0, Lzdi/e;->b:I

    .line 68878430
    .line 68878431
    div-int/lit8 p4, p4, 0x2

    .line 68878432
    .line 68878433
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 68878434
    .line 68878435
    :goto_3
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 68878436
    .line 68878437
    .line 68878438
    move-result p2

    .line 68878439
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 68878440
    .line 68878441
    .line 68878442
    move-result-object p3

    .line 68878443
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 68878444
    .line 68878445
    .line 68878446
    move-result p3

    .line 68878447
    add-int/lit8 p3, p3, -0x1

    .line 68878448
    .line 68878449
    if-ne p2, p3, :cond_9

    .line 68878450
    .line 68878451
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 68878452
    .line 68878453
    goto :goto_4

    .line 68878454
    :cond_9
    iget p2, p0, Lzdi/e;->b:I

    .line 68878455
    .line 68878456
    div-int/lit8 p2, p2, 0x2

    .line 68878457
    .line 68878458
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 68878459
    .line 68878460
    :goto_4
    return-void
.end method
