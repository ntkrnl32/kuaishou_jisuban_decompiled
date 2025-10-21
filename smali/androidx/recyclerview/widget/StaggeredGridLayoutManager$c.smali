.class public Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:I

.field public final e:I

.field public final synthetic f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;I)V
    .locals 0

    .line 35520512
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 35520513
    .line 35520514
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520515
    .line 35520516
    .line 35520517
    new-instance p1, Ljava/util/ArrayList;

    .line 35520518
    .line 35520519
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35520520
    .line 35520521
    .line 35520522
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->a:Ljava/util/ArrayList;

    .line 35520523
    .line 35520524
    const/high16 p1, -0x80000000

    .line 35520525
    .line 35520526
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->b:I

    .line 35520527
    .line 35520528
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->c:I

    .line 35520529
    .line 35520530
    const/4 p1, 0x0

    .line 35520531
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->d:I

    .line 35520532
    .line 35520533
    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->e:I

    .line 35520534
    .line 35520535
    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->b:I

    .line 17170433
    .line 17170434
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->c:I

    .line 17170435
    .line 17170436
    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 4

    .line 19070976
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->s(Landroid/view/View;)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    iput-object p0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->a:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 19070981
    .line 19070982
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->a:Ljava/util/ArrayList;

    .line 19070983
    .line 19070984
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19070985
    .line 19070986
    .line 19070987
    const/high16 v1, -0x80000000

    .line 19070988
    .line 19070989
    iput v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->c:I

    .line 19070990
    .line 19070991
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->a:Ljava/util/ArrayList;

    .line 19070992
    .line 19070993
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19070994
    .line 19070995
    .line 19070996
    move-result v2

    .line 19070997
    const/4 v3, 0x1

    .line 19070998
    if-ne v2, v3, :cond_0

    .line 19070999
    .line 19071000
    iput v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->b:I

    .line 19071001
    .line 19071002
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    .line 19071003
    .line 19071004
    .line 19071005
    move-result v1

    .line 19071006
    if-nez v1, :cond_1

    .line 19071007
    .line 19071008
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemChanged()Z

    .line 19071009
    .line 19071010
    .line 19071011
    move-result v0

    .line 19071012
    if-eqz v0, :cond_2

    .line 19071013
    .line 19071014
    :cond_1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->d:I

    .line 19071015
    .line 19071016
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 19071017
    .line 19071018
    iget-object v1, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 19071019
    .line 19071020
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/u;->e(Landroid/view/View;)I

    .line 19071021
    .line 19071022
    .line 19071023
    move-result p1

    .line 19071024
    add-int/2addr v0, p1

    .line 19071025
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->d:I

    .line 19071026
    .line 19071027
    :cond_2
    return-void
.end method

.method public b(ZI)V
    .locals 3

    .line 33685504
    const/high16 v0, -0x80000000

    .line 33685505
    .line 33685506
    if-eqz p1, :cond_0

    .line 33685507
    .line 33685508
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->q(I)I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    goto :goto_0

    .line 33685513
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->u(I)I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result v1

    .line 33685517
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->e()V

    .line 33685518
    .line 33685519
    .line 33685520
    if-ne v1, v0, :cond_1

    .line 33685521
    .line 33685522
    return-void

    .line 33685523
    :cond_1
    if-eqz p1, :cond_2

    .line 33685524
    .line 33685525
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 33685526
    .line 33685527
    iget-object v2, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 33685528
    .line 33685529
    invoke-virtual {v2}, Landroidx/recyclerview/widget/u;->i()I

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v2

    .line 33685533
    if-lt v1, v2, :cond_3

    .line 33685534
    .line 33685535
    :cond_2
    if-nez p1, :cond_4

    .line 33685536
    .line 33685537
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 33685538
    .line 33685539
    iget-object p1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 33685540
    .line 33685541
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->n()I

    .line 33685542
    .line 33685543
    .line 33685544
    move-result p1

    .line 33685545
    if-le v1, p1, :cond_4

    .line 33685546
    .line 33685547
    :cond_3
    return-void

    .line 33685548
    :cond_4
    if-eq p2, v0, :cond_5

    .line 33685549
    .line 33685550
    add-int/2addr v1, p2

    .line 33685551
    :cond_5
    iput v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->c:I

    .line 33685552
    .line 33685553
    iput v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->b:I

    .line 33685554
    .line 33685555
    return-void
.end method

.method public c()V
    .locals 4

    .line 262144
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->a:Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    const/4 v2, 0x1

    .line 262151
    sub-int/2addr v1, v2

    .line 262152
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->s(Landroid/view/View;)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 262163
    .line 262164
    iget-object v3, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 262165
    .line 262166
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->c:I

    .line 262171
    .line 262172
    iget-boolean v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->b:Z

    .line 262173
    .line 262174
    if-eqz v0, :cond_0

    .line 262175
    .line 262176
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 262177
    .line 262178
    iget-object v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    .line 262179
    .line 262180
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewLayoutPosition()I

    .line 262181
    .line 262182
    .line 262183
    move-result v1

    .line 262184
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->f(I)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    if-eqz v0, :cond_0

    .line 262189
    .line 262190
    iget v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->c:I

    .line 262191
    .line 262192
    if-ne v1, v2, :cond_0

    .line 262193
    .line 262194
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->c:I

    .line 262195
    .line 262196
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->e:I

    .line 262197
    .line 262198
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->a(I)I

    .line 262199
    .line 262200
    .line 262201
    move-result v0

    .line 262202
    add-int/2addr v1, v0

    .line 262203
    iput v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->c:I

    .line 262204
    .line 262205
    :cond_0
    return-void
.end method

.method public d()V
    .locals 3

    .line 262144
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->a:Ljava/util/ArrayList;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    check-cast v0, Landroid/view/View;

    .line 262152
    .line 262153
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->s(Landroid/view/View;)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 262158
    .line 262159
    iget-object v2, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 262160
    .line 262161
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->b:I

    .line 262166
    .line 262167
    iget-boolean v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->b:Z

    .line 262168
    .line 262169
    if-eqz v0, :cond_0

    .line 262170
    .line 262171
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 262172
    .line 262173
    iget-object v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;

    .line 262174
    .line 262175
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewLayoutPosition()I

    .line 262176
    .line 262177
    .line 262178
    move-result v1

    .line 262179
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup;->f(I)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    if-eqz v0, :cond_0

    .line 262184
    .line 262185
    iget v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->c:I

    .line 262186
    .line 262187
    const/4 v2, -0x1

    .line 262188
    if-ne v1, v2, :cond_0

    .line 262189
    .line 262190
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->b:I

    .line 262191
    .line 262192
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->e:I

    .line 262193
    .line 262194
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->a(I)I

    .line 262195
    .line 262196
    .line 262197
    move-result v0

    .line 262198
    sub-int/2addr v1, v0

    .line 262199
    iput v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->b:I

    .line 262200
    .line 262201
    :cond_0
    return-void
.end method

.method public e()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->a:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->v()V

    .line 65542
    .line 65543
    .line 65544
    const/4 v0, 0x0

    .line 65545
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->d:I

    .line 65546
    .line 65547
    return-void
.end method

.method public f()I
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 65537
    .line 65538
    iget-boolean v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    .line 65539
    .line 65540
    const/4 v1, 0x1

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->a:Ljava/util/ArrayList;

    .line 65544
    .line 65545
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    sub-int/2addr v0, v1

    .line 65550
    const/4 v2, -0x1

    .line 65551
    invoke-virtual {p0, v0, v2, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->n(IIZ)I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    const/4 v0, 0x0

    .line 65557
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->a:Ljava/util/ArrayList;

    .line 65558
    .line 65559
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 65560
    .line 65561
    .line 65562
    move-result v2

    .line 65563
    invoke-virtual {p0, v0, v2, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->n(IIZ)I

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    :goto_0
    return v0
.end method

.method public g()I
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 65537
    .line 65538
    iget-boolean v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    .line 65539
    .line 65540
    const/4 v1, 0x1

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->a:Ljava/util/ArrayList;

    .line 65544
    .line 65545
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    sub-int/2addr v0, v1

    .line 65550
    const/4 v2, -0x1

    .line 65551
    invoke-virtual {p0, v0, v2, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->m(IIZ)I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    const/4 v0, 0x0

    .line 65557
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->a:Ljava/util/ArrayList;

    .line 65558
    .line 65559
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 65560
    .line 65561
    .line 65562
    move-result v2

    .line 65563
    invoke-virtual {p0, v0, v2, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->m(IIZ)I

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    :goto_0
    return v0
.end method

.method public h()I
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 65537
    .line 65538
    iget-boolean v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->a:Ljava/util/ArrayList;

    .line 65544
    .line 65545
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    add-int/lit8 v0, v0, -0x1

    .line 65550
    .line 65551
    const/4 v2, -0x1

    .line 65552
    invoke-virtual {p0, v0, v2, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->n(IIZ)I

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    goto :goto_0

    .line 65557
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->a:Ljava/util/ArrayList;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    invoke-virtual {p0, v1, v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->n(IIZ)I

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    :goto_0
    return v0
.end method

.method public i()I
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 65537
    .line 65538
    iget-boolean v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    .line 65539
    .line 65540
    const/4 v1, 0x1

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->a:Ljava/util/ArrayList;

    .line 65545
    .line 65546
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 65547
    .line 65548
    .line 65549
    move-result v2

    .line 65550
    invoke-virtual {p0, v0, v2, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->n(IIZ)I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    goto :goto_0

    .line 65555
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->a:Ljava/util/ArrayList;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    sub-int/2addr v0, v1

    .line 65562
    const/4 v2, -0x1

    .line 65563
    invoke-virtual {p0, v0, v2, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->n(IIZ)I

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    :goto_0
    return v0
.end method

.method public j()I
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 65537
    .line 65538
    iget-boolean v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    .line 65539
    .line 65540
    const/4 v1, 0x1

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->a:Ljava/util/ArrayList;

    .line 65545
    .line 65546
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 65547
    .line 65548
    .line 65549
    move-result v2

    .line 65550
    invoke-virtual {p0, v0, v2, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->m(IIZ)I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    goto :goto_0

    .line 65555
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->a:Ljava/util/ArrayList;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    sub-int/2addr v0, v1

    .line 65562
    const/4 v2, -0x1

    .line 65563
    invoke-virtual {p0, v0, v2, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->m(IIZ)I

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    :goto_0
    return v0
.end method

.method public k()I
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 65537
    .line 65538
    iget-boolean v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->a:Ljava/util/ArrayList;

    .line 65544
    .line 65545
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    invoke-virtual {p0, v1, v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->n(IIZ)I

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->a:Ljava/util/ArrayList;

    .line 65555
    .line 65556
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    add-int/lit8 v0, v0, -0x1

    .line 65561
    .line 65562
    const/4 v2, -0x1

    .line 65563
    invoke-virtual {p0, v0, v2, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->n(IIZ)I

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    :goto_0
    return v0
.end method

.method public l(IIZZZ)I
    .locals 10

    .line 85065728
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 85065729
    .line 85065730
    iget-object v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 85065731
    .line 85065732
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->n()I

    .line 85065733
    .line 85065734
    .line 85065735
    move-result v0

    .line 85065736
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 85065737
    .line 85065738
    iget-object v1, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 85065739
    .line 85065740
    invoke-virtual {v1}, Landroidx/recyclerview/widget/u;->i()I

    .line 85065741
    .line 85065742
    .line 85065743
    move-result v1

    .line 85065744
    const/4 v2, -0x1

    .line 85065745
    const/4 v3, 0x1

    .line 85065746
    if-le p2, p1, :cond_0

    .line 85065747
    .line 85065748
    const/4 v4, 0x1

    .line 85065749
    goto :goto_0

    .line 85065750
    :cond_0
    const/4 v4, -0x1

    .line 85065751
    :goto_0
    if-eq p1, p2, :cond_9

    .line 85065752
    .line 85065753
    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->a:Ljava/util/ArrayList;

    .line 85065754
    .line 85065755
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85065756
    .line 85065757
    .line 85065758
    move-result-object v5

    .line 85065759
    check-cast v5, Landroid/view/View;

    .line 85065760
    .line 85065761
    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 85065762
    .line 85065763
    iget-object v6, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 85065764
    .line 85065765
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 85065766
    .line 85065767
    .line 85065768
    move-result v6

    .line 85065769
    iget-object v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 85065770
    .line 85065771
    iget-object v7, v7, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 85065772
    .line 85065773
    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 85065774
    .line 85065775
    .line 85065776
    move-result v7

    .line 85065777
    const/4 v8, 0x0

    .line 85065778
    if-eqz p5, :cond_1

    .line 85065779
    .line 85065780
    if-gt v6, v1, :cond_2

    .line 85065781
    .line 85065782
    goto :goto_1

    .line 85065783
    :cond_1
    if-ge v6, v1, :cond_2

    .line 85065784
    .line 85065785
    :goto_1
    const/4 v9, 0x1

    .line 85065786
    goto :goto_2

    .line 85065787
    :cond_2
    const/4 v9, 0x0

    .line 85065788
    :goto_2
    if-eqz p5, :cond_3

    .line 85065789
    .line 85065790
    if-lt v7, v0, :cond_4

    .line 85065791
    .line 85065792
    goto :goto_3

    .line 85065793
    :cond_3
    if-le v7, v0, :cond_4

    .line 85065794
    .line 85065795
    :goto_3
    const/4 v8, 0x1

    .line 85065796
    :cond_4
    if-eqz v9, :cond_8

    .line 85065797
    .line 85065798
    if-eqz v8, :cond_8

    .line 85065799
    .line 85065800
    if-eqz p3, :cond_5

    .line 85065801
    .line 85065802
    if-eqz p4, :cond_5

    .line 85065803
    .line 85065804
    if-lt v6, v0, :cond_8

    .line 85065805
    .line 85065806
    if-gt v7, v1, :cond_8

    .line 85065807
    .line 85065808
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 85065809
    .line 85065810
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 85065811
    .line 85065812
    .line 85065813
    move-result p1

    .line 85065814
    return p1

    .line 85065815
    :cond_5
    if-eqz p4, :cond_6

    .line 85065816
    .line 85065817
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 85065818
    .line 85065819
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 85065820
    .line 85065821
    .line 85065822
    move-result p1

    .line 85065823
    return p1

    .line 85065824
    :cond_6
    if-lt v6, v0, :cond_7

    .line 85065825
    .line 85065826
    if-le v7, v1, :cond_8

    .line 85065827
    .line 85065828
    :cond_7
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 85065829
    .line 85065830
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 85065831
    .line 85065832
    .line 85065833
    move-result p1

    .line 85065834
    return p1

    .line 85065835
    :cond_8
    add-int/2addr p1, v4

    .line 85065836
    goto :goto_0

    .line 85065837
    :cond_9
    return v2
.end method

.method public m(IIZ)I
    .locals 6

    .line 52363264
    const/4 v3, 0x0

    .line 52363265
    const/4 v4, 0x0

    .line 52363266
    move-object v0, p0

    .line 52363267
    move v1, p1

    .line 52363268
    move v2, p2

    .line 52363269
    move v5, p3

    .line 52363270
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->l(IIZZZ)I

    .line 52363271
    .line 52363272
    .line 52363273
    move-result p1

    .line 52363274
    return p1
.end method

.method public n(IIZ)I
    .locals 6

    .line 52363264
    const/4 v4, 0x1

    .line 52363265
    const/4 v5, 0x0

    .line 52363266
    move-object v0, p0

    .line 52363267
    move v1, p1

    .line 52363268
    move v2, p2

    .line 52363269
    move v3, p3

    .line 52363270
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->l(IIZZZ)I

    .line 52363271
    .line 52363272
    .line 52363273
    move-result p1

    .line 52363274
    return p1
.end method

.method public o()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public p()I
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->c:I

    .line 65537
    .line 65538
    const/high16 v1, -0x80000000

    .line 65539
    .line 65540
    if-eq v0, v1, :cond_0

    .line 65541
    .line 65542
    return v0

    .line 65543
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->c()V

    .line 65544
    .line 65545
    .line 65546
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->c:I

    .line 65547
    .line 65548
    return v0
.end method

.method public q(I)I
    .locals 2

    .line 19070976
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->c:I

    .line 19070977
    .line 19070978
    const/high16 v1, -0x80000000

    .line 19070979
    .line 19070980
    if-eq v0, v1, :cond_0

    .line 19070981
    .line 19070982
    return v0

    .line 19070983
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->a:Ljava/util/ArrayList;

    .line 19070984
    .line 19070985
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19070986
    .line 19070987
    .line 19070988
    move-result v0

    .line 19070989
    if-nez v0, :cond_1

    .line 19070990
    .line 19070991
    return p1

    .line 19070992
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->c()V

    .line 19070993
    .line 19070994
    .line 19070995
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->c:I

    .line 19070996
    .line 19070997
    return p1
.end method

.method public r(II)Landroid/view/View;
    .locals 5

    .line 33685504
    const/4 v0, -0x1

    .line 33685505
    const/4 v1, 0x0

    .line 33685506
    if-ne p2, v0, :cond_2

    .line 33685507
    .line 33685508
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->a:Ljava/util/ArrayList;

    .line 33685509
    .line 33685510
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p2

    .line 33685514
    const/4 v0, 0x0

    .line 33685515
    :goto_0
    if-ge v0, p2, :cond_5

    .line 33685516
    .line 33685517
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->a:Ljava/util/ArrayList;

    .line 33685518
    .line 33685519
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v2

    .line 33685523
    check-cast v2, Landroid/view/View;

    .line 33685524
    .line 33685525
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 33685526
    .line 33685527
    iget-boolean v4, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    .line 33685528
    .line 33685529
    if-eqz v4, :cond_0

    .line 33685530
    .line 33685531
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result v3

    .line 33685535
    if-le v3, p1, :cond_5

    .line 33685536
    .line 33685537
    :cond_0
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 33685538
    .line 33685539
    iget-boolean v4, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    .line 33685540
    .line 33685541
    if-nez v4, :cond_1

    .line 33685542
    .line 33685543
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 33685544
    .line 33685545
    .line 33685546
    move-result v3

    .line 33685547
    if-lt v3, p1, :cond_1

    .line 33685548
    .line 33685549
    goto :goto_2

    .line 33685550
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->hasFocusable()Z

    .line 33685551
    .line 33685552
    .line 33685553
    move-result v3

    .line 33685554
    if-eqz v3, :cond_5

    .line 33685555
    .line 33685556
    add-int/lit8 v0, v0, 0x1

    .line 33685557
    .line 33685558
    move-object v1, v2

    .line 33685559
    goto :goto_0

    .line 33685560
    :cond_2
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->a:Ljava/util/ArrayList;

    .line 33685561
    .line 33685562
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 33685563
    .line 33685564
    .line 33685565
    move-result p2

    .line 33685566
    add-int/lit8 p2, p2, -0x1

    .line 33685567
    .line 33685568
    :goto_1
    if-ltz p2, :cond_5

    .line 33685569
    .line 33685570
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->a:Ljava/util/ArrayList;

    .line 33685571
    .line 33685572
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685573
    .line 33685574
    .line 33685575
    move-result-object v0

    .line 33685576
    check-cast v0, Landroid/view/View;

    .line 33685577
    .line 33685578
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 33685579
    .line 33685580
    iget-boolean v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    .line 33685581
    .line 33685582
    if-eqz v3, :cond_3

    .line 33685583
    .line 33685584
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 33685585
    .line 33685586
    .line 33685587
    move-result v2

    .line 33685588
    if-ge v2, p1, :cond_5

    .line 33685589
    .line 33685590
    :cond_3
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 33685591
    .line 33685592
    iget-boolean v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    .line 33685593
    .line 33685594
    if-nez v3, :cond_4

    .line 33685595
    .line 33685596
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 33685597
    .line 33685598
    .line 33685599
    move-result v2

    .line 33685600
    if-gt v2, p1, :cond_4

    .line 33685601
    .line 33685602
    goto :goto_2

    .line 33685603
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    .line 33685604
    .line 33685605
    .line 33685606
    move-result v2

    .line 33685607
    if-eqz v2, :cond_5

    .line 33685608
    .line 33685609
    add-int/lit8 p2, p2, -0x1

    .line 33685610
    .line 33685611
    move-object v1, v0

    .line 33685612
    goto :goto_1

    .line 33685613
    :cond_5
    :goto_2
    return-object v1
.end method

.method public s(Landroid/view/View;)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;
    .locals 0

    .line 17170432
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 17170437
    .line 17170438
    return-object p1
.end method

.method public t()I
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->b:I

    .line 65537
    .line 65538
    const/high16 v1, -0x80000000

    .line 65539
    .line 65540
    if-eq v0, v1, :cond_0

    .line 65541
    .line 65542
    return v0

    .line 65543
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->d()V

    .line 65544
    .line 65545
    .line 65546
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->b:I

    .line 65547
    .line 65548
    return v0
.end method

.method public u(I)I
    .locals 2

    .line 19070976
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->b:I

    .line 19070977
    .line 19070978
    const/high16 v1, -0x80000000

    .line 19070979
    .line 19070980
    if-eq v0, v1, :cond_0

    .line 19070981
    .line 19070982
    return v0

    .line 19070983
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->a:Ljava/util/ArrayList;

    .line 19070984
    .line 19070985
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19070986
    .line 19070987
    .line 19070988
    move-result v0

    .line 19070989
    if-nez v0, :cond_1

    .line 19070990
    .line 19070991
    return p1

    .line 19070992
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->d()V

    .line 19070993
    .line 19070994
    .line 19070995
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->b:I

    .line 19070996
    .line 19070997
    return p1
.end method

.method public v()V
    .locals 1

    .line 65536
    const/high16 v0, -0x80000000

    .line 65537
    .line 65538
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->b:I

    .line 65539
    .line 65540
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->c:I

    .line 65541
    .line 65542
    return-void
.end method

.method public w(I)V
    .locals 2

    .line 18546688
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->b:I

    .line 18546689
    .line 18546690
    const/high16 v1, -0x80000000

    .line 18546691
    .line 18546692
    if-eq v0, v1, :cond_0

    .line 18546693
    .line 18546694
    add-int/2addr v0, p1

    .line 18546695
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->b:I

    .line 18546696
    .line 18546697
    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->c:I

    .line 18546698
    .line 18546699
    if-eq v0, v1, :cond_1

    .line 18546700
    .line 18546701
    add-int/2addr v0, p1

    .line 18546702
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->c:I

    .line 18546703
    .line 18546704
    :cond_1
    return-void
.end method

.method public x()V
    .locals 4

    .line 262144
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->a:Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->a:Ljava/util/ArrayList;

    .line 262151
    .line 262152
    add-int/lit8 v2, v0, -0x1

    .line 262153
    .line 262154
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    check-cast v1, Landroid/view/View;

    .line 262159
    .line 262160
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->s(Landroid/view/View;)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v2

    .line 262164
    const/4 v3, 0x0

    .line 262165
    iput-object v3, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->a:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 262166
    .line 262167
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v3

    .line 262171
    if-nez v3, :cond_0

    .line 262172
    .line 262173
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemChanged()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v2

    .line 262177
    if-eqz v2, :cond_1

    .line 262178
    .line 262179
    :cond_0
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->d:I

    .line 262180
    .line 262181
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 262182
    .line 262183
    iget-object v3, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 262184
    .line 262185
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/u;->e(Landroid/view/View;)I

    .line 262186
    .line 262187
    .line 262188
    move-result v1

    .line 262189
    sub-int/2addr v2, v1

    .line 262190
    iput v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->d:I

    .line 262191
    .line 262192
    :cond_1
    const/high16 v1, -0x80000000

    .line 262193
    .line 262194
    const/4 v2, 0x1

    .line 262195
    if-ne v0, v2, :cond_2

    .line 262196
    .line 262197
    iput v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->b:I

    .line 262198
    .line 262199
    :cond_2
    iput v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->c:I

    .line 262200
    .line 262201
    return-void
.end method

.method public y()V
    .locals 4

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->a:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    check-cast v0, Landroid/view/View;

    .line 65544
    .line 65545
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->s(Landroid/view/View;)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    const/4 v2, 0x0

    .line 65550
    iput-object v2, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->a:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 65551
    .line 65552
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->a:Ljava/util/ArrayList;

    .line 65553
    .line 65554
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 65555
    .line 65556
    .line 65557
    move-result v2

    .line 65558
    const/high16 v3, -0x80000000

    .line 65559
    .line 65560
    if-nez v2, :cond_0

    .line 65561
    .line 65562
    iput v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->c:I

    .line 65563
    .line 65564
    :cond_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v2

    .line 65568
    if-nez v2, :cond_1

    .line 65569
    .line 65570
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemChanged()Z

    .line 65571
    .line 65572
    .line 65573
    move-result v1

    .line 65574
    if-eqz v1, :cond_2

    .line 65575
    .line 65576
    :cond_1
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->d:I

    .line 65577
    .line 65578
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 65579
    .line 65580
    iget-object v2, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 65581
    .line 65582
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/u;->e(Landroid/view/View;)I

    .line 65583
    .line 65584
    .line 65585
    move-result v0

    .line 65586
    sub-int/2addr v1, v0

    .line 65587
    iput v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->d:I

    .line 65588
    .line 65589
    :cond_2
    iput v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->b:I

    .line 65590
    .line 65591
    return-void
.end method

.method public z(Landroid/view/View;)V
    .locals 4

    .line 19070976
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->s(Landroid/view/View;)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    iput-object p0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->a:Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 19070981
    .line 19070982
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->a:Ljava/util/ArrayList;

    .line 19070983
    .line 19070984
    const/4 v2, 0x0

    .line 19070985
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 19070986
    .line 19070987
    .line 19070988
    const/high16 v1, -0x80000000

    .line 19070989
    .line 19070990
    iput v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->b:I

    .line 19070991
    .line 19070992
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->a:Ljava/util/ArrayList;

    .line 19070993
    .line 19070994
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v2

    .line 19070998
    const/4 v3, 0x1

    .line 19070999
    if-ne v2, v3, :cond_0

    .line 19071000
    .line 19071001
    iput v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->c:I

    .line 19071002
    .line 19071003
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    .line 19071004
    .line 19071005
    .line 19071006
    move-result v1

    .line 19071007
    if-nez v1, :cond_1

    .line 19071008
    .line 19071009
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemChanged()Z

    .line 19071010
    .line 19071011
    .line 19071012
    move-result v0

    .line 19071013
    if-eqz v0, :cond_2

    .line 19071014
    .line 19071015
    :cond_1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->d:I

    .line 19071016
    .line 19071017
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 19071018
    .line 19071019
    iget-object v1, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Landroidx/recyclerview/widget/u;

    .line 19071020
    .line 19071021
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/u;->e(Landroid/view/View;)I

    .line 19071022
    .line 19071023
    .line 19071024
    move-result p1

    .line 19071025
    add-int/2addr v0, p1

    .line 19071026
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->d:I

    .line 19071027
    .line 19071028
    :cond_2
    return-void
.end method
