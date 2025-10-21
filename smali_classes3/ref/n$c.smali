.class public final Lref/n$c;
.super Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lref/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c<",
        "Ldz/c;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldz/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lref/n;


# direct methods
.method public constructor <init>(Lref/n;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldz/c;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-string v0, "mDmList"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    iput-object p1, p0, Lref/n$c;->c:Lref/n;

    .line 33751046
    .line 33751047
    invoke-direct {p0}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;-><init>()V

    .line 33751048
    .line 33751049
    .line 33751050
    iput-object p2, p0, Lref/n$c;->b:Ljava/util/List;

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 0
    const-class v0, Lref/n$c;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$c;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lref/n$c;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public c()I
    .locals 2

    .line 0
    const-class v0, Lref/n$c;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lref/n$c;->b:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public d(Landroid/content/Context;ILandroid/view/View;)Landroid/view/View;
    .locals 16

    .line 54132736
    move-object/from16 v6, p0

    .line 54132737
    .line 54132738
    move-object/from16 v7, p1

    .line 54132739
    .line 54132740
    move/from16 v8, p2

    .line 54132741
    .line 54132742
    const-class v0, Lref/n$c;

    .line 54132743
    .line 54132744
    const-string v1, "5"

    .line 54132745
    .line 54132746
    move-object/from16 v2, p0

    .line 54132747
    .line 54132748
    move-object/from16 v3, p1

    .line 54132749
    .line 54132750
    move/from16 v4, p2

    .line 54132751
    .line 54132752
    move-object/from16 v5, p3

    .line 54132753
    .line 54132754
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 54132755
    .line 54132756
    .line 54132757
    move-result-object v0

    .line 54132758
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 54132759
    .line 54132760
    if-eq v0, v1, :cond_0

    .line 54132761
    .line 54132762
    check-cast v0, Landroid/view/View;

    .line 54132763
    .line 54132764
    return-object v0

    .line 54132765
    :cond_0
    const-string v0, "context"

    .line 54132766
    .line 54132767
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54132768
    .line 54132769
    .line 54132770
    iget-object v0, v6, Lref/n$c;->b:Ljava/util/List;

    .line 54132771
    .line 54132772
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54132773
    .line 54132774
    .line 54132775
    move-result-object v0

    .line 54132776
    check-cast v0, Ldz/c;

    .line 54132777
    .line 54132778
    iget-object v1, v6, Lref/n$c;->c:Lref/n;

    .line 54132779
    .line 54132780
    invoke-virtual {v1}, Lref/n;->j()Z

    .line 54132781
    .line 54132782
    .line 54132783
    move-result v1

    .line 54132784
    if-eqz v1, :cond_1

    .line 54132785
    .line 54132786
    if-nez p3, :cond_2

    .line 54132787
    .line 54132788
    const v1, 0x7f0c0478

    .line 54132789
    .line 54132790
    .line 54132791
    invoke-static {v7, v1}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 54132792
    .line 54132793
    .line 54132794
    move-result-object v1

    .line 54132795
    const-string v2, "inflate(context, R.layou\u2026em_vertical_danmaku_item)"

    .line 54132796
    .line 54132797
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54132798
    .line 54132799
    .line 54132800
    goto :goto_0

    .line 54132801
    :cond_1
    if-nez p3, :cond_2

    .line 54132802
    .line 54132803
    iget-object v1, v6, Lref/n$c;->c:Lref/n;

    .line 54132804
    .line 54132805
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54132806
    .line 54132807
    .line 54132808
    const v1, 0x7f0c0477

    .line 54132809
    .line 54132810
    .line 54132811
    invoke-static {v7, v1}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 54132812
    .line 54132813
    .line 54132814
    move-result-object v1

    .line 54132815
    const-string v2, "inflate(context, itemLayoutResId)"

    .line 54132816
    .line 54132817
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54132818
    .line 54132819
    .line 54132820
    goto :goto_0

    .line 54132821
    :cond_2
    move-object/from16 v1, p3

    .line 54132822
    .line 54132823
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lref/n$c;->c()I

    .line 54132824
    .line 54132825
    .line 54132826
    move-result v2

    .line 54132827
    if-lt v8, v2, :cond_3

    .line 54132828
    .line 54132829
    return-object v1

    .line 54132830
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 54132831
    .line 54132832
    .line 54132833
    move-result-object v2

    .line 54132834
    if-ne v2, v0, :cond_4

    .line 54132835
    .line 54132836
    return-object v1

    .line 54132837
    :cond_4
    iget-object v2, v6, Lref/n$c;->c:Lref/n;

    .line 54132838
    .line 54132839
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54132840
    .line 54132841
    .line 54132842
    const-class v3, Lref/n;

    .line 54132843
    .line 54132844
    const-string v4, "28"

    .line 54132845
    .line 54132846
    invoke-static {v1, v0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54132847
    .line 54132848
    .line 54132849
    move-result v3

    .line 54132850
    if-eqz v3, :cond_5

    .line 54132851
    .line 54132852
    goto/16 :goto_a

    .line 54132853
    .line 54132854
    :cond_5
    const-string v3, "view"

    .line 54132855
    .line 54132856
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54132857
    .line 54132858
    .line 54132859
    const-string v3, "danmaku"

    .line 54132860
    .line 54132861
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54132862
    .line 54132863
    .line 54132864
    const v3, 0x7f092947

    .line 54132865
    .line 54132866
    .line 54132867
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54132868
    .line 54132869
    .line 54132870
    move-result-object v3

    .line 54132871
    check-cast v3, Landroid/widget/FrameLayout;

    .line 54132872
    .line 54132873
    invoke-interface {v0}, Ldz/c;->getType()I

    .line 54132874
    .line 54132875
    .line 54132876
    move-result v4

    .line 54132877
    const/16 v5, 0xb

    .line 54132878
    .line 54132879
    const/16 v7, 0xc

    .line 54132880
    .line 54132881
    if-ne v4, v5, :cond_6

    .line 54132882
    .line 54132883
    invoke-virtual {v2}, Lref/n;->k()Z

    .line 54132884
    .line 54132885
    .line 54132886
    move-result v4

    .line 54132887
    if-eqz v4, :cond_6

    .line 54132888
    .line 54132889
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 54132890
    .line 54132891
    .line 54132892
    move-result-object v4

    .line 54132893
    const v5, 0x7f07225b

    .line 54132894
    .line 54132895
    .line 54132896
    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 54132897
    .line 54132898
    .line 54132899
    move-result-object v4

    .line 54132900
    goto :goto_1

    .line 54132901
    :cond_6
    invoke-virtual {v2}, Lref/n;->j()Z

    .line 54132902
    .line 54132903
    .line 54132904
    move-result v4

    .line 54132905
    if-eqz v4, :cond_9

    .line 54132906
    .line 54132907
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 54132908
    .line 54132909
    .line 54132910
    move-result-object v4

    .line 54132911
    const v5, 0x7f070d13

    .line 54132912
    .line 54132913
    .line 54132914
    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 54132915
    .line 54132916
    .line 54132917
    move-result-object v4

    .line 54132918
    if-eqz v4, :cond_a

    .line 54132919
    .line 54132920
    invoke-interface {v0}, Ldz/c;->getType()I

    .line 54132921
    .line 54132922
    .line 54132923
    move-result v5

    .line 54132924
    if-ne v5, v7, :cond_8

    .line 54132925
    .line 54132926
    move-object v5, v0

    .line 54132927
    check-cast v5, Lcom/kuaishou/android/model/feed/LiveCoupon;

    .line 54132928
    .line 54132929
    iget-object v5, v5, Lcom/kuaishou/android/model/feed/LiveCoupon;->mBackgroundColor:Ljava/lang/String;

    .line 54132930
    .line 54132931
    if-eqz v5, :cond_a

    .line 54132932
    .line 54132933
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54132934
    .line 54132935
    .line 54132936
    move-result v8

    .line 54132937
    if-nez v8, :cond_7

    .line 54132938
    .line 54132939
    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    .line 54132940
    .line 54132941
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 54132942
    .line 54132943
    .line 54132944
    move-result v5

    .line 54132945
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 54132946
    .line 54132947
    invoke-direct {v8, v5, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 54132948
    .line 54132949
    .line 54132950
    invoke-virtual {v4, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 54132951
    .line 54132952
    .line 54132953
    :cond_7
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 54132954
    .line 54132955
    goto :goto_1

    .line 54132956
    :cond_8
    invoke-static {v4}, Landroidx/core/graphics/drawable/a;->c(Landroid/graphics/drawable/Drawable;)V

    .line 54132957
    .line 54132958
    .line 54132959
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 54132960
    .line 54132961
    goto :goto_1

    .line 54132962
    :cond_9
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 54132963
    .line 54132964
    .line 54132965
    move-result-object v4

    .line 54132966
    const v5, 0x7f070d12

    .line 54132967
    .line 54132968
    .line 54132969
    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 54132970
    .line 54132971
    .line 54132972
    move-result-object v4

    .line 54132973
    :cond_a
    :goto_1
    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 54132974
    .line 54132975
    .line 54132976
    const v3, 0x7f09016e

    .line 54132977
    .line 54132978
    .line 54132979
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54132980
    .line 54132981
    .line 54132982
    move-result-object v3

    .line 54132983
    move-object v8, v3

    .line 54132984
    check-cast v8, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 54132985
    .line 54132986
    invoke-virtual {v8}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54132987
    .line 54132988
    .line 54132989
    move-result-object v3

    .line 54132990
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 54132991
    .line 54132992
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54132993
    .line 54132994
    .line 54132995
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 54132996
    .line 54132997
    invoke-interface {v0}, Ldz/c;->getType()I

    .line 54132998
    .line 54132999
    .line 54133000
    move-result v5

    .line 54133001
    const/4 v14, 0x3

    .line 54133002
    const v15, 0x7f060062

    .line 54133003
    .line 54133004
    .line 54133005
    const/4 v13, 0x0

    .line 54133006
    if-ne v5, v14, :cond_c

    .line 54133007
    .line 54133008
    invoke-virtual {v8}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 54133009
    .line 54133010
    .line 54133011
    move-result-object v5

    .line 54133012
    check-cast v5, Ltf/a;

    .line 54133013
    .line 54133014
    invoke-virtual {v5}, Ltf/a;->n()Lcom/facebook/drawee/generic/RoundingParams;

    .line 54133015
    .line 54133016
    .line 54133017
    move-result-object v5

    .line 54133018
    if-nez v5, :cond_b

    .line 54133019
    .line 54133020
    goto :goto_2

    .line 54133021
    :cond_b
    invoke-virtual {v5, v13}, Lcom/facebook/drawee/generic/RoundingParams;->r(Z)Lcom/facebook/drawee/generic/RoundingParams;

    .line 54133022
    .line 54133023
    .line 54133024
    :goto_2
    iput v13, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 54133025
    .line 54133026
    iput v13, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 54133027
    .line 54133028
    invoke-static {v15}, Lsvi/q1;->d(I)I

    .line 54133029
    .line 54133030
    .line 54133031
    move-result v5

    .line 54133032
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 54133033
    .line 54133034
    invoke-static {v15}, Lsvi/q1;->d(I)I

    .line 54133035
    .line 54133036
    .line 54133037
    move-result v5

    .line 54133038
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 54133039
    .line 54133040
    const v5, 0x7f071794

    .line 54133041
    .line 54133042
    .line 54133043
    invoke-virtual {v8, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 54133044
    .line 54133045
    .line 54133046
    goto :goto_3

    .line 54133047
    :cond_c
    invoke-virtual {v8}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 54133048
    .line 54133049
    .line 54133050
    move-result-object v5

    .line 54133051
    check-cast v5, Ltf/a;

    .line 54133052
    .line 54133053
    invoke-static {}, Lcom/facebook/drawee/generic/RoundingParams;->a()Lcom/facebook/drawee/generic/RoundingParams;

    .line 54133054
    .line 54133055
    .line 54133056
    move-result-object v9

    .line 54133057
    invoke-virtual {v5, v9}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 54133058
    .line 54133059
    .line 54133060
    const v5, 0x7f06006f

    .line 54133061
    .line 54133062
    .line 54133063
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 54133064
    .line 54133065
    .line 54133066
    move-result v5

    .line 54133067
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 54133068
    .line 54133069
    const/high16 v5, 0x40200000    # 2.5f

    .line 54133070
    .line 54133071
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 54133072
    .line 54133073
    .line 54133074
    move-result v5

    .line 54133075
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 54133076
    .line 54133077
    const v5, 0x7f060058

    .line 54133078
    .line 54133079
    .line 54133080
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 54133081
    .line 54133082
    .line 54133083
    move-result v9

    .line 54133084
    iput v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 54133085
    .line 54133086
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 54133087
    .line 54133088
    .line 54133089
    move-result v5

    .line 54133090
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 54133091
    .line 54133092
    const v5, 0x7f0706b9

    .line 54133093
    .line 54133094
    .line 54133095
    invoke-virtual {v8, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 54133096
    .line 54133097
    .line 54133098
    :goto_3
    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54133099
    .line 54133100
    .line 54133101
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->q()Z

    .line 54133102
    .line 54133103
    .line 54133104
    move-result v5

    .line 54133105
    if-eqz v5, :cond_d

    .line 54133106
    .line 54133107
    invoke-interface {v0}, Ldz/c;->getIconUrl()Ljava/lang/String;

    .line 54133108
    .line 54133109
    .line 54133110
    move-result-object v5

    .line 54133111
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54133112
    .line 54133113
    .line 54133114
    move-result v5

    .line 54133115
    if-nez v5, :cond_d

    .line 54133116
    .line 54133117
    invoke-interface {v0}, Ldz/c;->getIconUrl()Ljava/lang/String;

    .line 54133118
    .line 54133119
    .line 54133120
    move-result-object v5

    .line 54133121
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 54133122
    .line 54133123
    .line 54133124
    move-result-object v9

    .line 54133125
    iget v10, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 54133126
    .line 54133127
    iget v11, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 54133128
    .line 54133129
    const/4 v12, 0x0

    .line 54133130
    iget-object v3, v2, Lref/n;->R:Lcom/yxcorp/image/callercontext/b;

    .line 54133131
    .line 54133132
    const/4 v5, 0x0

    .line 54133133
    move-object v13, v3

    .line 54133134
    invoke-virtual/range {v8 .. v13}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 54133135
    .line 54133136
    .line 54133137
    goto :goto_4

    .line 54133138
    :cond_d
    const/4 v5, 0x0

    .line 54133139
    invoke-interface {v0}, Ldz/c;->getIconUrl()Ljava/lang/String;

    .line 54133140
    .line 54133141
    .line 54133142
    move-result-object v3

    .line 54133143
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54133144
    .line 54133145
    .line 54133146
    move-result v3

    .line 54133147
    if-eqz v3, :cond_e

    .line 54133148
    .line 54133149
    invoke-interface {v0}, Ldz/c;->getIconId()I

    .line 54133150
    .line 54133151
    .line 54133152
    move-result v3

    .line 54133153
    const/4 v9, -0x1

    .line 54133154
    if-eq v3, v9, :cond_e

    .line 54133155
    .line 54133156
    invoke-interface {v0}, Ldz/c;->getIconId()I

    .line 54133157
    .line 54133158
    .line 54133159
    move-result v3

    .line 54133160
    invoke-virtual {v8, v3}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 54133161
    .line 54133162
    .line 54133163
    goto :goto_4

    .line 54133164
    :cond_e
    invoke-interface {v0}, Ldz/c;->getIconUrl()Ljava/lang/String;

    .line 54133165
    .line 54133166
    .line 54133167
    move-result-object v3

    .line 54133168
    iget-object v9, v2, Lref/n;->R:Lcom/yxcorp/image/callercontext/b;

    .line 54133169
    .line 54133170
    invoke-virtual {v8, v3, v9}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 54133171
    .line 54133172
    .line 54133173
    :goto_4
    const v3, 0x7f090716

    .line 54133174
    .line 54133175
    .line 54133176
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54133177
    .line 54133178
    .line 54133179
    move-result-object v3

    .line 54133180
    check-cast v3, Landroid/widget/TextView;

    .line 54133181
    .line 54133182
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54133183
    .line 54133184
    .line 54133185
    move-result-object v8

    .line 54133186
    invoke-static {v8, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54133187
    .line 54133188
    .line 54133189
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 54133190
    .line 54133191
    invoke-interface {v0}, Ldz/c;->getType()I

    .line 54133192
    .line 54133193
    .line 54133194
    move-result v4

    .line 54133195
    if-ne v4, v14, :cond_f

    .line 54133196
    .line 54133197
    invoke-static {v15}, Lsvi/q1;->d(I)I

    .line 54133198
    .line 54133199
    .line 54133200
    move-result v4

    .line 54133201
    iput v4, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 54133202
    .line 54133203
    goto :goto_5

    .line 54133204
    :cond_f
    const v4, 0x7f060060

    .line 54133205
    .line 54133206
    .line 54133207
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 54133208
    .line 54133209
    .line 54133210
    move-result v4

    .line 54133211
    iput v4, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 54133212
    .line 54133213
    :goto_5
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54133214
    .line 54133215
    .line 54133216
    invoke-interface {v0}, Ldz/c;->getContent()Ljava/lang/String;

    .line 54133217
    .line 54133218
    .line 54133219
    move-result-object v4

    .line 54133220
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54133221
    .line 54133222
    .line 54133223
    invoke-interface {v0}, Ldz/c;->getColor()Ljava/lang/String;

    .line 54133224
    .line 54133225
    .line 54133226
    move-result-object v4

    .line 54133227
    if-eqz v4, :cond_11

    .line 54133228
    .line 54133229
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 54133230
    .line 54133231
    .line 54133232
    move-result v4

    .line 54133233
    if-nez v4, :cond_10

    .line 54133234
    .line 54133235
    goto :goto_6

    .line 54133236
    :cond_10
    const/4 v13, 0x0

    .line 54133237
    goto :goto_7

    .line 54133238
    :cond_11
    :goto_6
    const/4 v13, 0x1

    .line 54133239
    :goto_7
    if-nez v13, :cond_12

    .line 54133240
    .line 54133241
    invoke-interface {v0}, Ldz/c;->getColor()Ljava/lang/String;

    .line 54133242
    .line 54133243
    .line 54133244
    move-result-object v4

    .line 54133245
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 54133246
    .line 54133247
    .line 54133248
    move-result v4

    .line 54133249
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54133250
    .line 54133251
    .line 54133252
    goto :goto_8

    .line 54133253
    :cond_12
    const v4, 0x7f05013e

    .line 54133254
    .line 54133255
    .line 54133256
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 54133257
    .line 54133258
    .line 54133259
    move-result v4

    .line 54133260
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54133261
    .line 54133262
    .line 54133263
    :goto_8
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 54133264
    .line 54133265
    .line 54133266
    invoke-virtual {v2}, Lref/n;->l()Z

    .line 54133267
    .line 54133268
    .line 54133269
    move-result v3

    .line 54133270
    if-eqz v3, :cond_14

    .line 54133271
    .line 54133272
    const v3, 0x7f092ce8

    .line 54133273
    .line 54133274
    .line 54133275
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54133276
    .line 54133277
    .line 54133278
    move-result-object v3

    .line 54133279
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 54133280
    .line 54133281
    invoke-interface {v0}, Ldz/c;->getType()I

    .line 54133282
    .line 54133283
    .line 54133284
    move-result v4

    .line 54133285
    if-ne v4, v7, :cond_13

    .line 54133286
    .line 54133287
    move-object v4, v0

    .line 54133288
    check-cast v4, Lcom/kuaishou/android/model/feed/LiveCoupon;

    .line 54133289
    .line 54133290
    iget-object v7, v4, Lcom/kuaishou/android/model/feed/LiveCoupon;->mIconUrl:Ljava/lang/String;

    .line 54133291
    .line 54133292
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54133293
    .line 54133294
    .line 54133295
    move-result v7

    .line 54133296
    if-nez v7, :cond_13

    .line 54133297
    .line 54133298
    iget-object v4, v4, Lcom/kuaishou/android/model/feed/LiveCoupon;->mIconUrl:Ljava/lang/String;

    .line 54133299
    .line 54133300
    iget-object v2, v2, Lref/n;->R:Lcom/yxcorp/image/callercontext/b;

    .line 54133301
    .line 54133302
    invoke-virtual {v3, v4, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 54133303
    .line 54133304
    .line 54133305
    const/4 v13, 0x0

    .line 54133306
    goto :goto_9

    .line 54133307
    :cond_13
    const/16 v13, 0x8

    .line 54133308
    .line 54133309
    :goto_9
    invoke-virtual {v3, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 54133310
    .line 54133311
    .line 54133312
    :cond_14
    const v2, 0x7f091d76

    .line 54133313
    .line 54133314
    .line 54133315
    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 54133316
    .line 54133317
    .line 54133318
    :goto_a
    return-object v1
.end method

.method public e(Ldz/c;)V
    .locals 3

    .line 17367040
    const-class v0, Lref/n$c;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lref/n$c;->c:Lref/n;

    .line 17367052
    .line 17367053
    iget-object v0, v0, Lref/n;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367054
    .line 17367055
    const/4 v1, 0x0

    .line 17367056
    if-eqz v0, :cond_1

    .line 17367057
    .line 17367058
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367059
    .line 17367060
    goto :goto_0

    .line 17367061
    :cond_1
    move-object v0, v1

    .line 17367062
    :goto_0
    instance-of v2, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17367063
    .line 17367064
    if-eqz v2, :cond_2

    .line 17367065
    .line 17367066
    move-object v1, v0

    .line 17367067
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17367068
    .line 17367069
    :cond_2
    if-nez v1, :cond_3

    .line 17367070
    .line 17367071
    goto :goto_1

    .line 17367072
    :cond_3
    const/4 v0, 0x1

    .line 17367073
    iput-boolean v0, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mIsCouponDanmakuShownForFollow:Z

    .line 17367074
    .line 17367075
    :goto_1
    iget-object v0, p0, Lref/n$c;->b:Ljava/util/List;

    .line 17367076
    .line 17367077
    invoke-static {v0}, Lrfk/t0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v0

    .line 17367081
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 17367082
    .line 17367083
    .line 17367084
    return-void
.end method

.method public f(Ldz/c;)V
    .locals 3

    .line 17367040
    const-class v0, Lref/n$c;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lref/n$c;->c:Lref/n;

    .line 17367052
    .line 17367053
    iget-object v0, v0, Lref/n;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367054
    .line 17367055
    const/4 v1, 0x0

    .line 17367056
    if-eqz v0, :cond_1

    .line 17367057
    .line 17367058
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367059
    .line 17367060
    goto :goto_0

    .line 17367061
    :cond_1
    move-object v0, v1

    .line 17367062
    :goto_0
    instance-of v2, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17367063
    .line 17367064
    if-eqz v2, :cond_2

    .line 17367065
    .line 17367066
    move-object v1, v0

    .line 17367067
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17367068
    .line 17367069
    :cond_2
    if-nez v1, :cond_3

    .line 17367070
    .line 17367071
    goto :goto_1

    .line 17367072
    :cond_3
    const/4 v0, 0x1

    .line 17367073
    iput-boolean v0, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mIsDanmakuEnhanceCommentShownForFollow:Z

    .line 17367074
    .line 17367075
    :goto_1
    iget-object v0, p0, Lref/n$c;->b:Ljava/util/List;

    .line 17367076
    .line 17367077
    invoke-static {v0}, Lrfk/t0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v0

    .line 17367081
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 17367082
    .line 17367083
    .line 17367084
    return-void
.end method

.method public final h(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ldz/c;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    const-class v0, Lref/n$c;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "dmList"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iget-object v0, p0, Lref/n$c;->b:Ljava/util/List;

    .line 20906001
    .line 20906002
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldz/c;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lref/n$c;->b:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method
