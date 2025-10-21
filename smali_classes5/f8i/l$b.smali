.class public final Lf8i/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf8i/l;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lf8i/l;


# direct methods
.method public constructor <init>(Lf8i/l;)V
    .locals 0

    iput-object p1, p0, Lf8i/l$b;->b:Lf8i/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    .line 34930688
    const-class v0, Lf8i/l;

    .line 34930689
    .line 34930690
    const-class v1, Lf8i/l$b;

    .line 34930691
    .line 34930692
    const-string v2, "1"

    .line 34930693
    .line 34930694
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930695
    .line 34930696
    .line 34930697
    move-result-object v1

    .line 34930698
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34930699
    .line 34930700
    if-eq v1, v2, :cond_0

    .line 34930701
    .line 34930702
    check-cast v1, Ljava/lang/Boolean;

    .line 34930703
    .line 34930704
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930705
    .line 34930706
    .line 34930707
    move-result p1

    .line 34930708
    return p1

    .line 34930709
    :cond_0
    iget-object v1, p0, Lf8i/l$b;->b:Lf8i/l;

    .line 34930710
    .line 34930711
    iget-object v1, v1, Lf8i/l;->K:Landroid/view/GestureDetector;

    .line 34930712
    .line 34930713
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34930714
    .line 34930715
    .line 34930716
    invoke-virtual {v1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34930717
    .line 34930718
    .line 34930719
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34930720
    .line 34930721
    .line 34930722
    move-result v1

    .line 34930723
    const-string v2, "mAvatarShowcase"

    .line 34930724
    .line 34930725
    const/4 v3, 0x0

    .line 34930726
    const/4 v4, 0x1

    .line 34930727
    if-eqz v1, :cond_12

    .line 34930728
    .line 34930729
    const-string v5, "event"

    .line 34930730
    .line 34930731
    const-string v6, "v"

    .line 34930732
    .line 34930733
    const/4 v7, 0x0

    .line 34930734
    if-eq v1, v4, :cond_f

    .line 34930735
    .line 34930736
    const/4 v8, 0x2

    .line 34930737
    if-eq v1, v8, :cond_b

    .line 34930738
    .line 34930739
    const/4 p1, 0x5

    .line 34930740
    const-wide/16 v5, 0xc8

    .line 34930741
    .line 34930742
    const-string v9, "mBottomContainer"

    .line 34930743
    .line 34930744
    const-string v10, "mTitleRoot"

    .line 34930745
    .line 34930746
    if-eq v1, p1, :cond_7

    .line 34930747
    .line 34930748
    const/4 p1, 0x6

    .line 34930749
    if-eq v1, p1, :cond_1

    .line 34930750
    .line 34930751
    goto/16 :goto_2

    .line 34930752
    .line 34930753
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 34930754
    .line 34930755
    .line 34930756
    move-result p1

    .line 34930757
    if-ne p1, v8, :cond_e

    .line 34930758
    .line 34930759
    iget-object p1, p0, Lf8i/l$b;->b:Lf8i/l;

    .line 34930760
    .line 34930761
    iget-boolean p2, p1, Lf8i/l;->F:Z

    .line 34930762
    .line 34930763
    if-nez p2, :cond_2

    .line 34930764
    .line 34930765
    iget-boolean p2, p1, Lf8i/l;->E:Z

    .line 34930766
    .line 34930767
    if-eqz p2, :cond_e

    .line 34930768
    .line 34930769
    :cond_2
    iget-object p1, p1, Lf8i/l;->w:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 34930770
    .line 34930771
    if-nez p1, :cond_3

    .line 34930772
    .line 34930773
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930774
    .line 34930775
    .line 34930776
    move-object p1, v3

    .line 34930777
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->D0()V

    .line 34930778
    .line 34930779
    .line 34930780
    iget-object p1, p0, Lf8i/l$b;->b:Lf8i/l;

    .line 34930781
    .line 34930782
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930783
    .line 34930784
    .line 34930785
    const-string p2, "7"

    .line 34930786
    .line 34930787
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930788
    .line 34930789
    .line 34930790
    move-result p2

    .line 34930791
    if-eqz p2, :cond_4

    .line 34930792
    .line 34930793
    goto/16 :goto_2

    .line 34930794
    .line 34930795
    :cond_4
    iget-object p2, p1, Lf8i/l;->O:Landroid/animation/AnimatorSet;

    .line 34930796
    .line 34930797
    invoke-static {p2}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 34930798
    .line 34930799
    .line 34930800
    iget-object p2, p1, Lf8i/l;->N:Landroid/animation/AnimatorSet;

    .line 34930801
    .line 34930802
    invoke-static {p2}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 34930803
    .line 34930804
    .line 34930805
    iget-object p2, p1, Lf8i/l;->y:Landroid/view/View;

    .line 34930806
    .line 34930807
    if-nez p2, :cond_5

    .line 34930808
    .line 34930809
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930810
    .line 34930811
    .line 34930812
    move-object p2, v3

    .line 34930813
    :cond_5
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 34930814
    .line 34930815
    new-array v1, v8, [F

    .line 34930816
    .line 34930817
    fill-array-data v1, :array_0

    .line 34930818
    .line 34930819
    .line 34930820
    invoke-static {p2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34930821
    .line 34930822
    .line 34930823
    move-result-object p2

    .line 34930824
    const-string v0, "ofFloat(mTitleRoot, View.ALPHA, 0f, 1.0f)"

    .line 34930825
    .line 34930826
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930827
    .line 34930828
    .line 34930829
    iget-object v0, p1, Lf8i/l;->A:Landroid/view/View;

    .line 34930830
    .line 34930831
    if-nez v0, :cond_6

    .line 34930832
    .line 34930833
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930834
    .line 34930835
    .line 34930836
    goto :goto_0

    .line 34930837
    :cond_6
    move-object v3, v0

    .line 34930838
    :goto_0
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 34930839
    .line 34930840
    new-array v1, v8, [F

    .line 34930841
    .line 34930842
    fill-array-data v1, :array_1

    .line 34930843
    .line 34930844
    .line 34930845
    invoke-static {v3, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34930846
    .line 34930847
    .line 34930848
    move-result-object v0

    .line 34930849
    const-string v1, "ofFloat(mBottomContainer, View.ALPHA, 0f, 1.0f)"

    .line 34930850
    .line 34930851
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930852
    .line 34930853
    .line 34930854
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 34930855
    .line 34930856
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 34930857
    .line 34930858
    .line 34930859
    new-array v2, v8, [Landroid/animation/Animator;

    .line 34930860
    .line 34930861
    aput-object p2, v2, v7

    .line 34930862
    .line 34930863
    aput-object v0, v2, v4

    .line 34930864
    .line 34930865
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 34930866
    .line 34930867
    .line 34930868
    invoke-virtual {v1, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 34930869
    .line 34930870
    .line 34930871
    new-instance p2, Lf8i/n;

    .line 34930872
    .line 34930873
    invoke-direct {p2, p1, v1}, Lf8i/n;-><init>(Lf8i/l;Landroid/animation/AnimatorSet;)V

    .line 34930874
    .line 34930875
    .line 34930876
    invoke-virtual {v1, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34930877
    .line 34930878
    .line 34930879
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34930880
    .line 34930881
    .line 34930882
    iput-object v1, p1, Lf8i/l;->N:Landroid/animation/AnimatorSet;

    .line 34930883
    .line 34930884
    goto/16 :goto_2

    .line 34930885
    .line 34930886
    :cond_7
    iget-object p1, p0, Lf8i/l$b;->b:Lf8i/l;

    .line 34930887
    .line 34930888
    iget-boolean p2, p1, Lf8i/l;->E:Z

    .line 34930889
    .line 34930890
    if-nez p2, :cond_e

    .line 34930891
    .line 34930892
    iput-boolean v4, p1, Lf8i/l;->F:Z

    .line 34930893
    .line 34930894
    iput-boolean v7, p1, Lf8i/l;->M:Z

    .line 34930895
    .line 34930896
    iput-boolean v7, p1, Lf8i/l;->E:Z

    .line 34930897
    .line 34930898
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930899
    .line 34930900
    .line 34930901
    const-string p2, "8"

    .line 34930902
    .line 34930903
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930904
    .line 34930905
    .line 34930906
    move-result p2

    .line 34930907
    if-eqz p2, :cond_8

    .line 34930908
    .line 34930909
    goto/16 :goto_2

    .line 34930910
    .line 34930911
    :cond_8
    iget-object p2, p1, Lf8i/l;->O:Landroid/animation/AnimatorSet;

    .line 34930912
    .line 34930913
    invoke-static {p2}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 34930914
    .line 34930915
    .line 34930916
    iget-object p2, p1, Lf8i/l;->N:Landroid/animation/AnimatorSet;

    .line 34930917
    .line 34930918
    invoke-static {p2}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 34930919
    .line 34930920
    .line 34930921
    iget-object p2, p1, Lf8i/l;->y:Landroid/view/View;

    .line 34930922
    .line 34930923
    if-nez p2, :cond_9

    .line 34930924
    .line 34930925
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930926
    .line 34930927
    .line 34930928
    move-object p2, v3

    .line 34930929
    :cond_9
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 34930930
    .line 34930931
    new-array v1, v8, [F

    .line 34930932
    .line 34930933
    fill-array-data v1, :array_2

    .line 34930934
    .line 34930935
    .line 34930936
    invoke-static {p2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34930937
    .line 34930938
    .line 34930939
    move-result-object p2

    .line 34930940
    const-string v0, "ofFloat(mTitleRoot, View.ALPHA, 1.0f, 0f)"

    .line 34930941
    .line 34930942
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930943
    .line 34930944
    .line 34930945
    iget-object v0, p1, Lf8i/l;->A:Landroid/view/View;

    .line 34930946
    .line 34930947
    if-nez v0, :cond_a

    .line 34930948
    .line 34930949
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930950
    .line 34930951
    .line 34930952
    goto :goto_1

    .line 34930953
    :cond_a
    move-object v3, v0

    .line 34930954
    :goto_1
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 34930955
    .line 34930956
    new-array v1, v8, [F

    .line 34930957
    .line 34930958
    fill-array-data v1, :array_3

    .line 34930959
    .line 34930960
    .line 34930961
    invoke-static {v3, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34930962
    .line 34930963
    .line 34930964
    move-result-object v0

    .line 34930965
    const-string v1, "ofFloat(mBottomContainer, View.ALPHA, 1.0f, 0f)"

    .line 34930966
    .line 34930967
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930968
    .line 34930969
    .line 34930970
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 34930971
    .line 34930972
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 34930973
    .line 34930974
    .line 34930975
    new-array v2, v8, [Landroid/animation/Animator;

    .line 34930976
    .line 34930977
    aput-object p2, v2, v7

    .line 34930978
    .line 34930979
    aput-object v0, v2, v4

    .line 34930980
    .line 34930981
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 34930982
    .line 34930983
    .line 34930984
    invoke-virtual {v1, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 34930985
    .line 34930986
    .line 34930987
    new-instance p2, Lf8i/m;

    .line 34930988
    .line 34930989
    invoke-direct {p2, p1, v1}, Lf8i/m;-><init>(Lf8i/l;Landroid/animation/AnimatorSet;)V

    .line 34930990
    .line 34930991
    .line 34930992
    invoke-virtual {v1, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34930993
    .line 34930994
    .line 34930995
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34930996
    .line 34930997
    .line 34930998
    iput-object v1, p1, Lf8i/l;->O:Landroid/animation/AnimatorSet;

    .line 34930999
    .line 34931000
    goto :goto_2

    .line 34931001
    :cond_b
    iget-object v0, p0, Lf8i/l$b;->b:Lf8i/l;

    .line 34931002
    .line 34931003
    iget-boolean v1, v0, Lf8i/l;->F:Z

    .line 34931004
    .line 34931005
    if-eqz v1, :cond_c

    .line 34931006
    .line 34931007
    goto :goto_2

    .line 34931008
    :cond_c
    iget-boolean v1, v0, Lf8i/l;->M:Z

    .line 34931009
    .line 34931010
    if-eqz v1, :cond_d

    .line 34931011
    .line 34931012
    goto :goto_2

    .line 34931013
    :cond_d
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34931014
    .line 34931015
    .line 34931016
    invoke-static {p2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34931017
    .line 34931018
    .line 34931019
    invoke-virtual {v0, p1, p2}, Lf8i/l;->Ke(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 34931020
    .line 34931021
    .line 34931022
    :cond_e
    :goto_2
    return v7

    .line 34931023
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 34931024
    .line 34931025
    .line 34931026
    move-result v0

    .line 34931027
    if-ne v0, v4, :cond_11

    .line 34931028
    .line 34931029
    iget-object v0, p0, Lf8i/l$b;->b:Lf8i/l;

    .line 34931030
    .line 34931031
    iget-boolean v1, v0, Lf8i/l;->F:Z

    .line 34931032
    .line 34931033
    if-eqz v1, :cond_10

    .line 34931034
    .line 34931035
    iput-boolean v7, v0, Lf8i/l;->F:Z

    .line 34931036
    .line 34931037
    return v4

    .line 34931038
    :cond_10
    iget-boolean v1, v0, Lf8i/l;->M:Z

    .line 34931039
    .line 34931040
    if-eqz v1, :cond_11

    .line 34931041
    .line 34931042
    iput-boolean v7, v0, Lf8i/l;->M:Z

    .line 34931043
    .line 34931044
    return v4

    .line 34931045
    :cond_11
    iget-object v0, p0, Lf8i/l$b;->b:Lf8i/l;

    .line 34931046
    .line 34931047
    iput-boolean v7, v0, Lf8i/l;->E:Z

    .line 34931048
    .line 34931049
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34931050
    .line 34931051
    .line 34931052
    invoke-static {p2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34931053
    .line 34931054
    .line 34931055
    invoke-virtual {v0, p1, p2}, Lf8i/l;->Ke(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 34931056
    .line 34931057
    .line 34931058
    move-result p1

    .line 34931059
    return p1

    .line 34931060
    :cond_12
    iget-object p1, p0, Lf8i/l$b;->b:Lf8i/l;

    .line 34931061
    .line 34931062
    new-instance v0, Landroid/graphics/PointF;

    .line 34931063
    .line 34931064
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 34931065
    .line 34931066
    .line 34931067
    move-result v1

    .line 34931068
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34931069
    .line 34931070
    .line 34931071
    move-result p2

    .line 34931072
    invoke-direct {v0, v1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 34931073
    .line 34931074
    .line 34931075
    iput-object v0, p1, Lf8i/l;->C:Landroid/graphics/PointF;

    .line 34931076
    .line 34931077
    iget-object p1, p0, Lf8i/l$b;->b:Lf8i/l;

    .line 34931078
    .line 34931079
    iget-object p2, p1, Lf8i/l;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34931080
    .line 34931081
    if-nez p2, :cond_13

    .line 34931082
    .line 34931083
    const-string p2, "mAvatarPage"

    .line 34931084
    .line 34931085
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34931086
    .line 34931087
    .line 34931088
    move-object p2, v3

    .line 34931089
    :cond_13
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getAlpha()F

    .line 34931090
    .line 34931091
    .line 34931092
    move-result p2

    .line 34931093
    iput p2, p1, Lf8i/l;->D:F

    .line 34931094
    .line 34931095
    iget-object p1, p0, Lf8i/l$b;->b:Lf8i/l;

    .line 34931096
    .line 34931097
    new-instance p2, Landroid/graphics/PointF;

    .line 34931098
    .line 34931099
    iget-object v0, p0, Lf8i/l$b;->b:Lf8i/l;

    .line 34931100
    .line 34931101
    iget-object v0, v0, Lf8i/l;->w:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 34931102
    .line 34931103
    if-nez v0, :cond_14

    .line 34931104
    .line 34931105
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34931106
    .line 34931107
    .line 34931108
    move-object v0, v3

    .line 34931109
    :cond_14
    invoke-virtual {v0}, Landroid/widget/ImageView;->getTranslationX()F

    .line 34931110
    .line 34931111
    .line 34931112
    move-result v0

    .line 34931113
    iget-object v1, p0, Lf8i/l$b;->b:Lf8i/l;

    .line 34931114
    .line 34931115
    iget-object v1, v1, Lf8i/l;->w:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 34931116
    .line 34931117
    if-nez v1, :cond_15

    .line 34931118
    .line 34931119
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34931120
    .line 34931121
    .line 34931122
    goto :goto_3

    .line 34931123
    :cond_15
    move-object v3, v1

    .line 34931124
    :goto_3
    invoke-virtual {v3}, Landroid/widget/ImageView;->getTranslationY()F

    .line 34931125
    .line 34931126
    .line 34931127
    move-result v1

    .line 34931128
    invoke-direct {p2, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 34931129
    .line 34931130
    .line 34931131
    iput-object p2, p1, Lf8i/l;->H:Landroid/graphics/PointF;

    .line 34931132
    .line 34931133
    iget-object p1, p0, Lf8i/l$b;->b:Lf8i/l;

    .line 34931134
    .line 34931135
    iget-object p2, p1, Lf8i/l;->G:Landroid/graphics/PointF;

    .line 34931136
    .line 34931137
    iget-object p1, p1, Lf8i/l;->C:Landroid/graphics/PointF;

    .line 34931138
    .line 34931139
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34931140
    .line 34931141
    .line 34931142
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 34931143
    .line 34931144
    iget-object v0, p0, Lf8i/l$b;->b:Lf8i/l;

    .line 34931145
    .line 34931146
    iget-object v0, v0, Lf8i/l;->C:Landroid/graphics/PointF;

    .line 34931147
    .line 34931148
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34931149
    .line 34931150
    .line 34931151
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 34931152
    .line 34931153
    invoke-virtual {p2, p1, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 34931154
    .line 34931155
    .line 34931156
    iget-object p1, p0, Lf8i/l$b;->b:Lf8i/l;

    .line 34931157
    .line 34931158
    sget-object p2, Ljz8/a;->B:Landroid/app/Application;

    .line 34931159
    .line 34931160
    invoke-static {p2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34931161
    .line 34931162
    .line 34931163
    move-result-object p2

    .line 34931164
    const v0, 0x7f05012f

    .line 34931165
    .line 34931166
    .line 34931167
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 34931168
    .line 34931169
    .line 34931170
    move-result p2

    .line 34931171
    iput p2, p1, Lf8i/l;->I:I

    .line 34931172
    .line 34931173
    iget-object p1, p0, Lf8i/l$b;->b:Lf8i/l;

    .line 34931174
    .line 34931175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34931176
    .line 34931177
    .line 34931178
    move-result-wide v0

    .line 34931179
    iput-wide v0, p1, Lf8i/l;->J:J

    .line 34931180
    .line 34931181
    return v4

    .line 34931182
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 34931183
    .line 34931184
    .line 34931185
    .line 34931186
    .line 34931187
    .line 34931188
    .line 34931189
    .line 34931190
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 34931191
    .line 34931192
    .line 34931193
    .line 34931194
    .line 34931195
    .line 34931196
    .line 34931197
    .line 34931198
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 34931199
    .line 34931200
    .line 34931201
    .line 34931202
    .line 34931203
    .line 34931204
    .line 34931205
    .line 34931206
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
