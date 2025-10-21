.class public final Lcom/yxcorp/gifshow/profile/collect/presenter/f0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/collect/presenter/f0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/f0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/f0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0$b;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/f0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public P1(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 11

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0$b;

    .line 34930689
    .line 34930690
    const-string v1, "1"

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
    const-string v0, "appBarLayout"

    .line 34930700
    .line 34930701
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930702
    .line 34930703
    .line 34930704
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34930705
    .line 34930706
    .line 34930707
    move-result-object p1

    .line 34930708
    instance-of v0, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 34930709
    .line 34930710
    const/4 v1, 0x0

    .line 34930711
    if-eqz v0, :cond_1

    .line 34930712
    .line 34930713
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 34930714
    .line 34930715
    goto :goto_0

    .line 34930716
    :cond_1
    move-object p1, v1

    .line 34930717
    :goto_0
    if-eqz p1, :cond_2

    .line 34930718
    .line 34930719
    invoke-virtual {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 34930720
    .line 34930721
    .line 34930722
    move-result-object p1

    .line 34930723
    goto :goto_1

    .line 34930724
    :cond_2
    move-object p1, v1

    .line 34930725
    :goto_1
    instance-of v0, p1, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;

    .line 34930726
    .line 34930727
    if-eqz v0, :cond_3

    .line 34930728
    .line 34930729
    check-cast p1, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;

    .line 34930730
    .line 34930731
    goto :goto_2

    .line 34930732
    :cond_3
    move-object p1, v1

    .line 34930733
    :goto_2
    if-nez p1, :cond_4

    .line 34930734
    .line 34930735
    return-void

    .line 34930736
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->getScrollableSize()I

    .line 34930737
    .line 34930738
    .line 34930739
    move-result v0

    .line 34930740
    if-eqz v0, :cond_1e

    .line 34930741
    .line 34930742
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0$b;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/f0;

    .line 34930743
    .line 34930744
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34930745
    .line 34930746
    const-string v2, "fragment"

    .line 34930747
    .line 34930748
    if-nez v0, :cond_5

    .line 34930749
    .line 34930750
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930751
    .line 34930752
    .line 34930753
    move-object v0, v1

    .line 34930754
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34930755
    .line 34930756
    .line 34930757
    move-result-object v0

    .line 34930758
    invoke-interface {v0}, Lqvh/i;->isEmpty()Z

    .line 34930759
    .line 34930760
    .line 34930761
    move-result v0

    .line 34930762
    if-nez v0, :cond_1e

    .line 34930763
    .line 34930764
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0$b;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/f0;

    .line 34930765
    .line 34930766
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;->B:Z

    .line 34930767
    .line 34930768
    if-nez v0, :cond_6

    .line 34930769
    .line 34930770
    goto/16 :goto_9

    .line 34930771
    .line 34930772
    :cond_6
    neg-int v0, p2

    .line 34930773
    invoke-virtual {p1}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->getScrollableSize()I

    .line 34930774
    .line 34930775
    .line 34930776
    move-result v3

    .line 34930777
    if-lt v0, v3, :cond_1c

    .line 34930778
    .line 34930779
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0$b;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/f0;

    .line 34930780
    .line 34930781
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930782
    .line 34930783
    .line 34930784
    const-class v3, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;

    .line 34930785
    .line 34930786
    const-string v4, "7"

    .line 34930787
    .line 34930788
    invoke-static {p1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930789
    .line 34930790
    .line 34930791
    move-result v4

    .line 34930792
    if-eqz v4, :cond_7

    .line 34930793
    .line 34930794
    goto/16 :goto_8

    .line 34930795
    .line 34930796
    :cond_7
    invoke-static {}, Lz18/g;->c()Z

    .line 34930797
    .line 34930798
    .line 34930799
    move-result v4

    .line 34930800
    if-eqz v4, :cond_8

    .line 34930801
    .line 34930802
    goto/16 :goto_8

    .line 34930803
    .line 34930804
    :cond_8
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;->w:Ll4i/a;

    .line 34930805
    .line 34930806
    if-nez v4, :cond_9

    .line 34930807
    .line 34930808
    const-string v4, "collectBubbleExcludeRecorder"

    .line 34930809
    .line 34930810
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930811
    .line 34930812
    .line 34930813
    move-object v4, v1

    .line 34930814
    :cond_9
    iget-boolean v4, v4, Ll4i/a;->a:Z

    .line 34930815
    .line 34930816
    if-eqz v4, :cond_a

    .line 34930817
    .line 34930818
    goto/16 :goto_8

    .line 34930819
    .line 34930820
    :cond_a
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;->v:Lc6i/e;

    .line 34930821
    .line 34930822
    const-string v5, "isShowingHeaderGuide"

    .line 34930823
    .line 34930824
    if-nez v4, :cond_b

    .line 34930825
    .line 34930826
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930827
    .line 34930828
    .line 34930829
    move-object v4, v1

    .line 34930830
    :cond_b
    invoke-virtual {v4}, Lc6i/e;->a()Ljava/lang/Object;

    .line 34930831
    .line 34930832
    .line 34930833
    move-result-object v4

    .line 34930834
    check-cast v4, Ljava/lang/Boolean;

    .line 34930835
    .line 34930836
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930837
    .line 34930838
    .line 34930839
    move-result v4

    .line 34930840
    if-eqz v4, :cond_c

    .line 34930841
    .line 34930842
    goto/16 :goto_8

    .line 34930843
    .line 34930844
    :cond_c
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34930845
    .line 34930846
    const-string v6, "8"

    .line 34930847
    .line 34930848
    invoke-static {v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930849
    .line 34930850
    .line 34930851
    move-result-object v3

    .line 34930852
    const-string v6, "user"

    .line 34930853
    .line 34930854
    const/4 v7, 0x1

    .line 34930855
    const/4 v8, 0x0

    .line 34930856
    if-eq v3, v4, :cond_d

    .line 34930857
    .line 34930858
    check-cast v3, Ljava/lang/Boolean;

    .line 34930859
    .line 34930860
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930861
    .line 34930862
    .line 34930863
    move-result v3

    .line 34930864
    goto :goto_5

    .line 34930865
    :cond_d
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;->u:Lcom/kwai/framework/model/user/User;

    .line 34930866
    .line 34930867
    if-nez v3, :cond_e

    .line 34930868
    .line 34930869
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930870
    .line 34930871
    .line 34930872
    move-object v3, v1

    .line 34930873
    :cond_e
    invoke-static {v3}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 34930874
    .line 34930875
    .line 34930876
    move-result v3

    .line 34930877
    if-nez v3, :cond_f

    .line 34930878
    .line 34930879
    goto :goto_4

    .line 34930880
    :cond_f
    const-class v3, Li4i/p;

    .line 34930881
    .line 34930882
    const-string v9, "17"

    .line 34930883
    .line 34930884
    invoke-static {v1, v3, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930885
    .line 34930886
    .line 34930887
    move-result-object v3

    .line 34930888
    if-eq v3, v4, :cond_10

    .line 34930889
    .line 34930890
    check-cast v3, Ljava/lang/Boolean;

    .line 34930891
    .line 34930892
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930893
    .line 34930894
    .line 34930895
    move-result v3

    .line 34930896
    goto :goto_3

    .line 34930897
    :cond_10
    sget-object v3, Lx4i/a;->a:Landroid/content/SharedPreferences;

    .line 34930898
    .line 34930899
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34930900
    .line 34930901
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930902
    .line 34930903
    .line 34930904
    invoke-static {v6}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34930905
    .line 34930906
    .line 34930907
    move-result-object v9

    .line 34930908
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930909
    .line 34930910
    .line 34930911
    const-string v9, "collectPostLongPressGuideShowed"

    .line 34930912
    .line 34930913
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930914
    .line 34930915
    .line 34930916
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930917
    .line 34930918
    .line 34930919
    move-result-object v4

    .line 34930920
    invoke-interface {v3, v4, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34930921
    .line 34930922
    .line 34930923
    move-result v3

    .line 34930924
    :goto_3
    if-eqz v3, :cond_11

    .line 34930925
    .line 34930926
    goto :goto_4

    .line 34930927
    :cond_11
    invoke-static {}, Lz18/g;->m()Z

    .line 34930928
    .line 34930929
    .line 34930930
    move-result v3

    .line 34930931
    if-eqz v3, :cond_12

    .line 34930932
    .line 34930933
    :goto_4
    const/4 v3, 0x0

    .line 34930934
    goto :goto_5

    .line 34930935
    :cond_12
    const/4 v3, 0x1

    .line 34930936
    :goto_5
    if-eqz v3, :cond_1d

    .line 34930937
    .line 34930938
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;->y:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 34930939
    .line 34930940
    if-eqz v3, :cond_13

    .line 34930941
    .line 34930942
    goto/16 :goto_8

    .line 34930943
    .line 34930944
    :cond_13
    sget-object v3, Lu4i/f;->a:Lu4i/f;

    .line 34930945
    .line 34930946
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;->u:Lcom/kwai/framework/model/user/User;

    .line 34930947
    .line 34930948
    if-nez v4, :cond_14

    .line 34930949
    .line 34930950
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930951
    .line 34930952
    .line 34930953
    move-object v4, v1

    .line 34930954
    :cond_14
    invoke-virtual {v3, v4}, Lu4i/f;->a(Lcom/kwai/framework/model/user/User;)Z

    .line 34930955
    .line 34930956
    .line 34930957
    move-result v3

    .line 34930958
    if-eqz v3, :cond_15

    .line 34930959
    .line 34930960
    goto/16 :goto_8

    .line 34930961
    .line 34930962
    :cond_15
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34930963
    .line 34930964
    .line 34930965
    move-result-object v3

    .line 34930966
    new-array v4, v8, [Ljava/lang/Object;

    .line 34930967
    .line 34930968
    const-string v6, "CollectionPostScrollPre"

    .line 34930969
    .line 34930970
    const-string v9, "show guide bubble"

    .line 34930971
    .line 34930972
    invoke-virtual {v3, v6, v9, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930973
    .line 34930974
    .line 34930975
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34930976
    .line 34930977
    if-nez v3, :cond_16

    .line 34930978
    .line 34930979
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930980
    .line 34930981
    .line 34930982
    move-object v3, v1

    .line 34930983
    :cond_16
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 34930984
    .line 34930985
    .line 34930986
    move-result-object v3

    .line 34930987
    if-eqz v3, :cond_1d

    .line 34930988
    .line 34930989
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 34930990
    .line 34930991
    .line 34930992
    move-result-object v3

    .line 34930993
    if-nez v3, :cond_17

    .line 34930994
    .line 34930995
    goto/16 :goto_8

    .line 34930996
    .line 34930997
    :cond_17
    const v4, 0x7f091d31

    .line 34930998
    .line 34930999
    .line 34931000
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34931001
    .line 34931002
    .line 34931003
    move-result-object v3

    .line 34931004
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 34931005
    .line 34931006
    .line 34931007
    move-result v3

    .line 34931008
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;->v:Lc6i/e;

    .line 34931009
    .line 34931010
    if-nez v4, :cond_18

    .line 34931011
    .line 34931012
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34931013
    .line 34931014
    .line 34931015
    move-object v4, v1

    .line 34931016
    :cond_18
    invoke-virtual {v4}, Lc6i/e;->a()Ljava/lang/Object;

    .line 34931017
    .line 34931018
    .line 34931019
    move-result-object v4

    .line 34931020
    check-cast v4, Ljava/lang/Boolean;

    .line 34931021
    .line 34931022
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34931023
    .line 34931024
    .line 34931025
    move-result v4

    .line 34931026
    if-eqz v4, :cond_19

    .line 34931027
    .line 34931028
    sget v4, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;->E:I

    .line 34931029
    .line 34931030
    goto :goto_6

    .line 34931031
    :cond_19
    const/4 v4, 0x0

    .line 34931032
    :goto_6
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;->x:Lcom/google/android/material/appbar/AppBarLayout;

    .line 34931033
    .line 34931034
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34931035
    .line 34931036
    .line 34931037
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getHeight()I

    .line 34931038
    .line 34931039
    .line 34931040
    move-result v5

    .line 34931041
    invoke-virtual {p1}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->getScrollableSize()I

    .line 34931042
    .line 34931043
    .line 34931044
    move-result p1

    .line 34931045
    sub-int/2addr v5, p1

    .line 34931046
    add-int/2addr v5, v3

    .line 34931047
    add-int/2addr v5, v4

    .line 34931048
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34931049
    .line 34931050
    .line 34931051
    move-result-object p1

    .line 34931052
    invoke-static {p1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 34931053
    .line 34931054
    .line 34931055
    move-result p1

    .line 34931056
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34931057
    .line 34931058
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 34931059
    .line 34931060
    .line 34931061
    move-result v3

    .line 34931062
    mul-int/lit8 v3, v3, 0x2

    .line 34931063
    .line 34931064
    sub-int/2addr p1, v3

    .line 34931065
    div-int/lit8 p1, p1, 0x6

    .line 34931066
    .line 34931067
    const v3, 0x7f112240

    .line 34931068
    .line 34931069
    .line 34931070
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34931071
    .line 34931072
    .line 34931073
    move-result-object v3

    .line 34931074
    new-instance v4, Ls4i/o2;

    .line 34931075
    .line 34931076
    invoke-direct {v4, v0, v3}, Ls4i/o2;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/f0;Ljava/lang/String;)V

    .line 34931077
    .line 34931078
    .line 34931079
    new-instance v6, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 34931080
    .line 34931081
    iget-object v9, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34931082
    .line 34931083
    if-nez v9, :cond_1a

    .line 34931084
    .line 34931085
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34931086
    .line 34931087
    .line 34931088
    goto :goto_7

    .line 34931089
    :cond_1a
    move-object v1, v9

    .line 34931090
    :goto_7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34931091
    .line 34931092
    .line 34931093
    move-result-object v1

    .line 34931094
    if-nez v1, :cond_1b

    .line 34931095
    .line 34931096
    goto :goto_8

    .line 34931097
    :cond_1b
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 34931098
    .line 34931099
    sget-object v9, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 34931100
    .line 34931101
    const-string v10, "COLLECT_LONG_PRESS_GUIDE"

    .line 34931102
    .line 34931103
    invoke-direct {v6, v1, v2, v9, v10}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 34931104
    .line 34931105
    .line 34931106
    const/16 v1, 0x2b87

    .line 34931107
    .line 34931108
    invoke-virtual {v6, v1}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 34931109
    .line 34931110
    .line 34931111
    invoke-virtual {v6, p1, v5}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->q0(II)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 34931112
    .line 34931113
    .line 34931114
    invoke-virtual {v6, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 34931115
    .line 34931116
    .line 34931117
    invoke-virtual {v6, v7}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 34931118
    .line 34931119
    .line 34931120
    invoke-virtual {v6, v8}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34931121
    .line 34931122
    .line 34931123
    invoke-virtual {v6, v8}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34931124
    .line 34931125
    .line 34931126
    invoke-virtual {v6, v7, v8}, Lcom/kwai/library/widget/popup/common/Popup$b;->R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34931127
    .line 34931128
    .line 34931129
    const-wide/16 v1, 0xbb8

    .line 34931130
    .line 34931131
    invoke-virtual {v6, v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34931132
    .line 34931133
    .line 34931134
    invoke-virtual {v6, v8}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 34931135
    .line 34931136
    .line 34931137
    invoke-virtual {v6, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34931138
    .line 34931139
    .line 34931140
    const-string p1, "builder"

    .line 34931141
    .line 34931142
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34931143
    .line 34931144
    .line 34931145
    invoke-static {v6}, Lmwd/a;->f(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 34931146
    .line 34931147
    .line 34931148
    move-result-object p1

    .line 34931149
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;->y:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 34931150
    .line 34931151
    goto :goto_8

    .line 34931152
    :cond_1c
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0$b;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/f0;

    .line 34931153
    .line 34931154
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;->y:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 34931155
    .line 34931156
    if-eqz p1, :cond_1d

    .line 34931157
    .line 34931158
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 34931159
    .line 34931160
    .line 34931161
    move-result-object p1

    .line 34931162
    if-eqz p1, :cond_1d

    .line 34931163
    .line 34931164
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0$b;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/f0;

    .line 34931165
    .line 34931166
    iget v0, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;->z:I

    .line 34931167
    .line 34931168
    sub-int v0, p2, v0

    .line 34931169
    .line 34931170
    invoke-virtual {p1, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 34931171
    .line 34931172
    .line 34931173
    :cond_1d
    :goto_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/f0$b;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/f0;

    .line 34931174
    .line 34931175
    iput p2, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/f0;->z:I

    .line 34931176
    .line 34931177
    :cond_1e
    :goto_9
    return-void
.end method
