.class public Likd/i;
.super Lopc/c;
.source "kSourceFile"

# interfaces
.implements Lfre/d;
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lopc/c;",
        "Lfre/d<",
        "Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final e:Lbr8/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lopc/c;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Likd/i;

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
    new-instance v0, Likd/i$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Likd/i$a;-><init>(Likd/i;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Likd/i;->e:Lbr8/c;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public E(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 22085632
    const-class v0, Likd/i;

    .line 22085633
    .line 22085634
    const-string v1, "4"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;

    .line 22085645
    .line 22085646
    goto/16 :goto_2

    .line 22085647
    .line 22085648
    :cond_0
    const v0, 0x7f090803

    .line 22085649
    .line 22085650
    .line 22085651
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-object v0

    .line 22085655
    check-cast v0, Landroid/view/ViewStub;

    .line 22085656
    .line 22085657
    const v1, 0x7f0c0632

    .line 22085658
    .line 22085659
    .line 22085660
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 22085661
    .line 22085662
    .line 22085663
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object v0

    .line 22085667
    const v1, 0x7f091135

    .line 22085668
    .line 22085669
    .line 22085670
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 22085671
    .line 22085672
    .line 22085673
    move-result-object p1

    .line 22085674
    if-eqz p1, :cond_1

    .line 22085675
    .line 22085676
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object v1

    .line 22085680
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22085681
    .line 22085682
    const v2, 0x7f06004e

    .line 22085683
    .line 22085684
    .line 22085685
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 22085686
    .line 22085687
    .line 22085688
    move-result v2

    .line 22085689
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 22085690
    .line 22085691
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22085692
    .line 22085693
    .line 22085694
    :cond_1
    const p1, 0x7f091370

    .line 22085695
    .line 22085696
    .line 22085697
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object p1

    .line 22085701
    move-object v0, p1

    .line 22085702
    check-cast v0, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;

    .line 22085703
    .line 22085704
    iget-object p1, p0, Likd/i;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085705
    .line 22085706
    invoke-static {p1}, Lfre/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-object p1

    .line 22085710
    sget-object v1, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;->MORE:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/ToolbarAction;

    .line 22085711
    .line 22085712
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22085713
    .line 22085714
    .line 22085715
    move-result p1

    .line 22085716
    if-nez p1, :cond_2

    .line 22085717
    .line 22085718
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22085719
    .line 22085720
    .line 22085721
    move-result-object p1

    .line 22085722
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22085723
    .line 22085724
    const/4 v1, 0x0

    .line 22085725
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 22085726
    .line 22085727
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22085728
    .line 22085729
    .line 22085730
    :cond_2
    const p1, 0x7f070672

    .line 22085731
    .line 22085732
    .line 22085733
    const v1, 0x7f070d1f

    .line 22085734
    .line 22085735
    .line 22085736
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085737
    .line 22085738
    .line 22085739
    const-class v2, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;

    .line 22085740
    .line 22085741
    const-string v3, "5"

    .line 22085742
    .line 22085743
    invoke-static {v2, v3, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 22085744
    .line 22085745
    .line 22085746
    move-result v2

    .line 22085747
    if-eqz v2, :cond_3

    .line 22085748
    .line 22085749
    goto :goto_0

    .line 22085750
    :cond_3
    invoke-virtual {v0, p1}, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->setImageResource(I)V

    .line 22085751
    .line 22085752
    .line 22085753
    invoke-virtual {v0, v1}, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->setBottomResourceId(I)V

    .line 22085754
    .line 22085755
    .line 22085756
    :goto_0
    invoke-static {}, Lue9/j;->e()Z

    .line 22085757
    .line 22085758
    .line 22085759
    move-result p1

    .line 22085760
    const v1, 0x7f070a95

    .line 22085761
    .line 22085762
    .line 22085763
    if-nez p1, :cond_4

    .line 22085764
    .line 22085765
    const/4 p1, 0x1

    .line 22085766
    invoke-static {v1, p1}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 22085767
    .line 22085768
    .line 22085769
    move-result-object p1

    .line 22085770
    goto :goto_1

    .line 22085771
    :cond_4
    const/4 p1, 0x2

    .line 22085772
    invoke-static {v1, p1}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 22085773
    .line 22085774
    .line 22085775
    move-result-object p1

    .line 22085776
    :goto_1
    invoke-virtual {v0, p1}, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22085777
    .line 22085778
    .line 22085779
    invoke-virtual {v0, p1}, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;->setBottomDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22085780
    .line 22085781
    .line 22085782
    iget-object p1, p0, Likd/i;->e:Lbr8/c;

    .line 22085783
    .line 22085784
    invoke-virtual {v0, p1}, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->setSearchActionCallback(Lbr8/c;)V

    .line 22085785
    .line 22085786
    .line 22085787
    :goto_2
    return-object v0
.end method

.method public P(Landroid/view/View;)V
    .locals 2

    .line 22675456
    check-cast p1, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;

    .line 22675457
    .line 22675458
    const-class v0, Likd/i;

    .line 22675459
    .line 22675460
    const-string v1, "7"

    .line 22675461
    .line 22675462
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675463
    .line 22675464
    .line 22675465
    move-result v0

    .line 22675466
    if-eqz v0, :cond_0

    .line 22675467
    .line 22675468
    goto :goto_0

    .line 22675469
    :cond_0
    const/16 v0, 0x8

    .line 22675470
    .line 22675471
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22675472
    .line 22675473
    .line 22675474
    :goto_0
    return-void
.end method

.method public S(Landroid/view/View;)Lfre/g;
    .locals 2

    .line 22675456
    check-cast p1, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;

    .line 22675457
    .line 22675458
    const-class v0, Likd/i;

    .line 22675459
    .line 22675460
    const-string v1, "5"

    .line 22675461
    .line 22675462
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675463
    .line 22675464
    .line 22675465
    move-result-object v0

    .line 22675466
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675467
    .line 22675468
    if-eq v0, v1, :cond_0

    .line 22675469
    .line 22675470
    check-cast v0, Lfre/g;

    .line 22675471
    .line 22675472
    goto :goto_0

    .line 22675473
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675474
    .line 22675475
    .line 22675476
    new-instance v0, Likd/h;

    .line 22675477
    .line 22675478
    invoke-direct {v0, p1}, Likd/h;-><init>(Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;)V

    .line 22675479
    .line 22675480
    .line 22675481
    :goto_0
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Likd/i;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Likd/j;

    invoke-direct {p1}, Likd/j;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Likd/i;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Likd/j;

    invoke-direct {p1}, Likd/j;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public z(Landroid/view/View;)V
    .locals 2

    .line 22675456
    check-cast p1, Lcom/kwai/feature/component/entry/view/SearchIconNebulaEntryView;

    .line 22675457
    .line 22675458
    const-class v0, Likd/i;

    .line 22675459
    .line 22675460
    const-string v1, "6"

    .line 22675461
    .line 22675462
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675463
    .line 22675464
    .line 22675465
    move-result v0

    .line 22675466
    if-eqz v0, :cond_0

    .line 22675467
    .line 22675468
    goto :goto_0

    .line 22675469
    :cond_0
    const/4 v0, 0x0

    .line 22675470
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22675471
    .line 22675472
    .line 22675473
    invoke-virtual {p1}, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->H0()V

    .line 22675474
    .line 22675475
    .line 22675476
    :goto_0
    return-void
.end method
