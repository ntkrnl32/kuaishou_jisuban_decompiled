.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;
.super Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout$a;
    }
.end annotation


# static fields
.field public static final s:Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout$a;

.field public static final t:[Ljava/lang/Integer;


# instance fields
.field public c:Landroidx/recyclerview/widget/u;

.field public d:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public e:I

.field public f:Z

.field public g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public p:Z

.field public q:Z

.field public r:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 786432
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout$a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout$a;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->s:Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout$a;

    .line 786439
    .line 786440
    const/4 v0, 0x3

    .line 786441
    new-array v0, v0, [Ljava/lang/Integer;

    .line 786442
    .line 786443
    const v1, 0x7f091284

    .line 786444
    .line 786445
    .line 786446
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v1

    .line 786450
    const/4 v2, 0x0

    .line 786451
    aput-object v1, v0, v2

    .line 786452
    .line 786453
    const v1, 0x7f091cce

    .line 786454
    .line 786455
    .line 786456
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    const/4 v2, 0x1

    .line 786461
    aput-object v1, v0, v2

    .line 786462
    .line 786463
    const v1, 0x7f091281

    .line 786464
    .line 786465
    .line 786466
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    const/4 v2, 0x2

    .line 786471
    aput-object v1, v0, v2

    .line 786472
    .line 786473
    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->t:[Ljava/lang/Integer;

    .line 786474
    .line 786475
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 34209792
    const-string v0, "context"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34209798
    .line 34209799
    .line 34209800
    const/high16 p1, 0x43400000    # 192.0f

    .line 34209801
    .line 34209802
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 34209803
    .line 34209804
    .line 34209805
    move-result p1

    .line 34209806
    iput p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->g:I

    .line 34209807
    .line 34209808
    const/high16 p1, 0x42f00000    # 120.0f

    .line 34209809
    .line 34209810
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 34209811
    .line 34209812
    .line 34209813
    move-result p1

    .line 34209814
    iput p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->h:I

    .line 34209815
    .line 34209816
    const/high16 p1, 0x42b80000    # 92.0f

    .line 34209817
    .line 34209818
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 34209819
    .line 34209820
    .line 34209821
    move-result p1

    .line 34209822
    iput p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->i:I

    .line 34209823
    .line 34209824
    const/high16 p1, 0x41200000    # 10.0f

    .line 34209825
    .line 34209826
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 34209827
    .line 34209828
    .line 34209829
    move-result p1

    .line 34209830
    iput p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->j:I

    .line 34209831
    .line 34209832
    const/4 p1, 0x1

    .line 34209833
    iput p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->l:I

    .line 34209834
    .line 34209835
    const/4 p1, 0x2

    .line 34209836
    iput p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->m:I

    .line 34209837
    .line 34209838
    const/4 p1, 0x3

    .line 34209839
    iput p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->n:I

    .line 34209840
    .line 34209841
    const/4 p1, 0x4

    .line 34209842
    iput p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->o:I

    .line 34209843
    .line 34209844
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 68091904
    const/4 p2, 0x0

    .line 68091905
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 68091906
    .line 68091907
    .line 68091908
    return-void
.end method


# virtual methods
.method public final getItemMargin()I
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Ljai/b1;->w0()I

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/4 v1, 0x1

    .line 786456
    if-eq v0, v1, :cond_2

    .line 786457
    .line 786458
    invoke-static {}, Ljai/b1;->w0()I

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    const/4 v2, 0x2

    .line 786463
    if-ne v0, v2, :cond_1

    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    const/4 v1, 0x0

    .line 786467
    :cond_2
    :goto_0
    if-eqz v1, :cond_4

    .line 786468
    .line 786469
    invoke-static {}, Ljai/b1;->x()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    if-eqz v0, :cond_3

    .line 786474
    .line 786475
    const/high16 v0, 0x40c00000    # 6.0f

    .line 786476
    .line 786477
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    goto :goto_1

    .line 786482
    :cond_3
    const/high16 v0, 0x41000000    # 8.0f

    .line 786483
    .line 786484
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786485
    .line 786486
    .line 786487
    move-result v0

    .line 786488
    goto :goto_1

    .line 786489
    :cond_4
    const/high16 v0, 0x41200000    # 10.0f

    .line 786490
    .line 786491
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786492
    .line 786493
    .line 786494
    move-result v0

    .line 786495
    :goto_1
    return v0
.end method

.method public final getLayoutManager()Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMOrientationHelper()Landroidx/recyclerview/widget/u;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->c:Landroidx/recyclerview/widget/u;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public onMeasure(II)V
    .locals 7

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->c:Landroidx/recyclerview/widget/u;

    .line 34930700
    .line 34930701
    if-nez v0, :cond_1

    .line 34930702
    .line 34930703
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    .line 34930704
    .line 34930705
    .line 34930706
    move-result-object v0

    .line 34930707
    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 34930708
    .line 34930709
    if-eqz v0, :cond_1

    .line 34930710
    .line 34930711
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    .line 34930712
    .line 34930713
    .line 34930714
    move-result-object v0

    .line 34930715
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34930716
    .line 34930717
    .line 34930718
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 34930719
    .line 34930720
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 34930721
    .line 34930722
    .line 34930723
    move-result-object v0

    .line 34930724
    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 34930725
    .line 34930726
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930727
    .line 34930728
    .line 34930729
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 34930730
    .line 34930731
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 34930732
    .line 34930733
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34930734
    .line 34930735
    .line 34930736
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 34930737
    .line 34930738
    .line 34930739
    move-result v1

    .line 34930740
    invoke-static {v0, v1}, Landroidx/recyclerview/widget/u;->b(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;I)Landroidx/recyclerview/widget/u;

    .line 34930741
    .line 34930742
    .line 34930743
    move-result-object v0

    .line 34930744
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->c:Landroidx/recyclerview/widget/u;

    .line 34930745
    .line 34930746
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->c:Landroidx/recyclerview/widget/u;

    .line 34930747
    .line 34930748
    if-eqz v0, :cond_12

    .line 34930749
    .line 34930750
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 34930751
    .line 34930752
    if-eqz v1, :cond_12

    .line 34930753
    .line 34930754
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34930755
    .line 34930756
    .line 34930757
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->o()I

    .line 34930758
    .line 34930759
    .line 34930760
    move-result p1

    .line 34930761
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->r:Z

    .line 34930762
    .line 34930763
    const/4 v1, 0x0

    .line 34930764
    const/high16 v2, 0x40000000    # 2.0f

    .line 34930765
    .line 34930766
    if-nez v0, :cond_9

    .line 34930767
    .line 34930768
    invoke-static {}, Lsvi/s3;->g()Z

    .line 34930769
    .line 34930770
    .line 34930771
    move-result v0

    .line 34930772
    if-eqz v0, :cond_2

    .line 34930773
    .line 34930774
    invoke-static {}, Lsvi/s3;->k()Z

    .line 34930775
    .line 34930776
    .line 34930777
    move-result v0

    .line 34930778
    if-nez v0, :cond_3

    .line 34930779
    .line 34930780
    :cond_2
    invoke-static {}, Ln5k/d;->l()Z

    .line 34930781
    .line 34930782
    .line 34930783
    move-result v0

    .line 34930784
    if-eqz v0, :cond_9

    .line 34930785
    .line 34930786
    :cond_3
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;

    .line 34930787
    .line 34930788
    const-string v3, "2"

    .line 34930789
    .line 34930790
    invoke-static {v0, v3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34930791
    .line 34930792
    .line 34930793
    move-result v0

    .line 34930794
    if-eqz v0, :cond_4

    .line 34930795
    .line 34930796
    goto :goto_3

    .line 34930797
    :cond_4
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->p:Z

    .line 34930798
    .line 34930799
    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->m(Z)I

    .line 34930800
    .line 34930801
    .line 34930802
    move-result v0

    .line 34930803
    iget v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->e:I

    .line 34930804
    .line 34930805
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 34930806
    .line 34930807
    .line 34930808
    move-result v3

    .line 34930809
    iget v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->e:I

    .line 34930810
    .line 34930811
    if-lt v4, v0, :cond_5

    .line 34930812
    .line 34930813
    const/4 v0, 0x1

    .line 34930814
    goto :goto_0

    .line 34930815
    :cond_5
    const/4 v0, 0x0

    .line 34930816
    :goto_0
    add-int/lit8 v4, v3, -0x1

    .line 34930817
    .line 34930818
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->getItemMargin()I

    .line 34930819
    .line 34930820
    .line 34930821
    move-result v5

    .line 34930822
    mul-int v5, v5, v4

    .line 34930823
    .line 34930824
    const/high16 v6, 0x3f800000    # 1.0f

    .line 34930825
    .line 34930826
    if-eqz v0, :cond_6

    .line 34930827
    .line 34930828
    sub-int/2addr p1, v5

    .line 34930829
    div-int/2addr p1, v4

    .line 34930830
    goto :goto_1

    .line 34930831
    :cond_6
    sub-int/2addr p1, v5

    .line 34930832
    div-int/2addr p1, v3

    .line 34930833
    :goto_1
    int-to-float p1, p1

    .line 34930834
    mul-float p1, p1, v6

    .line 34930835
    .line 34930836
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34930837
    .line 34930838
    .line 34930839
    move-result v0

    .line 34930840
    invoke-super {p0, v0, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 34930841
    .line 34930842
    .line 34930843
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    .line 34930844
    .line 34930845
    .line 34930846
    move-result v0

    .line 34930847
    int-to-float v0, v0

    .line 34930848
    cmpg-float v0, p1, v0

    .line 34930849
    .line 34930850
    if-gez v0, :cond_8

    .line 34930851
    .line 34930852
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 34930853
    .line 34930854
    .line 34930855
    move-result v0

    .line 34930856
    :goto_2
    if-ge v1, v0, :cond_8

    .line 34930857
    .line 34930858
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 34930859
    .line 34930860
    .line 34930861
    move-result-object v3

    .line 34930862
    sget-object v4, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->t:[Ljava/lang/Integer;

    .line 34930863
    .line 34930864
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 34930865
    .line 34930866
    .line 34930867
    move-result v5

    .line 34930868
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930869
    .line 34930870
    .line 34930871
    move-result-object v5

    .line 34930872
    invoke-static {v4, v5}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34930873
    .line 34930874
    .line 34930875
    move-result v4

    .line 34930876
    if-eqz v4, :cond_7

    .line 34930877
    .line 34930878
    const/16 v4, 0x8

    .line 34930879
    .line 34930880
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 34930881
    .line 34930882
    .line 34930883
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 34930884
    .line 34930885
    goto :goto_2

    .line 34930886
    :cond_8
    float-to-int p1, p1

    .line 34930887
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34930888
    .line 34930889
    .line 34930890
    move-result p1

    .line 34930891
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 34930892
    .line 34930893
    .line 34930894
    :goto_3
    return-void

    .line 34930895
    :cond_9
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->p:Z

    .line 34930896
    .line 34930897
    if-eqz v0, :cond_d

    .line 34930898
    .line 34930899
    iget v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->e:I

    .line 34930900
    .line 34930901
    iget v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->l:I

    .line 34930902
    .line 34930903
    if-ne v0, v3, :cond_a

    .line 34930904
    .line 34930905
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34930906
    .line 34930907
    .line 34930908
    move-result p1

    .line 34930909
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 34930910
    .line 34930911
    .line 34930912
    goto :goto_4

    .line 34930913
    :cond_a
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34930914
    .line 34930915
    .line 34930916
    move-result p1

    .line 34930917
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 34930918
    .line 34930919
    .line 34930920
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    .line 34930921
    .line 34930922
    .line 34930923
    move-result p1

    .line 34930924
    iget v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->g:I

    .line 34930925
    .line 34930926
    if-lt p1, v0, :cond_b

    .line 34930927
    .line 34930928
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34930929
    .line 34930930
    .line 34930931
    move-result p1

    .line 34930932
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 34930933
    .line 34930934
    .line 34930935
    goto :goto_4

    .line 34930936
    :cond_b
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    .line 34930937
    .line 34930938
    .line 34930939
    move-result p1

    .line 34930940
    iget v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->i:I

    .line 34930941
    .line 34930942
    if-ge p1, v0, :cond_c

    .line 34930943
    .line 34930944
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34930945
    .line 34930946
    .line 34930947
    move-result p1

    .line 34930948
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 34930949
    .line 34930950
    .line 34930951
    :cond_c
    :goto_4
    return-void

    .line 34930952
    :cond_d
    if-nez v0, :cond_f

    .line 34930953
    .line 34930954
    iget v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->e:I

    .line 34930955
    .line 34930956
    iget v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->m:I

    .line 34930957
    .line 34930958
    if-gt v0, v3, :cond_f

    .line 34930959
    .line 34930960
    iget v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->k:I

    .line 34930961
    .line 34930962
    if-eq v0, v3, :cond_f

    .line 34930963
    .line 34930964
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->q:Z

    .line 34930965
    .line 34930966
    if-nez v3, :cond_f

    .line 34930967
    .line 34930968
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->f:Z

    .line 34930969
    .line 34930970
    if-eqz v1, :cond_e

    .line 34930971
    .line 34930972
    add-int/lit8 v1, v0, -0x1

    .line 34930973
    .line 34930974
    iget v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->j:I

    .line 34930975
    .line 34930976
    mul-int v1, v1, v3

    .line 34930977
    .line 34930978
    sub-int/2addr p1, v1

    .line 34930979
    div-int/2addr p1, v0

    .line 34930980
    goto :goto_5

    .line 34930981
    :cond_e
    add-int/lit8 v1, v0, -0x1

    .line 34930982
    .line 34930983
    iget v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->j:I

    .line 34930984
    .line 34930985
    mul-int v1, v1, v3

    .line 34930986
    .line 34930987
    sub-int/2addr p1, v1

    .line 34930988
    div-int/2addr p1, v0

    .line 34930989
    :goto_5
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34930990
    .line 34930991
    .line 34930992
    move-result p1

    .line 34930993
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 34930994
    .line 34930995
    .line 34930996
    goto :goto_6

    .line 34930997
    :cond_f
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34930998
    .line 34930999
    .line 34931000
    move-result p1

    .line 34931001
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 34931002
    .line 34931003
    .line 34931004
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    .line 34931005
    .line 34931006
    .line 34931007
    move-result p1

    .line 34931008
    iget v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->g:I

    .line 34931009
    .line 34931010
    if-lt p1, v0, :cond_10

    .line 34931011
    .line 34931012
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34931013
    .line 34931014
    .line 34931015
    move-result p1

    .line 34931016
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 34931017
    .line 34931018
    .line 34931019
    goto :goto_6

    .line 34931020
    :cond_10
    iget p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->e:I

    .line 34931021
    .line 34931022
    iget v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->n:I

    .line 34931023
    .line 34931024
    if-ne p1, v0, :cond_11

    .line 34931025
    .line 34931026
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    .line 34931027
    .line 34931028
    .line 34931029
    move-result p1

    .line 34931030
    iget v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->h:I

    .line 34931031
    .line 34931032
    if-gt p1, v0, :cond_11

    .line 34931033
    .line 34931034
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34931035
    .line 34931036
    .line 34931037
    move-result p1

    .line 34931038
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 34931039
    .line 34931040
    .line 34931041
    goto :goto_6

    .line 34931042
    :cond_11
    iget p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->e:I

    .line 34931043
    .line 34931044
    iget v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->o:I

    .line 34931045
    .line 34931046
    if-lt p1, v0, :cond_13

    .line 34931047
    .line 34931048
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    .line 34931049
    .line 34931050
    .line 34931051
    move-result p1

    .line 34931052
    iget v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->i:I

    .line 34931053
    .line 34931054
    if-gt p1, v0, :cond_13

    .line 34931055
    .line 34931056
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34931057
    .line 34931058
    .line 34931059
    move-result p1

    .line 34931060
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 34931061
    .line 34931062
    .line 34931063
    goto :goto_6

    .line 34931064
    :cond_12
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 34931065
    .line 34931066
    .line 34931067
    :cond_13
    :goto_6
    return-void
.end method

.method public final setHasMmuSerial(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->p:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setHasSerialControlIcon(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->f:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setLayoutManager(Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMOrientationHelper(Landroidx/recyclerview/widget/u;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->c:Landroidx/recyclerview/widget/u;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setPrivateTabContainerShowing(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->q:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setProfileFragmentSplitMinState(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->r:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setSerialItemNum(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/ProfileSerialItemLayout;->e:I

    .line 16908289
    .line 16908290
    return-void
.end method
