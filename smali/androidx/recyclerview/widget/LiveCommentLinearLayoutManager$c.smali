.class public Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c;
.super Landroidx/recyclerview/widget/o;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c$a;
    }
.end annotation


# instance fields
.field public final q:Landroid/view/animation/Interpolator;

.field public final synthetic r:Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;Landroid/content/Context;)V
    .locals 0

    .line 35520512
    iput-object p1, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c;->r:Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;

    .line 35520513
    .line 35520514
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/o;-><init>(Landroid/content/Context;)V

    .line 35520515
    .line 35520516
    .line 35520517
    new-instance p1, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c$a;

    .line 35520518
    .line 35520519
    const/4 p2, 0x0

    .line 35520520
    invoke-direct {p1, p0, p2}, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c$a;-><init>(Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c;Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$a;)V

    .line 35520521
    .line 35520522
    .line 35520523
    iput-object p1, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c;->q:Landroid/view/animation/Interpolator;

    .line 35520524
    .line 35520525
    return-void
.end method


# virtual methods
.method public final D(I)I
    .locals 10

    .line 17104896
    if-nez p1, :cond_0

    .line 17104897
    .line 17104898
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 17104899
    .line 17104900
    const-string v0, "updateComments, calculateTimeForScrollingForNewStrategy, dx == 0"

    .line 17104901
    .line 17104902
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 17104903
    .line 17104904
    .line 17104905
    const/4 p1, 0x0

    .line 17104906
    return p1

    .line 17104907
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c;->r:Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;

    .line 17104908
    .line 17104909
    iget-object v1, v0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->w:Lcom/kuaishou/live/comments/view/a;

    .line 17104910
    .line 17104911
    instance-of v2, v1, Lcom/kuaishou/live/comments/view/a$b;

    .line 17104912
    .line 17104913
    if-eqz v2, :cond_1

    .line 17104914
    .line 17104915
    mul-int/lit16 v1, p1, 0x3e8

    .line 17104916
    .line 17104917
    iget-object v0, v0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->s:Landroid/content/Context;

    .line 17104918
    .line 17104919
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 17104920
    .line 17104921
    invoke-static {v0, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17104922
    .line 17104923
    .line 17104924
    move-result v0

    .line 17104925
    div-int/2addr v1, v0

    .line 17104926
    goto :goto_1

    .line 17104927
    :cond_1
    instance-of v2, v1, Lcom/kuaishou/live/comments/view/a$e;

    .line 17104928
    .line 17104929
    if-eqz v2, :cond_3

    .line 17104930
    .line 17104931
    iget v0, v0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->v:I

    .line 17104932
    .line 17104933
    if-nez v0, :cond_2

    .line 17104934
    .line 17104935
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/o;->x(I)I

    .line 17104936
    .line 17104937
    .line 17104938
    move-result v0

    .line 17104939
    :goto_0
    move v1, v0

    .line 17104940
    goto :goto_1

    .line 17104941
    :cond_2
    mul-int/lit16 v1, p1, 0x3e8

    .line 17104942
    .line 17104943
    div-int/2addr v1, v0

    .line 17104944
    goto :goto_1

    .line 17104945
    :cond_3
    instance-of v1, v1, Lcom/kuaishou/live/comments/view/a$c;

    .line 17104946
    .line 17104947
    if-eqz v1, :cond_5

    .line 17104948
    .line 17104949
    iget v0, v0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->u:I

    .line 17104950
    .line 17104951
    if-nez v0, :cond_4

    .line 17104952
    .line 17104953
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/o;->x(I)I

    .line 17104954
    .line 17104955
    .line 17104956
    move-result v0

    .line 17104957
    goto :goto_0

    .line 17104958
    :cond_4
    mul-int/lit16 v1, p1, 0x3e8

    .line 17104959
    .line 17104960
    div-int/2addr v1, v0

    .line 17104961
    goto :goto_1

    .line 17104962
    :cond_5
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c;->H(I)I

    .line 17104963
    .line 17104964
    .line 17104965
    move-result v1

    .line 17104966
    :goto_1
    const/16 v0, 0xa

    .line 17104967
    .line 17104968
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 17104969
    .line 17104970
    .line 17104971
    move-result v0

    .line 17104972
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 17104973
    .line 17104974
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104975
    .line 17104976
    .line 17104977
    move-result-object v5

    .line 17104978
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104979
    .line 17104980
    .line 17104981
    move-result-object v7

    .line 17104982
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104983
    .line 17104984
    .line 17104985
    move-result-object v9

    .line 17104986
    const-string v3, "updateComments, calculateTimeForScrollingForNewStrategy"

    .line 17104987
    .line 17104988
    const-string v4, "dx"

    .line 17104989
    .line 17104990
    const-string v6, "adjustTime"

    .line 17104991
    .line 17104992
    const-string v8, "time"

    .line 17104993
    .line 17104994
    invoke-static/range {v2 .. v9}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17104995
    .line 17104996
    .line 17104997
    return v0
.end method

.method public final E(I)I
    .locals 3

    .line 17104896
    iget-object v0, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c;->r:Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;

    .line 17104897
    .line 17104898
    iget-object v0, v0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->w:Lcom/kuaishou/live/comments/view/a;

    .line 17104899
    .line 17104900
    instance-of v0, v0, Lcom/kuaishou/live/comments/view/a$e;

    .line 17104901
    .line 17104902
    if-eqz v0, :cond_0

    .line 17104903
    .line 17104904
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/o;->x(I)I

    .line 17104905
    .line 17104906
    .line 17104907
    move-result p1

    .line 17104908
    return p1

    .line 17104909
    :cond_0
    if-nez p1, :cond_1

    .line 17104910
    .line 17104911
    const/4 p1, 0x0

    .line 17104912
    return p1

    .line 17104913
    :cond_1
    const/16 v0, 0x2710

    .line 17104914
    .line 17104915
    if-ne p1, v0, :cond_2

    .line 17104916
    .line 17104917
    const/16 p1, 0xfa0

    .line 17104918
    .line 17104919
    return p1

    .line 17104920
    :cond_2
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object v0

    .line 17104924
    int-to-float p1, p1

    .line 17104925
    invoke-static {v0, p1}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 17104926
    .line 17104927
    .line 17104928
    move-result p1

    .line 17104929
    int-to-float p1, p1

    .line 17104930
    const/high16 v0, 0x41d00000    # 26.0f

    .line 17104931
    .line 17104932
    div-float/2addr p1, v0

    .line 17104933
    const/high16 v0, 0x41200000    # 10.0f

    .line 17104934
    .line 17104935
    const v1, 0x4059999a    # 3.4f

    .line 17104936
    .line 17104937
    .line 17104938
    cmpg-float v2, p1, v1

    .line 17104939
    .line 17104940
    if-gez v2, :cond_3

    .line 17104941
    .line 17104942
    const p1, 0x4059999a    # 3.4f

    .line 17104943
    .line 17104944
    .line 17104945
    goto :goto_0

    .line 17104946
    :cond_3
    cmpl-float v1, p1, v0

    .line 17104947
    .line 17104948
    if-lez v1, :cond_4

    .line 17104949
    .line 17104950
    const/high16 p1, 0x41200000    # 10.0f

    .line 17104951
    .line 17104952
    :cond_4
    :goto_0
    const/high16 v0, 0x41f00000    # 30.0f

    .line 17104953
    .line 17104954
    mul-float p1, p1, v0

    .line 17104955
    .line 17104956
    float-to-int p1, p1

    .line 17104957
    return p1
.end method

.method public final F(I)I
    .locals 10

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    if-nez p1, :cond_0

    .line 17104898
    .line 17104899
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 17104900
    .line 17104901
    const-string v1, "updateComments, calculateTimeForScrollingForOptimalStrategy, dx == 0"

    .line 17104902
    .line 17104903
    invoke-static {p1, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 17104904
    .line 17104905
    .line 17104906
    return v0

    .line 17104907
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c;->r:Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;

    .line 17104908
    .line 17104909
    iget-object v1, v1, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->w:Lcom/kuaishou/live/comments/view/a;

    .line 17104910
    .line 17104911
    instance-of v2, v1, Lcom/kuaishou/live/comments/view/a$f;

    .line 17104912
    .line 17104913
    if-eqz v2, :cond_1

    .line 17104914
    .line 17104915
    check-cast v1, Lcom/kuaishou/live/comments/view/a$f;

    .line 17104916
    .line 17104917
    invoke-virtual {v1}, Lcom/kuaishou/live/comments/view/a$f;->a()I

    .line 17104918
    .line 17104919
    .line 17104920
    move-result v0

    .line 17104921
    :cond_1
    if-nez v0, :cond_2

    .line 17104922
    .line 17104923
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c;->H(I)I

    .line 17104924
    .line 17104925
    .line 17104926
    move-result v0

    .line 17104927
    goto :goto_0

    .line 17104928
    :cond_2
    mul-int/lit16 v1, p1, 0x3e8

    .line 17104929
    .line 17104930
    div-int v0, v1, v0

    .line 17104931
    .line 17104932
    :goto_0
    const/16 v1, 0xa

    .line 17104933
    .line 17104934
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 17104935
    .line 17104936
    .line 17104937
    move-result v1

    .line 17104938
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 17104939
    .line 17104940
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104941
    .line 17104942
    .line 17104943
    move-result-object v5

    .line 17104944
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104945
    .line 17104946
    .line 17104947
    move-result-object v7

    .line 17104948
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104949
    .line 17104950
    .line 17104951
    move-result-object v9

    .line 17104952
    const-string v3, "updateComments, calculateTimeForScrollingForNewStrategy"

    .line 17104953
    .line 17104954
    const-string v4, "dx"

    .line 17104955
    .line 17104956
    const-string v6, "adjustTime"

    .line 17104957
    .line 17104958
    const-string v8, "time"

    .line 17104959
    .line 17104960
    invoke-static/range {v2 .. v9}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17104961
    .line 17104962
    .line 17104963
    return v1
.end method

.method public final G(I)I
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c;->r:Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;

    .line 19070977
    .line 19070978
    iget-object v0, v0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->w:Lcom/kuaishou/live/comments/view/a;

    .line 19070979
    .line 19070980
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c;->I(Lcom/kuaishou/live/comments/view/a;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v1

    .line 19070984
    if-nez v1, :cond_0

    .line 19070985
    .line 19070986
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c;->H(I)I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result p1

    .line 19070990
    return p1

    .line 19070991
    :cond_0
    check-cast v0, Lcom/kuaishou/live/comments/view/a$d;

    .line 19070992
    .line 19070993
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/comments/view/a$d;->a(I)I

    .line 19070994
    .line 19070995
    .line 19070996
    move-result v0

    .line 19070997
    if-nez v0, :cond_1

    .line 19070998
    .line 19070999
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c;->H(I)I

    .line 19071000
    .line 19071001
    .line 19071002
    move-result v0

    .line 19071003
    :cond_1
    return v0
.end method

.method public final H(I)I
    .locals 1

    .line 17235968
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/o;->x(I)I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p1

    .line 17235972
    const/16 v0, 0xa

    .line 17235973
    .line 17235974
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    return p1
.end method

.method public final I(Lcom/kuaishou/live/comments/view/a;)Z
    .locals 0

    .line 17170432
    instance-of p1, p1, Lcom/kuaishou/live/comments/view/a$d;

    .line 17170433
    .line 17170434
    return p1
.end method

.method public a(I)Landroid/graphics/PointF;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c;->r:Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->computeScrollVectorForPosition(I)Landroid/graphics/PointF;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public o(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/RecyclerView$x$a;)V
    .locals 6

    .line 50528256
    invoke-virtual {p0}, Landroidx/recyclerview/widget/o;->z()I

    .line 50528257
    .line 50528258
    .line 50528259
    move-result p2

    .line 50528260
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/o;->t(Landroid/view/View;I)I

    .line 50528261
    .line 50528262
    .line 50528263
    move-result p2

    .line 50528264
    invoke-virtual {p0}, Landroidx/recyclerview/widget/o;->B()I

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/o;->u(Landroid/view/View;I)I

    .line 50528269
    .line 50528270
    .line 50528271
    move-result p1

    .line 50528272
    iget-object v0, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c;->r:Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;

    .line 50528273
    .line 50528274
    iget-object v0, v0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->w:Lcom/kuaishou/live/comments/view/a;

    .line 50528275
    .line 50528276
    instance-of v1, v0, Lcom/kuaishou/live/comments/view/a$a;

    .line 50528277
    .line 50528278
    if-eqz v1, :cond_1

    .line 50528279
    .line 50528280
    check-cast v0, Lcom/kuaishou/live/comments/view/a$a;

    .line 50528281
    .line 50528282
    invoke-virtual {v0}, Lcom/kuaishou/live/comments/view/a$a;->a()I

    .line 50528283
    .line 50528284
    .line 50528285
    move-result v0

    .line 50528286
    const/4 v1, 0x1

    .line 50528287
    if-gt v0, v1, :cond_0

    .line 50528288
    .line 50528289
    const/16 v0, 0x12c

    .line 50528290
    .line 50528291
    :cond_0
    neg-int p2, p2

    .line 50528292
    neg-int p1, p1

    .line 50528293
    new-instance v1, Ltwi/a;

    .line 50528294
    .line 50528295
    const v2, 0x3ed70a3d    # 0.42f

    .line 50528296
    .line 50528297
    .line 50528298
    const/4 v3, 0x0

    .line 50528299
    const v4, 0x3f147ae1    # 0.58f

    .line 50528300
    .line 50528301
    .line 50528302
    const/high16 v5, 0x3f800000    # 1.0f

    .line 50528303
    .line 50528304
    invoke-direct {v1, v2, v3, v4, v5}, Ltwi/a;-><init>(FFFF)V

    .line 50528305
    .line 50528306
    .line 50528307
    invoke-virtual {p3, p2, p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$x$a;->f(IIILandroid/view/animation/Interpolator;)V

    .line 50528308
    .line 50528309
    .line 50528310
    return-void

    .line 50528311
    :cond_1
    mul-int v0, p2, p2

    .line 50528312
    .line 50528313
    mul-int v1, p1, p1

    .line 50528314
    .line 50528315
    add-int/2addr v0, v1

    .line 50528316
    int-to-double v0, v0

    .line 50528317
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 50528318
    .line 50528319
    .line 50528320
    move-result-wide v0

    .line 50528321
    double-to-int v0, v0

    .line 50528322
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c;->w(I)I

    .line 50528323
    .line 50528324
    .line 50528325
    move-result v0

    .line 50528326
    if-lez v0, :cond_3

    .line 50528327
    .line 50528328
    neg-int p2, p2

    .line 50528329
    neg-int p1, p1

    .line 50528330
    iget-object v1, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c;->r:Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;

    .line 50528331
    .line 50528332
    iget-object v1, v1, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->w:Lcom/kuaishou/live/comments/view/a;

    .line 50528333
    .line 50528334
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c;->I(Lcom/kuaishou/live/comments/view/a;)Z

    .line 50528335
    .line 50528336
    .line 50528337
    move-result v1

    .line 50528338
    if-eqz v1, :cond_2

    .line 50528339
    .line 50528340
    iget-object v1, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c;->q:Landroid/view/animation/Interpolator;

    .line 50528341
    .line 50528342
    goto :goto_0

    .line 50528343
    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/o;->j:Landroid/view/animation/DecelerateInterpolator;

    .line 50528344
    .line 50528345
    :goto_0
    invoke-virtual {p3, p2, p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$x$a;->f(IIILandroid/view/animation/Interpolator;)V

    .line 50528346
    .line 50528347
    .line 50528348
    :cond_3
    return-void
.end method

.method public v(Landroid/util/DisplayMetrics;)F
    .locals 1

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c;->r:Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;

    .line 19070977
    .line 19070978
    iget-object v0, v0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->w:Lcom/kuaishou/live/comments/view/a;

    .line 19070979
    .line 19070980
    instance-of v0, v0, Lcom/kuaishou/live/comments/view/a$e;

    .line 19070981
    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    const/high16 v0, 0x41000000    # 8.0f

    .line 19070985
    .line 19070986
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 19070987
    .line 19070988
    div-float/2addr v0, p1

    .line 19070989
    return v0

    .line 19070990
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/o;->v(Landroid/util/DisplayMetrics;)F

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    return p1
.end method

.method public w(I)I
    .locals 3

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c;->r:Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;

    .line 19070977
    .line 19070978
    iget-object v1, v0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->w:Lcom/kuaishou/live/comments/view/a;

    .line 19070979
    .line 19070980
    instance-of v2, v1, Lcom/kuaishou/live/comments/view/a$a;

    .line 19070981
    .line 19070982
    if-eqz v2, :cond_0

    .line 19070983
    .line 19070984
    const/4 p1, 0x0

    .line 19070985
    return p1

    .line 19070986
    :cond_0
    instance-of v2, v1, Lcom/kuaishou/live/comments/view/a$d;

    .line 19070987
    .line 19070988
    if-eqz v2, :cond_1

    .line 19070989
    .line 19070990
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c;->G(I)I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    return p1

    .line 19070995
    :cond_1
    instance-of v1, v1, Lcom/kuaishou/live/comments/view/a$f;

    .line 19070996
    .line 19070997
    if-eqz v1, :cond_2

    .line 19070998
    .line 19070999
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c;->F(I)I

    .line 19071000
    .line 19071001
    .line 19071002
    move-result p1

    .line 19071003
    return p1

    .line 19071004
    :cond_2
    iget-boolean v0, v0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->t:Z

    .line 19071005
    .line 19071006
    if-eqz v0, :cond_3

    .line 19071007
    .line 19071008
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c;->D(I)I

    .line 19071009
    .line 19071010
    .line 19071011
    move-result p1

    .line 19071012
    return p1

    .line 19071013
    :cond_3
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/o;->w(I)I

    .line 19071014
    .line 19071015
    .line 19071016
    move-result p1

    .line 19071017
    return p1
.end method

.method public x(I)I
    .locals 3

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c;->r:Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;

    .line 19070977
    .line 19070978
    iget-object v1, v0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->w:Lcom/kuaishou/live/comments/view/a;

    .line 19070979
    .line 19070980
    instance-of v2, v1, Lcom/kuaishou/live/comments/view/a$a;

    .line 19070981
    .line 19070982
    if-eqz v2, :cond_0

    .line 19070983
    .line 19070984
    check-cast v1, Lcom/kuaishou/live/comments/view/a$a;

    .line 19070985
    .line 19070986
    invoke-virtual {v1}, Lcom/kuaishou/live/comments/view/a$a;->a()I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result p1

    .line 19070990
    return p1

    .line 19070991
    :cond_0
    instance-of v2, v1, Lcom/kuaishou/live/comments/view/a$d;

    .line 19070992
    .line 19070993
    if-eqz v2, :cond_1

    .line 19070994
    .line 19070995
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c;->G(I)I

    .line 19070996
    .line 19070997
    .line 19070998
    move-result p1

    .line 19070999
    return p1

    .line 19071000
    :cond_1
    instance-of v1, v1, Lcom/kuaishou/live/comments/view/a$f;

    .line 19071001
    .line 19071002
    if-eqz v1, :cond_2

    .line 19071003
    .line 19071004
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c;->F(I)I

    .line 19071005
    .line 19071006
    .line 19071007
    move-result p1

    .line 19071008
    return p1

    .line 19071009
    :cond_2
    iget-boolean v0, v0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->t:Z

    .line 19071010
    .line 19071011
    if-eqz v0, :cond_3

    .line 19071012
    .line 19071013
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c;->D(I)I

    .line 19071014
    .line 19071015
    .line 19071016
    move-result p1

    .line 19071017
    return p1

    .line 19071018
    :cond_3
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c;->E(I)I

    .line 19071019
    .line 19071020
    .line 19071021
    move-result p1

    .line 19071022
    return p1
.end method
