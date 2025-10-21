.class public Landroidx/recyclerview/widget/RecyclerView$x$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/RecyclerView$x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Landroid/view/animation/Interpolator;

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 34340864
    const/high16 v0, -0x80000000

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    invoke-direct {p0, p1, p2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$x$a;-><init>(IIILandroid/view/animation/Interpolator;)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public constructor <init>(IIILandroid/view/animation/Interpolator;)V
    .locals 0

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    const/4 p4, -0x1

    .line 67633156
    iput p4, p0, Landroidx/recyclerview/widget/RecyclerView$x$a;->d:I

    .line 67633157
    .line 67633158
    const/4 p4, 0x0

    .line 67633159
    iput-boolean p4, p0, Landroidx/recyclerview/widget/RecyclerView$x$a;->f:Z

    .line 67633160
    .line 67633161
    iput p4, p0, Landroidx/recyclerview/widget/RecyclerView$x$a;->g:I

    .line 67633162
    .line 67633163
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$x$a;->a:I

    .line 67633164
    .line 67633165
    iput p2, p0, Landroidx/recyclerview/widget/RecyclerView$x$a;->b:I

    .line 67633166
    .line 67633167
    iput p3, p0, Landroidx/recyclerview/widget/RecyclerView$x$a;->c:I

    .line 67633168
    .line 67633169
    const/4 p1, 0x0

    .line 67633170
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$x$a;->e:Landroid/view/animation/Interpolator;

    .line 67633171
    .line 67633172
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$x$a;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public b()Z
    .locals 1

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$x$a;->d:I

    .line 65537
    .line 65538
    if-ltz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public c(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$x$a;->d:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    .line 19070976
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$x$a;->d:I

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    if-ltz v0, :cond_0

    .line 19070980
    .line 19070981
    const/4 v2, -0x1

    .line 19070982
    iput v2, p0, Landroidx/recyclerview/widget/RecyclerView$x$a;->d:I

    .line 19070983
    .line 19070984
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->jumpToPositionForSmoothScroller(I)V

    .line 19070985
    .line 19070986
    .line 19070987
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView$x$a;->f:Z

    .line 19070988
    .line 19070989
    return-void

    .line 19070990
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$x$a;->f:Z

    .line 19070991
    .line 19070992
    if-eqz v0, :cond_1

    .line 19070993
    .line 19070994
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$x$a;->g()V

    .line 19070995
    .line 19070996
    .line 19070997
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;

    .line 19070998
    .line 19070999
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$x$a;->a:I

    .line 19071000
    .line 19071001
    iget v2, p0, Landroidx/recyclerview/widget/RecyclerView$x$a;->b:I

    .line 19071002
    .line 19071003
    iget v3, p0, Landroidx/recyclerview/widget/RecyclerView$x$a;->c:I

    .line 19071004
    .line 19071005
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$x$a;->e:Landroid/view/animation/Interpolator;

    .line 19071006
    .line 19071007
    invoke-virtual {p1, v0, v2, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->smoothScrollBy(IIILandroid/view/animation/Interpolator;)V

    .line 19071008
    .line 19071009
    .line 19071010
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView$x$a;->g:I

    .line 19071011
    .line 19071012
    add-int/lit8 p1, p1, 0x1

    .line 19071013
    .line 19071014
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$x$a;->g:I

    .line 19071015
    .line 19071016
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView$x$a;->f:Z

    .line 19071017
    .line 19071018
    goto :goto_0

    .line 19071019
    :cond_1
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView$x$a;->g:I

    .line 19071020
    .line 19071021
    :goto_0
    return-void
.end method

.method public e(I)V
    .locals 1

    .line 17170432
    const/4 v0, 0x1

    .line 17170433
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$x$a;->f:Z

    .line 17170434
    .line 17170435
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$x$a;->c:I

    .line 17170436
    .line 17170437
    return-void
.end method

.method public f(IIILandroid/view/animation/Interpolator;)V
    .locals 0

    .line 67633152
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$x$a;->a:I

    .line 67633153
    .line 67633154
    iput p2, p0, Landroidx/recyclerview/widget/RecyclerView$x$a;->b:I

    .line 67633155
    .line 67633156
    iput p3, p0, Landroidx/recyclerview/widget/RecyclerView$x$a;->c:I

    .line 67633157
    .line 67633158
    iput-object p4, p0, Landroidx/recyclerview/widget/RecyclerView$x$a;->e:Landroid/view/animation/Interpolator;

    .line 67633159
    .line 67633160
    const/4 p1, 0x1

    .line 67633161
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView$x$a;->f:Z

    .line 67633162
    .line 67633163
    return-void
.end method

.method public final g()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$x$a;->e:Landroid/view/animation/Interpolator;

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-eqz v0, :cond_1

    .line 65540
    .line 65541
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$x$a;->c:I

    .line 65542
    .line 65543
    if-lt v0, v1, :cond_0

    .line 65544
    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65547
    .line 65548
    const-string v1, "If you provide an interpolator, you must set a positive duration"

    .line 65549
    .line 65550
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65551
    .line 65552
    .line 65553
    throw v0

    .line 65554
    :cond_1
    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$x$a;->c:I

    .line 65555
    .line 65556
    if-lt v0, v1, :cond_2

    .line 65557
    .line 65558
    return-void

    .line 65559
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65560
    .line 65561
    const-string v1, "Scroll duration must be a positive number"

    .line 65562
    .line 65563
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    throw v0
.end method
