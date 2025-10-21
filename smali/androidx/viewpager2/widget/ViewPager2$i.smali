.class public Landroidx/viewpager2/widget/ViewPager2$i;
.super Landroidx/viewpager2/widget/ViewPager2$e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/viewpager2/widget/ViewPager2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation


# instance fields
.field public final b:Ll2/g;

.field public final c:Ll2/g;

.field public d:Landroidx/recyclerview/widget/RecyclerView$i;

.field public final synthetic e:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1

    .line 19070976
    iput-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$i;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 19070977
    .line 19070978
    const/4 v0, 0x0

    .line 19070979
    invoke-direct {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2$e;-><init>(Landroidx/viewpager2/widget/ViewPager2;Landroidx/viewpager2/widget/ViewPager2$a;)V

    .line 19070980
    .line 19070981
    .line 19070982
    new-instance p1, Landroidx/viewpager2/widget/ViewPager2$i$a;

    .line 19070983
    .line 19070984
    invoke-direct {p1, p0}, Landroidx/viewpager2/widget/ViewPager2$i$a;-><init>(Landroidx/viewpager2/widget/ViewPager2$i;)V

    .line 19070985
    .line 19070986
    .line 19070987
    iput-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$i;->b:Ll2/g;

    .line 19070988
    .line 19070989
    new-instance p1, Landroidx/viewpager2/widget/ViewPager2$i$b;

    .line 19070990
    .line 19070991
    invoke-direct {p1, p0}, Landroidx/viewpager2/widget/ViewPager2$i$b;-><init>(Landroidx/viewpager2/widget/ViewPager2$i;)V

    .line 19070992
    .line 19070993
    .line 19070994
    iput-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$i;->c:Ll2/g;

    .line 19070995
    .line 19070996
    return-void
.end method


# virtual methods
.method public c(ILandroid/os/Bundle;)Z
    .locals 0

    const/16 p2, 0x2000

    if-eq p1, p2, :cond_1

    const/16 p2, 0x1000

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public e(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;)V"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2$i;->v()V

    .line 17235969
    .line 17235970
    .line 17235971
    if-eqz p1, :cond_0

    .line 17235972
    .line 17235973
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2$i;->d:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 17235974
    .line 17235975
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 17235976
    .line 17235977
    .line 17235978
    :cond_0
    return-void
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;)V"
        }
    .end annotation

    .line 17170432
    if-eqz p1, :cond_0

    .line 17170433
    .line 17170434
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2$i;->d:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 17170435
    .line 17170436
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2$i;->a()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    const-string v0, "androidx.viewpager.widget.ViewPager"

    .line 65543
    .line 65544
    return-object v0

    .line 65545
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65546
    .line 65547
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 65548
    .line 65549
    .line 65550
    throw v0
.end method

.method public h(Landroidx/viewpager2/widget/a;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .param p1    # Landroidx/viewpager2/widget/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const/4 p1, 0x2

    .line 33685505
    invoke-static {p2, p1}, Lk2/i0;->D0(Landroid/view/View;I)V

    .line 33685506
    .line 33685507
    .line 33685508
    new-instance p1, Landroidx/viewpager2/widget/ViewPager2$i$c;

    .line 33685509
    .line 33685510
    invoke-direct {p1, p0}, Landroidx/viewpager2/widget/ViewPager2$i$c;-><init>(Landroidx/viewpager2/widget/ViewPager2$i;)V

    .line 33685511
    .line 33685512
    .line 33685513
    iput-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$i;->d:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 33685514
    .line 33685515
    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$i;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 33685516
    .line 33685517
    invoke-static {p1}, Lk2/i0;->z(Landroid/view/View;)I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result p1

    .line 33685521
    if-nez p1, :cond_0

    .line 33685522
    .line 33685523
    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$i;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 33685524
    .line 33685525
    const/4 p2, 0x1

    .line 33685526
    invoke-static {p1, p2}, Lk2/i0;->D0(Landroid/view/View;I)V

    .line 33685527
    .line 33685528
    .line 33685529
    :cond_0
    return-void
.end method

.method public i(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$i;->s(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$i;->t(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public l(ILandroid/os/Bundle;)Z
    .locals 1

    .line 33685504
    invoke-virtual {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2$i;->c(ILandroid/os/Bundle;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p2

    .line 33685508
    if-eqz p2, :cond_1

    .line 33685509
    .line 33685510
    const/16 p2, 0x2000

    .line 33685511
    .line 33685512
    const/4 v0, 0x1

    .line 33685513
    if-ne p1, p2, :cond_0

    .line 33685514
    .line 33685515
    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$i;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 33685516
    .line 33685517
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result p1

    .line 33685521
    sub-int/2addr p1, v0

    .line 33685522
    goto :goto_0

    .line 33685523
    :cond_0
    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$i;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 33685524
    .line 33685525
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p1

    .line 33685529
    add-int/2addr p1, v0

    .line 33685530
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$i;->u(I)V

    .line 33685531
    .line 33685532
    .line 33685533
    return v0

    .line 33685534
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33685535
    .line 33685536
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 33685537
    .line 33685538
    .line 33685539
    throw p1
.end method

.method public m()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2$i;->v()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public o()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2$i;->v()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public onRvInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1
    .param p1    # Landroid/view/accessibility/AccessibilityEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2$i;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 18546689
    .line 18546690
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setSource(Landroid/view/View;)V

    .line 18546691
    .line 18546692
    .line 18546693
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2$i;->g()Ljava/lang/String;

    .line 18546694
    .line 18546695
    .line 18546696
    const-string v0, "androidx.viewpager.widget.ViewPager"

    .line 18546697
    .line 18546698
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method

.method public p()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2$i;->v()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public q()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2$i;->v()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public r()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2$i;->v()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final s(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2$i;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    const/4 v1, 0x0

    .line 17104903
    if-eqz v0, :cond_1

    .line 17104904
    .line 17104905
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2$i;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 17104906
    .line 17104907
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    .line 17104908
    .line 17104909
    .line 17104910
    move-result v0

    .line 17104911
    const/4 v2, 0x1

    .line 17104912
    if-ne v0, v2, :cond_0

    .line 17104913
    .line 17104914
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2$i;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 17104915
    .line 17104916
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v0

    .line 17104920
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 17104921
    .line 17104922
    .line 17104923
    move-result v0

    .line 17104924
    goto :goto_0

    .line 17104925
    :cond_0
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2$i;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 17104926
    .line 17104927
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17104928
    .line 17104929
    .line 17104930
    move-result-object v0

    .line 17104931
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 17104932
    .line 17104933
    .line 17104934
    move-result v0

    .line 17104935
    move v2, v0

    .line 17104936
    const/4 v0, 0x0

    .line 17104937
    goto :goto_1

    .line 17104938
    :cond_1
    const/4 v0, 0x0

    .line 17104939
    :goto_0
    const/4 v2, 0x0

    .line 17104940
    :goto_1
    invoke-static {p1}, Ll2/d;->G0(Landroid/view/accessibility/AccessibilityNodeInfo;)Ll2/d;

    .line 17104941
    .line 17104942
    .line 17104943
    move-result-object p1

    .line 17104944
    invoke-static {v0, v2, v1, v1}, Ll2/d$b;->a(IIZI)Ll2/d$b;

    .line 17104945
    .line 17104946
    .line 17104947
    move-result-object v0

    .line 17104948
    invoke-virtual {p1, v0}, Ll2/d;->c0(Ljava/lang/Object;)V

    .line 17104949
    .line 17104950
    .line 17104951
    return-void
.end method

.method public final t(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2$i;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    if-nez v0, :cond_0

    .line 19070983
    .line 19070984
    return-void

    .line 19070985
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 19070986
    .line 19070987
    .line 19070988
    move-result v0

    .line 19070989
    if-eqz v0, :cond_4

    .line 19070990
    .line 19070991
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2$i;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 19070992
    .line 19070993
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->h()Z

    .line 19070994
    .line 19070995
    .line 19070996
    move-result v1

    .line 19070997
    if-nez v1, :cond_1

    .line 19070998
    .line 19070999
    goto :goto_0

    .line 19071000
    :cond_1
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2$i;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 19071001
    .line 19071002
    iget v1, v1, Landroidx/viewpager2/widget/ViewPager2;->e:I

    .line 19071003
    .line 19071004
    if-lez v1, :cond_2

    .line 19071005
    .line 19071006
    const/16 v1, 0x2000

    .line 19071007
    .line 19071008
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 19071009
    .line 19071010
    .line 19071011
    :cond_2
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2$i;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 19071012
    .line 19071013
    iget v1, v1, Landroidx/viewpager2/widget/ViewPager2;->e:I

    .line 19071014
    .line 19071015
    const/4 v2, 0x1

    .line 19071016
    sub-int/2addr v0, v2

    .line 19071017
    if-ge v1, v0, :cond_3

    .line 19071018
    .line 19071019
    const/16 v0, 0x1000

    .line 19071020
    .line 19071021
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 19071022
    .line 19071023
    .line 19071024
    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    .line 19071025
    .line 19071026
    .line 19071027
    :cond_4
    :goto_0
    return-void
.end method

.method public u(I)V
    .locals 2

    .line 18546688
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2$i;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 18546689
    .line 18546690
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->h()Z

    .line 18546691
    .line 18546692
    .line 18546693
    move-result v0

    .line 18546694
    if-eqz v0, :cond_0

    .line 18546695
    .line 18546696
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2$i;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 18546697
    .line 18546698
    const/4 v1, 0x1

    .line 18546699
    invoke-virtual {v0, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->n(IZ)V

    .line 18546700
    .line 18546701
    .line 18546702
    :cond_0
    return-void
.end method

.method public v()V
    .locals 8

    .line 262144
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2$i;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 262145
    .line 262146
    const v1, 0x1020048

    .line 262147
    .line 262148
    .line 262149
    invoke-static {v0, v1}, Lk2/i0;->m0(Landroid/view/View;I)V

    .line 262150
    .line 262151
    .line 262152
    const v2, 0x1020049

    .line 262153
    .line 262154
    .line 262155
    invoke-static {v0, v2}, Lk2/i0;->m0(Landroid/view/View;I)V

    .line 262156
    .line 262157
    .line 262158
    const v3, 0x1020046

    .line 262159
    .line 262160
    .line 262161
    invoke-static {v0, v3}, Lk2/i0;->m0(Landroid/view/View;I)V

    .line 262162
    .line 262163
    .line 262164
    const v4, 0x1020047

    .line 262165
    .line 262166
    .line 262167
    invoke-static {v0, v4}, Lk2/i0;->m0(Landroid/view/View;I)V

    .line 262168
    .line 262169
    .line 262170
    iget-object v5, p0, Landroidx/viewpager2/widget/ViewPager2$i;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 262171
    .line 262172
    invoke-virtual {v5}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v5

    .line 262176
    if-nez v5, :cond_0

    .line 262177
    .line 262178
    return-void

    .line 262179
    :cond_0
    iget-object v5, p0, Landroidx/viewpager2/widget/ViewPager2$i;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 262180
    .line 262181
    invoke-virtual {v5}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v5

    .line 262185
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 262186
    .line 262187
    .line 262188
    move-result v5

    .line 262189
    if-nez v5, :cond_1

    .line 262190
    .line 262191
    return-void

    .line 262192
    :cond_1
    iget-object v6, p0, Landroidx/viewpager2/widget/ViewPager2$i;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 262193
    .line 262194
    invoke-virtual {v6}, Landroidx/viewpager2/widget/ViewPager2;->h()Z

    .line 262195
    .line 262196
    .line 262197
    move-result v6

    .line 262198
    if-nez v6, :cond_2

    .line 262199
    .line 262200
    return-void

    .line 262201
    :cond_2
    iget-object v6, p0, Landroidx/viewpager2/widget/ViewPager2$i;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 262202
    .line 262203
    invoke-virtual {v6}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    .line 262204
    .line 262205
    .line 262206
    move-result v6

    .line 262207
    const/4 v7, 0x0

    .line 262208
    if-nez v6, :cond_6

    .line 262209
    .line 262210
    iget-object v3, p0, Landroidx/viewpager2/widget/ViewPager2$i;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 262211
    .line 262212
    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->g()Z

    .line 262213
    .line 262214
    .line 262215
    move-result v3

    .line 262216
    if-eqz v3, :cond_3

    .line 262217
    .line 262218
    const v4, 0x1020048

    .line 262219
    .line 262220
    .line 262221
    goto :goto_0

    .line 262222
    :cond_3
    const v4, 0x1020049

    .line 262223
    .line 262224
    .line 262225
    :goto_0
    if-eqz v3, :cond_4

    .line 262226
    .line 262227
    const v1, 0x1020049

    .line 262228
    .line 262229
    .line 262230
    :cond_4
    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2$i;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 262231
    .line 262232
    iget v2, v2, Landroidx/viewpager2/widget/ViewPager2;->e:I

    .line 262233
    .line 262234
    add-int/lit8 v5, v5, -0x1

    .line 262235
    .line 262236
    if-ge v2, v5, :cond_5

    .line 262237
    .line 262238
    new-instance v2, Ll2/d$a;

    .line 262239
    .line 262240
    invoke-direct {v2, v4, v7}, Ll2/d$a;-><init>(ILjava/lang/CharSequence;)V

    .line 262241
    .line 262242
    .line 262243
    iget-object v3, p0, Landroidx/viewpager2/widget/ViewPager2$i;->b:Ll2/g;

    .line 262244
    .line 262245
    invoke-static {v0, v2, v7, v3}, Lk2/i0;->o0(Landroid/view/View;Ll2/d$a;Ljava/lang/CharSequence;Ll2/g;)V

    .line 262246
    .line 262247
    .line 262248
    :cond_5
    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2$i;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 262249
    .line 262250
    iget v2, v2, Landroidx/viewpager2/widget/ViewPager2;->e:I

    .line 262251
    .line 262252
    if-lez v2, :cond_8

    .line 262253
    .line 262254
    new-instance v2, Ll2/d$a;

    .line 262255
    .line 262256
    invoke-direct {v2, v1, v7}, Ll2/d$a;-><init>(ILjava/lang/CharSequence;)V

    .line 262257
    .line 262258
    .line 262259
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2$i;->c:Ll2/g;

    .line 262260
    .line 262261
    invoke-static {v0, v2, v7, v1}, Lk2/i0;->o0(Landroid/view/View;Ll2/d$a;Ljava/lang/CharSequence;Ll2/g;)V

    .line 262262
    .line 262263
    .line 262264
    goto :goto_1

    .line 262265
    :cond_6
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2$i;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 262266
    .line 262267
    iget v1, v1, Landroidx/viewpager2/widget/ViewPager2;->e:I

    .line 262268
    .line 262269
    add-int/lit8 v5, v5, -0x1

    .line 262270
    .line 262271
    if-ge v1, v5, :cond_7

    .line 262272
    .line 262273
    new-instance v1, Ll2/d$a;

    .line 262274
    .line 262275
    invoke-direct {v1, v4, v7}, Ll2/d$a;-><init>(ILjava/lang/CharSequence;)V

    .line 262276
    .line 262277
    .line 262278
    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2$i;->b:Ll2/g;

    .line 262279
    .line 262280
    invoke-static {v0, v1, v7, v2}, Lk2/i0;->o0(Landroid/view/View;Ll2/d$a;Ljava/lang/CharSequence;Ll2/g;)V

    .line 262281
    .line 262282
    .line 262283
    :cond_7
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2$i;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 262284
    .line 262285
    iget v1, v1, Landroidx/viewpager2/widget/ViewPager2;->e:I

    .line 262286
    .line 262287
    if-lez v1, :cond_8

    .line 262288
    .line 262289
    new-instance v1, Ll2/d$a;

    .line 262290
    .line 262291
    invoke-direct {v1, v3, v7}, Ll2/d$a;-><init>(ILjava/lang/CharSequence;)V

    .line 262292
    .line 262293
    .line 262294
    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2$i;->c:Ll2/g;

    .line 262295
    .line 262296
    invoke-static {v0, v1, v7, v2}, Lk2/i0;->o0(Landroid/view/View;Ll2/d$a;Ljava/lang/CharSequence;Ll2/g;)V

    .line 262297
    .line 262298
    .line 262299
    :cond_8
    :goto_1
    return-void
.end method
