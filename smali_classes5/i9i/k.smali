.class public final synthetic Li9i/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Li9i/l;


# direct methods
.method public synthetic constructor <init>(Li9i/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9i/k;->b:Li9i/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    iget-object v0, p0, Li9i/k;->b:Li9i/l;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    const-class v1, Li9i/l;

    .line 16973836
    .line 16973837
    const-string v2, "4"

    .line 16973838
    .line 16973839
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1

    .line 16973843
    if-eqz p1, :cond_0

    .line 16973844
    .line 16973845
    goto/16 :goto_8

    .line 16973846
    .line 16973847
    :cond_0
    iget-object p1, v0, Li9i/l;->t:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 16973848
    .line 16973849
    if-eqz p1, :cond_f

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p1

    .line 16973859
    iput p1, v0, Li9i/l;->w:I

    .line 16973860
    .line 16973861
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973862
    .line 16973863
    const-string v2, "5"

    .line 16973864
    .line 16973865
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v3

    .line 16973869
    const/4 v4, 0x0

    .line 16973870
    if-eqz v3, :cond_1

    .line 16973871
    .line 16973872
    goto/16 :goto_5

    .line 16973873
    .line 16973874
    :cond_1
    iget-object v3, v0, Li9i/l;->y:Lvai/d;

    .line 16973875
    .line 16973876
    const/4 v5, 0x1

    .line 16973877
    if-eqz v3, :cond_2

    .line 16973878
    .line 16973879
    invoke-virtual {v3}, Lvai/d;->b()Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v3

    .line 16973883
    check-cast v3, Ljava/lang/Boolean;

    .line 16973884
    .line 16973885
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v3

    .line 16973889
    if-eqz v3, :cond_2

    .line 16973890
    .line 16973891
    const/4 v3, 0x1

    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_2
    const/4 v3, 0x0

    .line 16973894
    :goto_0
    iget v6, v0, Li9i/l;->w:I

    .line 16973895
    .line 16973896
    const-class v7, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;

    .line 16973897
    .line 16973898
    const/4 v8, 0x0

    .line 16973899
    const-string v9, "14"

    .line 16973900
    .line 16973901
    invoke-static {v7, v9, v8, v6}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v7

    .line 16973905
    if-eq v7, p1, :cond_3

    .line 16973906
    .line 16973907
    check-cast v7, Ljava/lang/Boolean;

    .line 16973908
    .line 16973909
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v6

    .line 16973913
    goto :goto_1

    .line 16973914
    :cond_3
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->n()Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v7

    .line 16973918
    if-eqz v7, :cond_4

    .line 16973919
    .line 16973920
    const/4 v7, 0x3

    .line 16973921
    if-gt v6, v7, :cond_5

    .line 16973922
    .line 16973923
    :cond_4
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->n()Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v7

    .line 16973927
    if-nez v7, :cond_6

    .line 16973928
    .line 16973929
    const/4 v7, 0x4

    .line 16973930
    if-le v6, v7, :cond_6

    .line 16973931
    .line 16973932
    :cond_5
    const/4 v6, 0x1

    .line 16973933
    goto :goto_1

    .line 16973934
    :cond_6
    const/4 v6, 0x0

    .line 16973935
    :goto_1
    const/4 v7, -0x1

    .line 16973936
    if-nez v6, :cond_d

    .line 16973937
    .line 16973938
    invoke-static {}, Ld8i/b;->a()Z

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v6

    .line 16973942
    if-eqz v6, :cond_7

    .line 16973943
    .line 16973944
    if-nez v3, :cond_7

    .line 16973945
    .line 16973946
    goto :goto_4

    .line 16973947
    :cond_7
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 16973948
    .line 16973949
    const/high16 v6, 0x3f800000    # 1.0f

    .line 16973950
    .line 16973951
    invoke-direct {v3, v4, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 16973952
    .line 16973953
    .line 16973954
    iput-object v3, v0, Li9i/l;->u:Landroid/widget/LinearLayout$LayoutParams;

    .line 16973955
    .line 16973956
    const-string v6, "6"

    .line 16973957
    .line 16973958
    invoke-static {v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v1

    .line 16973962
    if-eq v1, p1, :cond_8

    .line 16973963
    .line 16973964
    check-cast v1, Ljava/lang/Number;

    .line 16973965
    .line 16973966
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973967
    .line 16973968
    .line 16973969
    move-result p1

    .line 16973970
    goto :goto_3

    .line 16973971
    :cond_8
    iget-object v1, v0, Li9i/l;->y:Lvai/d;

    .line 16973972
    .line 16973973
    if-eqz v1, :cond_9

    .line 16973974
    .line 16973975
    invoke-virtual {v1}, Lvai/d;->b()Ljava/lang/Object;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v1

    .line 16973979
    check-cast v1, Ljava/lang/Boolean;

    .line 16973980
    .line 16973981
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973982
    .line 16973983
    .line 16973984
    move-result v1

    .line 16973985
    if-eqz v1, :cond_9

    .line 16973986
    .line 16973987
    goto :goto_2

    .line 16973988
    :cond_9
    const/4 v5, 0x0

    .line 16973989
    :goto_2
    iget-object v1, v0, Li9i/l;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973990
    .line 16973991
    iget-boolean v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFromMultiSplitScreen:Z

    .line 16973992
    .line 16973993
    if-eqz v1, :cond_a

    .line 16973994
    .line 16973995
    if-eqz v5, :cond_a

    .line 16973996
    .line 16973997
    invoke-static {}, Ljai/o6;->c()I

    .line 16973998
    .line 16973999
    .line 16974000
    move-result p1

    .line 16974001
    goto :goto_3

    .line 16974002
    :cond_a
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v1

    .line 16974006
    const-class v5, Ljai/j6;

    .line 16974007
    .line 16974008
    invoke-static {v1, v8, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v2

    .line 16974012
    if-eq v2, p1, :cond_b

    .line 16974013
    .line 16974014
    check-cast v2, Ljava/lang/Number;

    .line 16974015
    .line 16974016
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16974017
    .line 16974018
    .line 16974019
    move-result p1

    .line 16974020
    goto :goto_3

    .line 16974021
    :cond_b
    invoke-static {}, Lsvi/s3;->g()Z

    .line 16974022
    .line 16974023
    .line 16974024
    move-result p1

    .line 16974025
    if-eqz p1, :cond_c

    .line 16974026
    .line 16974027
    if-eqz v1, :cond_c

    .line 16974028
    .line 16974029
    invoke-static {v1}, Lsvi/s3;->b(Landroid/app/Activity;)I

    .line 16974030
    .line 16974031
    .line 16974032
    move-result p1

    .line 16974033
    goto :goto_3

    .line 16974034
    :cond_c
    invoke-static {v1}, Ljai/j6;->b(Landroid/app/Activity;)I

    .line 16974035
    .line 16974036
    .line 16974037
    move-result p1

    .line 16974038
    :goto_3
    int-to-float p1, p1

    .line 16974039
    sget v1, Li9i/l;->z:F

    .line 16974040
    .line 16974041
    mul-float p1, p1, v1

    .line 16974042
    .line 16974043
    float-to-int p1, p1

    .line 16974044
    iput p1, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 16974045
    .line 16974046
    goto :goto_5

    .line 16974047
    :cond_d
    :goto_4
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 16974048
    .line 16974049
    const/4 v1, -0x2

    .line 16974050
    invoke-direct {p1, v1, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 16974051
    .line 16974052
    .line 16974053
    iput-object p1, v0, Li9i/l;->u:Landroid/widget/LinearLayout$LayoutParams;

    .line 16974054
    .line 16974055
    :goto_5
    iget-object p1, v0, Li9i/l;->t:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 16974056
    .line 16974057
    iget-object v1, v0, Li9i/l;->u:Landroid/widget/LinearLayout$LayoutParams;

    .line 16974058
    .line 16974059
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTabLayoutParams(Landroid/widget/LinearLayout$LayoutParams;)V

    .line 16974060
    .line 16974061
    .line 16974062
    iget p1, v0, Li9i/l;->w:I

    .line 16974063
    .line 16974064
    const/4 v1, 0x0

    .line 16974065
    :goto_6
    if-ge v1, p1, :cond_f

    .line 16974066
    .line 16974067
    iget-object v2, v0, Li9i/l;->t:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 16974068
    .line 16974069
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 16974070
    .line 16974071
    .line 16974072
    move-result-object v2

    .line 16974073
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 16974074
    .line 16974075
    .line 16974076
    move-result-object v2

    .line 16974077
    if-nez v1, :cond_e

    .line 16974078
    .line 16974079
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 16974080
    .line 16974081
    iget-object v5, v0, Li9i/l;->u:Landroid/widget/LinearLayout$LayoutParams;

    .line 16974082
    .line 16974083
    iget v6, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 16974084
    .line 16974085
    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 16974086
    .line 16974087
    invoke-direct {v3, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 16974088
    .line 16974089
    .line 16974090
    iget-object v5, v0, Li9i/l;->u:Landroid/widget/LinearLayout$LayoutParams;

    .line 16974091
    .line 16974092
    iget v6, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 16974093
    .line 16974094
    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 16974095
    .line 16974096
    iget v6, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 16974097
    .line 16974098
    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 16974099
    .line 16974100
    iget v6, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 16974101
    .line 16974102
    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 16974103
    .line 16974104
    iget v6, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 16974105
    .line 16974106
    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 16974107
    .line 16974108
    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 16974109
    .line 16974110
    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 16974111
    .line 16974112
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 16974113
    .line 16974114
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16974115
    .line 16974116
    .line 16974117
    goto :goto_7

    .line 16974118
    :cond_e
    iget-object v3, v0, Li9i/l;->u:Landroid/widget/LinearLayout$LayoutParams;

    .line 16974119
    .line 16974120
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16974121
    .line 16974122
    .line 16974123
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 16974124
    .line 16974125
    goto :goto_6

    .line 16974126
    :cond_f
    :goto_8
    return-void
.end method
