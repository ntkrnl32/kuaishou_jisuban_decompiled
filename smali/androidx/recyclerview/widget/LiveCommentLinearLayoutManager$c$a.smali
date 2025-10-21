.class public Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/view/animation/Interpolator;

.field public final synthetic b:Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c;)V
    .locals 0

    .line 17235968
    iput-object p1, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c$a;->b:Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 17235974
    .line 17235975
    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object p1, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c$a;->a:Landroid/view/animation/Interpolator;

    .line 17235979
    .line 17235980
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c;Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c$a;-><init>(Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public final a(FLjava/util/List;)F
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/List<",
            "Loc2/u;",
            ">;)F"
        }
    .end annotation

    .line 33685504
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p2

    .line 33685508
    const/4 v0, 0x0

    .line 33685509
    const/4 v1, 0x0

    .line 33685510
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v2

    .line 33685514
    if-eqz v2, :cond_0

    .line 33685515
    .line 33685516
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v2

    .line 33685520
    check-cast v2, Loc2/u;

    .line 33685521
    .line 33685522
    sub-float v3, p1, v0

    .line 33685523
    .line 33685524
    invoke-virtual {v2}, Loc2/u;->b()F

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v4

    .line 33685528
    cmpl-float v3, v3, v4

    .line 33685529
    .line 33685530
    if-lez v3, :cond_1

    .line 33685531
    .line 33685532
    invoke-virtual {v2}, Loc2/u;->b()F

    .line 33685533
    .line 33685534
    .line 33685535
    move-result v3

    .line 33685536
    add-float/2addr v0, v3

    .line 33685537
    invoke-virtual {v2}, Loc2/u;->a()F

    .line 33685538
    .line 33685539
    .line 33685540
    move-result v2

    .line 33685541
    add-float/2addr v1, v2

    .line 33685542
    goto :goto_0

    .line 33685543
    :cond_0
    const/4 v2, 0x0

    .line 33685544
    :cond_1
    if-eqz v2, :cond_2

    .line 33685545
    .line 33685546
    sub-float/2addr p1, v0

    .line 33685547
    invoke-virtual {v2}, Loc2/u;->b()F

    .line 33685548
    .line 33685549
    .line 33685550
    move-result p2

    .line 33685551
    div-float/2addr p1, p2

    .line 33685552
    iget-object p2, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c$a;->a:Landroid/view/animation/Interpolator;

    .line 33685553
    .line 33685554
    invoke-interface {p2, p1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    .line 33685555
    .line 33685556
    .line 33685557
    move-result p1

    .line 33685558
    invoke-virtual {v2}, Loc2/u;->a()F

    .line 33685559
    .line 33685560
    .line 33685561
    move-result p2

    .line 33685562
    mul-float p1, p1, p2

    .line 33685563
    .line 33685564
    add-float/2addr v1, p1

    .line 33685565
    return v1

    .line 33685566
    :cond_2
    return p1
.end method

.method public final b(F)F
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c$a;->b:Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c;

    .line 17170433
    .line 17170434
    iget-object v0, v0, Landroidx/recyclerview/widget/o;->j:Landroid/view/animation/DecelerateInterpolator;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    return p1
.end method

.method public getInterpolation(F)F
    .locals 3

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c$a;->b:Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c;

    .line 19070977
    .line 19070978
    iget-object v0, v0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c;->r:Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;

    .line 19070979
    .line 19070980
    iget-object v0, v0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->w:Lcom/kuaishou/live/comments/view/a;

    .line 19070981
    .line 19070982
    instance-of v1, v0, Lcom/kuaishou/live/comments/view/a$d;

    .line 19070983
    .line 19070984
    if-nez v1, :cond_0

    .line 19070985
    .line 19070986
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c$a;->b(F)F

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
    invoke-virtual {v0}, Lcom/kuaishou/live/comments/view/a$d;->c()Ljava/util/List;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v0

    .line 19070997
    invoke-static {v0}, Loc2/g;->a(Ljava/util/List;)Z

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v1

    .line 19071001
    if-nez v1, :cond_1

    .line 19071002
    .line 19071003
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c$a;->b(F)F

    .line 19071004
    .line 19071005
    .line 19071006
    move-result p1

    .line 19071007
    return p1

    .line 19071008
    :cond_1
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c$a;->a(FLjava/util/List;)F

    .line 19071009
    .line 19071010
    .line 19071011
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071012
    return p1

    .line 19071013
    :catch_0
    move-exception v0

    .line 19071014
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 19071015
    .line 19071016
    const-string v2, "calculateSegmentInterpolation error"

    .line 19071017
    .line 19071018
    invoke-static {v1, v2, v0}, Lcom/kuaishou/android/live/log/b;->Y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19071019
    .line 19071020
    .line 19071021
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c$a;->b(F)F

    .line 19071022
    .line 19071023
    .line 19071024
    move-result p1

    .line 19071025
    return p1
.end method
