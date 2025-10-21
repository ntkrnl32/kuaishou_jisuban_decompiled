.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const-string v0, "context"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013190
    .line 34013191
    .line 34013192
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50331648
    const-string v0, "context"

    .line 50331649
    .line 50331650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50331654
    .line 50331655
    .line 50331656
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, Ljai/d7;->a(I)I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    return p1
.end method

.method public final b()Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    check-cast v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;

    .line 786448
    .line 786449
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    const-string v2, "context"

    .line 786454
    .line 786455
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786456
    .line 786457
    .line 786458
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;-><init>(Landroid/content/Context;)V

    .line 786459
    .line 786460
    .line 786461
    const v1, 0x7f06005a

    .line 786462
    .line 786463
    .line 786464
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786465
    .line 786466
    .line 786467
    move-result v1

    .line 786468
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;->a(I)I

    .line 786469
    .line 786470
    .line 786471
    move-result v1

    .line 786472
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 786473
    .line 786474
    invoke-direct {v2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 786475
    .line 786476
    .line 786477
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786478
    .line 786479
    .line 786480
    return-object v0
.end method

.method public final c(Ljava/util/List;I)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;

    .line 34930689
    .line 34930690
    const-string v1, "2"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "urls"

    .line 34930700
    .line 34930701
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930702
    .line 34930703
    .line 34930704
    const/16 v0, 0x8

    .line 34930705
    .line 34930706
    const/4 v1, 0x1

    .line 34930707
    const/4 v2, 0x0

    .line 34930708
    if-eq p2, v1, :cond_c

    .line 34930709
    .line 34930710
    const/4 v3, 0x2

    .line 34930711
    if-eq p2, v3, :cond_4

    .line 34930712
    .line 34930713
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 34930714
    .line 34930715
    .line 34930716
    move-result-object p1

    .line 34930717
    check-cast p1, Ljava/lang/String;

    .line 34930718
    .line 34930719
    const-class p2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;

    .line 34930720
    .line 34930721
    const-string v3, "7"

    .line 34930722
    .line 34930723
    invoke-static {p1, p0, p2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930724
    .line 34930725
    .line 34930726
    move-result p2

    .line 34930727
    if-eqz p2, :cond_1

    .line 34930728
    .line 34930729
    goto/16 :goto_c

    .line 34930730
    .line 34930731
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;->getTopHeader()Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;

    .line 34930732
    .line 34930733
    .line 34930734
    move-result-object p2

    .line 34930735
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 34930736
    .line 34930737
    .line 34930738
    move-result v3

    .line 34930739
    const/4 v4, 0x0

    .line 34930740
    :goto_0
    if-ge v4, v3, :cond_3

    .line 34930741
    .line 34930742
    invoke-virtual {p0, v4}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 34930743
    .line 34930744
    .line 34930745
    move-result-object v5

    .line 34930746
    invoke-static {v5, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34930747
    .line 34930748
    .line 34930749
    move-result v6

    .line 34930750
    if-eqz v6, :cond_2

    .line 34930751
    .line 34930752
    const/4 v6, 0x0

    .line 34930753
    goto :goto_1

    .line 34930754
    :cond_2
    const/16 v6, 0x8

    .line 34930755
    .line 34930756
    :goto_1
    invoke-static {v5, v6, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 34930757
    .line 34930758
    .line 34930759
    add-int/lit8 v4, v4, 0x1

    .line 34930760
    .line 34930761
    goto :goto_0

    .line 34930762
    :cond_3
    invoke-virtual {p2, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ClipImageView;->setClip(Z)V

    .line 34930763
    .line 34930764
    .line 34930765
    new-array v0, v1, [Ljava/lang/String;

    .line 34930766
    .line 34930767
    aput-object p1, v0, v2

    .line 34930768
    .line 34930769
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34930770
    .line 34930771
    .line 34930772
    move-result-object p1

    .line 34930773
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;->setData(Ljava/util/List;)V

    .line 34930774
    .line 34930775
    .line 34930776
    goto/16 :goto_c

    .line 34930777
    .line 34930778
    :cond_4
    const-class p2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;

    .line 34930779
    .line 34930780
    const-string v3, "5"

    .line 34930781
    .line 34930782
    invoke-static {p1, p0, p2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930783
    .line 34930784
    .line 34930785
    move-result p2

    .line 34930786
    if-eqz p2, :cond_5

    .line 34930787
    .line 34930788
    goto/16 :goto_c

    .line 34930789
    .line 34930790
    :cond_5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 34930791
    .line 34930792
    .line 34930793
    move-result p2

    .line 34930794
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34930795
    .line 34930796
    .line 34930797
    move-result v3

    .line 34930798
    const/4 v4, 0x3

    .line 34930799
    invoke-static {v3, v4}, Lagk/u;->B(II)I

    .line 34930800
    .line 34930801
    .line 34930802
    move-result v5

    .line 34930803
    if-ge p2, v5, :cond_6

    .line 34930804
    .line 34930805
    sub-int/2addr v4, p2

    .line 34930806
    const/4 p2, 0x0

    .line 34930807
    :goto_2
    if-ge p2, v4, :cond_6

    .line 34930808
    .line 34930809
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;->b()Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;

    .line 34930810
    .line 34930811
    .line 34930812
    move-result-object v5

    .line 34930813
    invoke-virtual {p0, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 34930814
    .line 34930815
    .line 34930816
    add-int/lit8 p2, p2, 0x1

    .line 34930817
    .line 34930818
    goto :goto_2

    .line 34930819
    :cond_6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 34930820
    .line 34930821
    .line 34930822
    move-result p2

    .line 34930823
    sub-int/2addr p2, v1

    .line 34930824
    const/4 v4, 0x0

    .line 34930825
    :goto_3
    const/4 v5, -0x1

    .line 34930826
    if-ge v5, p2, :cond_16

    .line 34930827
    .line 34930828
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 34930829
    .line 34930830
    .line 34930831
    move-result-object v5

    .line 34930832
    const-string v6, "null cannot be cast to non-null type com.yxcorp.gifshow.profile.presenter.profile.header.head.visitor.LoopImageView"

    .line 34930833
    .line 34930834
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930835
    .line 34930836
    .line 34930837
    check-cast v5, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;

    .line 34930838
    .line 34930839
    const v6, 0x7f060052

    .line 34930840
    .line 34930841
    .line 34930842
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 34930843
    .line 34930844
    .line 34930845
    move-result v6

    .line 34930846
    invoke-virtual {p0, v6}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;->a(I)I

    .line 34930847
    .line 34930848
    .line 34930849
    move-result v6

    .line 34930850
    mul-int v6, v6, v4

    .line 34930851
    .line 34930852
    invoke-virtual {v5}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34930853
    .line 34930854
    .line 34930855
    move-result-object v7

    .line 34930856
    const-string v8, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 34930857
    .line 34930858
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930859
    .line 34930860
    .line 34930861
    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 34930862
    .line 34930863
    iput v6, v7, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 34930864
    .line 34930865
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34930866
    .line 34930867
    .line 34930868
    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 34930869
    .line 34930870
    .line 34930871
    move-result-object v6

    .line 34930872
    check-cast v6, Ljava/lang/String;

    .line 34930873
    .line 34930874
    add-int/lit8 v7, v4, 0x1

    .line 34930875
    .line 34930876
    if-gt v7, v3, :cond_b

    .line 34930877
    .line 34930878
    if-eqz v6, :cond_8

    .line 34930879
    .line 34930880
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 34930881
    .line 34930882
    .line 34930883
    move-result v8

    .line 34930884
    if-nez v8, :cond_7

    .line 34930885
    .line 34930886
    goto :goto_4

    .line 34930887
    :cond_7
    const/4 v8, 0x0

    .line 34930888
    goto :goto_5

    .line 34930889
    :cond_8
    :goto_4
    const/4 v8, 0x1

    .line 34930890
    :goto_5
    if-eqz v8, :cond_9

    .line 34930891
    .line 34930892
    goto :goto_7

    .line 34930893
    :cond_9
    if-eqz v4, :cond_a

    .line 34930894
    .line 34930895
    const/4 v4, 0x1

    .line 34930896
    goto :goto_6

    .line 34930897
    :cond_a
    const/4 v4, 0x0

    .line 34930898
    :goto_6
    invoke-virtual {v5, v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ClipImageView;->setClip(Z)V

    .line 34930899
    .line 34930900
    .line 34930901
    new-array v4, v1, [Ljava/lang/String;

    .line 34930902
    .line 34930903
    aput-object v6, v4, v2

    .line 34930904
    .line 34930905
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34930906
    .line 34930907
    .line 34930908
    move-result-object v4

    .line 34930909
    invoke-virtual {v5, v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;->setData(Ljava/util/List;)V

    .line 34930910
    .line 34930911
    .line 34930912
    invoke-static {v5, v2, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 34930913
    .line 34930914
    .line 34930915
    goto :goto_8

    .line 34930916
    :cond_b
    :goto_7
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 34930917
    .line 34930918
    .line 34930919
    invoke-static {v5, v0, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 34930920
    .line 34930921
    .line 34930922
    :goto_8
    add-int/lit8 p2, p2, -0x1

    .line 34930923
    .line 34930924
    move v4, v7

    .line 34930925
    goto :goto_3

    .line 34930926
    :cond_c
    const-class p2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;

    .line 34930927
    .line 34930928
    const-string v3, "4"

    .line 34930929
    .line 34930930
    invoke-static {p1, p0, p2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930931
    .line 34930932
    .line 34930933
    move-result p2

    .line 34930934
    if-eqz p2, :cond_d

    .line 34930935
    .line 34930936
    goto/16 :goto_c

    .line 34930937
    .line 34930938
    :cond_d
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 34930939
    .line 34930940
    .line 34930941
    move-result p2

    .line 34930942
    if-gtz p2, :cond_e

    .line 34930943
    .line 34930944
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;->b()Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;

    .line 34930945
    .line 34930946
    .line 34930947
    move-result-object p2

    .line 34930948
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 34930949
    .line 34930950
    .line 34930951
    :cond_e
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 34930952
    .line 34930953
    .line 34930954
    move-result p2

    .line 34930955
    sub-int/2addr p2, v1

    .line 34930956
    invoke-static {v2, p2}, Lagk/u;->u(II)I

    .line 34930957
    .line 34930958
    .line 34930959
    move-result v3

    .line 34930960
    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 34930961
    .line 34930962
    .line 34930963
    move-result-object v3

    .line 34930964
    instance-of v4, v3, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;

    .line 34930965
    .line 34930966
    const/4 v5, 0x0

    .line 34930967
    if-eqz v4, :cond_f

    .line 34930968
    .line 34930969
    check-cast v3, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;

    .line 34930970
    .line 34930971
    goto :goto_9

    .line 34930972
    :cond_f
    move-object v3, v5

    .line 34930973
    :goto_9
    if-nez v3, :cond_10

    .line 34930974
    .line 34930975
    goto :goto_c

    .line 34930976
    :cond_10
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 34930977
    .line 34930978
    .line 34930979
    move-result v4

    .line 34930980
    const/4 v6, 0x0

    .line 34930981
    :goto_a
    if-ge v6, v4, :cond_12

    .line 34930982
    .line 34930983
    invoke-virtual {p0, v6}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 34930984
    .line 34930985
    .line 34930986
    move-result-object v7

    .line 34930987
    if-ne v6, p2, :cond_11

    .line 34930988
    .line 34930989
    const/4 v8, 0x0

    .line 34930990
    goto :goto_b

    .line 34930991
    :cond_11
    const/16 v8, 0x8

    .line 34930992
    .line 34930993
    :goto_b
    invoke-static {v7, v8, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 34930994
    .line 34930995
    .line 34930996
    add-int/lit8 v6, v6, 0x1

    .line 34930997
    .line 34930998
    goto :goto_a

    .line 34930999
    :cond_12
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ClipImageView;->setClip(Z)V

    .line 34931000
    .line 34931001
    .line 34931002
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;->setData(Ljava/util/List;)V

    .line 34931003
    .line 34931004
    .line 34931005
    const-class p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;

    .line 34931006
    .line 34931007
    const-string p2, "3"

    .line 34931008
    .line 34931009
    invoke-static {v3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34931010
    .line 34931011
    .line 34931012
    move-result p1

    .line 34931013
    if-eqz p1, :cond_13

    .line 34931014
    .line 34931015
    goto :goto_c

    .line 34931016
    :cond_13
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;->getAnimating()Z

    .line 34931017
    .line 34931018
    .line 34931019
    move-result p1

    .line 34931020
    if-nez p1, :cond_16

    .line 34931021
    .line 34931022
    iget-object p1, v3, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;->y:Ljava/util/List;

    .line 34931023
    .line 34931024
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34931025
    .line 34931026
    .line 34931027
    move-result p1

    .line 34931028
    if-eqz p1, :cond_14

    .line 34931029
    .line 34931030
    goto :goto_c

    .line 34931031
    :cond_14
    iget-object p1, v3, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;->y:Ljava/util/List;

    .line 34931032
    .line 34931033
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34931034
    .line 34931035
    .line 34931036
    move-result p1

    .line 34931037
    if-ne p1, v1, :cond_15

    .line 34931038
    .line 34931039
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;->G0()V

    .line 34931040
    .line 34931041
    .line 34931042
    goto :goto_c

    .line 34931043
    :cond_15
    iput v2, v3, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;->z:I

    .line 34931044
    .line 34931045
    iput v2, v3, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;->A:I

    .line 34931046
    .line 34931047
    iget-object v6, v3, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;->C:Lngk/o0;

    .line 34931048
    .line 34931049
    const/4 v7, 0x0

    .line 34931050
    const/4 v8, 0x0

    .line 34931051
    new-instance v9, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView$start$1;

    .line 34931052
    .line 34931053
    invoke-direct {v9, v3, v5}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView$start$1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;Ldfk/c;)V

    .line 34931054
    .line 34931055
    .line 34931056
    const/4 v10, 0x3

    .line 34931057
    const/4 v11, 0x0

    .line 34931058
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 34931059
    .line 34931060
    .line 34931061
    move-result-object p1

    .line 34931062
    iput-object p1, v3, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;->B:Lngk/b2;

    .line 34931063
    .line 34931064
    :cond_16
    :goto_c
    return-void
.end method

.method public final getAnimating()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;->getTopHeader()Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;->getAnimating()Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    return v0
.end method

.method public final getTopHeader()Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    check-cast v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-nez v0, :cond_1

    .line 786452
    .line 786453
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadView;->b()Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 786458
    .line 786459
    .line 786460
    return-object v0

    .line 786461
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    add-int/lit8 v0, v0, -0x1

    .line 786466
    .line 786467
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.profile.presenter.profile.header.head.visitor.LoopImageView"

    .line 786472
    .line 786473
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    check-cast v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;

    .line 786477
    .line 786478
    return-object v0
.end method
