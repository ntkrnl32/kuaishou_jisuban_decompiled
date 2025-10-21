.class public Lvkd/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvkd/a$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Lvkd/a$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lvkd/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, -0x1

    .line 262159
    iput v0, p0, Lvkd/a;->a:I

    .line 262160
    .line 262161
    iput v0, p0, Lvkd/a;->d:I

    .line 262162
    .line 262163
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 8

    .line 22085632
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085633
    .line 22085634
    const-class v1, Lvkd/a;

    .line 22085635
    .line 22085636
    const-string v2, "2"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v2

    .line 22085642
    if-eqz v2, :cond_0

    .line 22085643
    .line 22085644
    return-void

    .line 22085645
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 22085646
    .line 22085647
    .line 22085648
    move-result-object p1

    .line 22085649
    const/4 v2, -0x1

    .line 22085650
    const/4 v3, 0x0

    .line 22085651
    if-nez p1, :cond_1

    .line 22085652
    .line 22085653
    iput v2, p0, Lvkd/a;->a:I

    .line 22085654
    .line 22085655
    iput v3, p0, Lvkd/a;->b:I

    .line 22085656
    .line 22085657
    return-void

    .line 22085658
    :cond_1
    const-string v4, "3"

    .line 22085659
    .line 22085660
    invoke-static {p1, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object v4

    .line 22085664
    if-eq v4, v0, :cond_2

    .line 22085665
    .line 22085666
    check-cast v4, Ljava/lang/Number;

    .line 22085667
    .line 22085668
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 22085669
    .line 22085670
    .line 22085671
    move-result v4

    .line 22085672
    goto :goto_0

    .line 22085673
    :cond_2
    instance-of v4, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 22085674
    .line 22085675
    if-eqz v4, :cond_3

    .line 22085676
    .line 22085677
    move-object v4, p1

    .line 22085678
    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 22085679
    .line 22085680
    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 22085681
    .line 22085682
    .line 22085683
    move-result v4

    .line 22085684
    goto :goto_0

    .line 22085685
    :cond_3
    instance-of v4, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 22085686
    .line 22085687
    if-eqz v4, :cond_4

    .line 22085688
    .line 22085689
    move-object v4, p1

    .line 22085690
    check-cast v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 22085691
    .line 22085692
    invoke-virtual {v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    .line 22085693
    .line 22085694
    .line 22085695
    move-result v5

    .line 22085696
    new-array v5, v5, [I

    .line 22085697
    .line 22085698
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstCompletelyVisibleItemPositions([I)[I

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object v4

    .line 22085702
    aget v4, v4, v3

    .line 22085703
    .line 22085704
    goto :goto_0

    .line 22085705
    :cond_4
    const/4 v4, 0x0

    .line 22085706
    :goto_0
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-object v5

    .line 22085710
    const/4 v6, 0x0

    .line 22085711
    if-nez v5, :cond_5

    .line 22085712
    .line 22085713
    iput v2, p0, Lvkd/a;->a:I

    .line 22085714
    .line 22085715
    iput v3, p0, Lvkd/a;->b:I

    .line 22085716
    .line 22085717
    iput-object v6, p0, Lvkd/a;->c:Ljava/lang/String;

    .line 22085718
    .line 22085719
    goto :goto_1

    .line 22085720
    :cond_5
    iput v4, p0, Lvkd/a;->a:I

    .line 22085721
    .line 22085722
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 22085723
    .line 22085724
    .line 22085725
    move-result v7

    .line 22085726
    iput v7, p0, Lvkd/a;->b:I

    .line 22085727
    .line 22085728
    iget-object v7, p0, Lvkd/a;->g:Lvkd/a$a;

    .line 22085729
    .line 22085730
    if-eqz v7, :cond_6

    .line 22085731
    .line 22085732
    invoke-interface {v7, v4, v5}, Lvkd/a$a;->a(ILandroid/view/View;)Ljava/lang/String;

    .line 22085733
    .line 22085734
    .line 22085735
    move-result-object v4

    .line 22085736
    iput-object v4, p0, Lvkd/a;->c:Ljava/lang/String;

    .line 22085737
    .line 22085738
    :cond_6
    :goto_1
    const-string v4, "4"

    .line 22085739
    .line 22085740
    invoke-static {p1, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085741
    .line 22085742
    .line 22085743
    move-result-object v1

    .line 22085744
    if-eq v1, v0, :cond_7

    .line 22085745
    .line 22085746
    check-cast v1, Ljava/lang/Number;

    .line 22085747
    .line 22085748
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 22085749
    .line 22085750
    .line 22085751
    move-result v0

    .line 22085752
    goto :goto_2

    .line 22085753
    :cond_7
    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 22085754
    .line 22085755
    if-eqz v0, :cond_8

    .line 22085756
    .line 22085757
    move-object v0, p1

    .line 22085758
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 22085759
    .line 22085760
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 22085761
    .line 22085762
    .line 22085763
    move-result v0

    .line 22085764
    goto :goto_2

    .line 22085765
    :cond_8
    instance-of v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 22085766
    .line 22085767
    if-eqz v0, :cond_9

    .line 22085768
    .line 22085769
    move-object v0, p1

    .line 22085770
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 22085771
    .line 22085772
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    .line 22085773
    .line 22085774
    .line 22085775
    move-result v1

    .line 22085776
    new-array v1, v1, [I

    .line 22085777
    .line 22085778
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 22085779
    .line 22085780
    .line 22085781
    move-result-object v0

    .line 22085782
    aget v0, v0, v3

    .line 22085783
    .line 22085784
    goto :goto_2

    .line 22085785
    :cond_9
    const/4 v0, 0x0

    .line 22085786
    :goto_2
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 22085787
    .line 22085788
    .line 22085789
    move-result-object p1

    .line 22085790
    if-nez p1, :cond_a

    .line 22085791
    .line 22085792
    iput v2, p0, Lvkd/a;->d:I

    .line 22085793
    .line 22085794
    iput v3, p0, Lvkd/a;->e:I

    .line 22085795
    .line 22085796
    iput-object v6, p0, Lvkd/a;->f:Ljava/lang/String;

    .line 22085797
    .line 22085798
    goto :goto_3

    .line 22085799
    :cond_a
    iput v0, p0, Lvkd/a;->d:I

    .line 22085800
    .line 22085801
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 22085802
    .line 22085803
    .line 22085804
    move-result v1

    .line 22085805
    iput v1, p0, Lvkd/a;->e:I

    .line 22085806
    .line 22085807
    iget-object v1, p0, Lvkd/a;->g:Lvkd/a$a;

    .line 22085808
    .line 22085809
    if-eqz v1, :cond_b

    .line 22085810
    .line 22085811
    invoke-interface {v1, v0, p1}, Lvkd/a$a;->a(ILandroid/view/View;)Ljava/lang/String;

    .line 22085812
    .line 22085813
    .line 22085814
    move-result-object p1

    .line 22085815
    iput-object p1, p0, Lvkd/a;->f:Ljava/lang/String;

    .line 22085816
    .line 22085817
    :cond_b
    :goto_3
    return-void
.end method

.method public b()V
    .locals 3

    .line 262144
    const/4 v0, -0x1

    .line 262145
    iput v0, p0, Lvkd/a;->a:I

    .line 262146
    .line 262147
    const/4 v1, 0x0

    .line 262148
    iput v1, p0, Lvkd/a;->b:I

    .line 262149
    .line 262150
    const/4 v2, 0x0

    .line 262151
    iput-object v2, p0, Lvkd/a;->c:Ljava/lang/String;

    .line 262152
    .line 262153
    iput v0, p0, Lvkd/a;->d:I

    .line 262154
    .line 262155
    iput v1, p0, Lvkd/a;->e:I

    .line 262156
    .line 262157
    iput-object v2, p0, Lvkd/a;->f:Ljava/lang/String;

    .line 262158
    .line 262159
    return-void
.end method

.method public c(Lvkd/a;)V
    .locals 1

    .line 22675456
    iget v0, p1, Lvkd/a;->a:I

    .line 22675457
    .line 22675458
    iput v0, p0, Lvkd/a;->a:I

    .line 22675459
    .line 22675460
    iget v0, p1, Lvkd/a;->b:I

    .line 22675461
    .line 22675462
    iput v0, p0, Lvkd/a;->b:I

    .line 22675463
    .line 22675464
    iget-object v0, p1, Lvkd/a;->c:Ljava/lang/String;

    .line 22675465
    .line 22675466
    iput-object v0, p0, Lvkd/a;->c:Ljava/lang/String;

    .line 22675467
    .line 22675468
    iget v0, p1, Lvkd/a;->d:I

    .line 22675469
    .line 22675470
    iput v0, p0, Lvkd/a;->d:I

    .line 22675471
    .line 22675472
    iget v0, p1, Lvkd/a;->e:I

    .line 22675473
    .line 22675474
    iput v0, p0, Lvkd/a;->e:I

    .line 22675475
    .line 22675476
    iget-object p1, p1, Lvkd/a;->f:Ljava/lang/String;

    .line 22675477
    .line 22675478
    iput-object p1, p0, Lvkd/a;->f:Ljava/lang/String;

    .line 22675479
    .line 22675480
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 22085632
    const-class v0, Lvkd/a;

    .line 22085633
    .line 22085634
    const-string v1, "5"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v1

    .line 22085640
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v1, v2, :cond_0

    .line 22085643
    .line 22085644
    check-cast v1, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    const/4 v1, 0x1

    .line 22085652
    if-ne p0, p1, :cond_1

    .line 22085653
    .line 22085654
    return v1

    .line 22085655
    :cond_1
    const/4 v2, 0x0

    .line 22085656
    if-eqz p1, :cond_4

    .line 22085657
    .line 22085658
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object v3

    .line 22085662
    if-eq v0, v3, :cond_2

    .line 22085663
    .line 22085664
    goto :goto_1

    .line 22085665
    :cond_2
    check-cast p1, Lvkd/a;

    .line 22085666
    .line 22085667
    iget v0, p0, Lvkd/a;->a:I

    .line 22085668
    .line 22085669
    iget v3, p1, Lvkd/a;->a:I

    .line 22085670
    .line 22085671
    if-ne v0, v3, :cond_3

    .line 22085672
    .line 22085673
    iget v0, p0, Lvkd/a;->b:I

    .line 22085674
    .line 22085675
    iget v3, p1, Lvkd/a;->b:I

    .line 22085676
    .line 22085677
    if-ne v0, v3, :cond_3

    .line 22085678
    .line 22085679
    iget v0, p0, Lvkd/a;->d:I

    .line 22085680
    .line 22085681
    iget v3, p1, Lvkd/a;->d:I

    .line 22085682
    .line 22085683
    if-ne v0, v3, :cond_3

    .line 22085684
    .line 22085685
    iget v0, p0, Lvkd/a;->e:I

    .line 22085686
    .line 22085687
    iget v3, p1, Lvkd/a;->e:I

    .line 22085688
    .line 22085689
    if-ne v0, v3, :cond_3

    .line 22085690
    .line 22085691
    iget-object v0, p0, Lvkd/a;->c:Ljava/lang/String;

    .line 22085692
    .line 22085693
    iget-object v3, p1, Lvkd/a;->c:Ljava/lang/String;

    .line 22085694
    .line 22085695
    invoke-static {v0, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085696
    .line 22085697
    .line 22085698
    move-result v0

    .line 22085699
    if-eqz v0, :cond_3

    .line 22085700
    .line 22085701
    iget-object v0, p0, Lvkd/a;->f:Ljava/lang/String;

    .line 22085702
    .line 22085703
    iget-object p1, p1, Lvkd/a;->f:Ljava/lang/String;

    .line 22085704
    .line 22085705
    invoke-static {v0, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085706
    .line 22085707
    .line 22085708
    move-result p1

    .line 22085709
    if-eqz p1, :cond_3

    .line 22085710
    .line 22085711
    goto :goto_0

    .line 22085712
    :cond_3
    const/4 v1, 0x0

    .line 22085713
    :goto_0
    return v1

    .line 22085714
    :cond_4
    :goto_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    .line 262144
    const-class v0, Lvkd/a;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const/4 v0, 0x6

    .line 262164
    new-array v0, v0, [Ljava/lang/Object;

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    iget v2, p0, Lvkd/a;->a:I

    .line 262168
    .line 262169
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v2

    .line 262173
    aput-object v2, v0, v1

    .line 262174
    .line 262175
    const/4 v1, 0x1

    .line 262176
    iget v2, p0, Lvkd/a;->b:I

    .line 262177
    .line 262178
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    aput-object v2, v0, v1

    .line 262183
    .line 262184
    const/4 v1, 0x2

    .line 262185
    iget-object v2, p0, Lvkd/a;->c:Ljava/lang/String;

    .line 262186
    .line 262187
    aput-object v2, v0, v1

    .line 262188
    .line 262189
    const/4 v1, 0x3

    .line 262190
    iget v2, p0, Lvkd/a;->d:I

    .line 262191
    .line 262192
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v2

    .line 262196
    aput-object v2, v0, v1

    .line 262197
    .line 262198
    const/4 v1, 0x4

    .line 262199
    iget v2, p0, Lvkd/a;->e:I

    .line 262200
    .line 262201
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v2

    .line 262205
    aput-object v2, v0, v1

    .line 262206
    .line 262207
    const/4 v1, 0x5

    .line 262208
    iget-object v2, p0, Lvkd/a;->f:Ljava/lang/String;

    .line 262209
    .line 262210
    aput-object v2, v0, v1

    .line 262211
    .line 262212
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 262213
    .line 262214
    .line 262215
    move-result v0

    .line 262216
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 524288
    const-class v0, Lvkd/a;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v1, "AutoPlayCardScrollInfo{mFirstVisiblePos="

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    iget v1, p0, Lvkd/a;->a:I

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    .line 524318
    const-string v1, ", mFirstTop="

    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    iget v1, p0, Lvkd/a;->b:I

    .line 524324
    .line 524325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    const-string v1, ", mFirstExtInfo=\'"

    .line 524329
    .line 524330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    iget-object v1, p0, Lvkd/a;->c:Ljava/lang/String;

    .line 524334
    .line 524335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524336
    .line 524337
    .line 524338
    const/16 v1, 0x27

    .line 524339
    .line 524340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524341
    .line 524342
    .line 524343
    const-string v2, ", mLastVisiblePos="

    .line 524344
    .line 524345
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524346
    .line 524347
    .line 524348
    iget v2, p0, Lvkd/a;->d:I

    .line 524349
    .line 524350
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524351
    .line 524352
    .line 524353
    const-string v2, ", mLastBottom="

    .line 524354
    .line 524355
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524356
    .line 524357
    .line 524358
    iget v2, p0, Lvkd/a;->e:I

    .line 524359
    .line 524360
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524361
    .line 524362
    .line 524363
    const-string v2, ", mLastExtInfo=\'"

    .line 524364
    .line 524365
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524366
    .line 524367
    .line 524368
    iget-object v2, p0, Lvkd/a;->f:Ljava/lang/String;

    .line 524369
    .line 524370
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524371
    .line 524372
    .line 524373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524374
    .line 524375
    .line 524376
    const-string v1, ", mExtInfoProvider="

    .line 524377
    .line 524378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524379
    .line 524380
    .line 524381
    iget-object v1, p0, Lvkd/a;->g:Lvkd/a$a;

    .line 524382
    .line 524383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524384
    .line 524385
    .line 524386
    const/16 v1, 0x7d

    .line 524387
    .line 524388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524389
    .line 524390
    .line 524391
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524392
    .line 524393
    .line 524394
    move-result-object v0

    .line 524395
    return-object v0
.end method
