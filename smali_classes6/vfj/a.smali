.class public final Lvfj/a;
.super Lrfj/k;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lrfj/k;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Le(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lvfj/a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-nez p1, :cond_1

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_1
    invoke-static {}, Lc79/a;->e()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    if-eqz p1, :cond_2

    .line 17235987
    .line 17235988
    const/high16 p1, 0x41400000    # 12.0f

    .line 17235989
    .line 17235990
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result p1

    .line 17235994
    const/high16 v0, 0x41800000    # 16.0f

    .line 17235995
    .line 17235996
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v0

    .line 17236000
    const/4 v1, 0x1

    .line 17236001
    invoke-virtual {p0, p1, v0, v1}, Lvfj/a;->Ne(IIZ)V

    .line 17236002
    .line 17236003
    .line 17236004
    :cond_2
    return-void
.end method

.method public final Ne(IIZ)V
    .locals 7

    .line 53411840
    const-class v0, Lvfj/a;

    .line 53411841
    .line 53411842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53411843
    .line 53411844
    .line 53411845
    move-result v0

    .line 53411846
    if-eqz v0, :cond_0

    .line 53411847
    .line 53411848
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53411849
    .line 53411850
    .line 53411851
    move-result-object v1

    .line 53411852
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53411853
    .line 53411854
    .line 53411855
    move-result-object v2

    .line 53411856
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53411857
    .line 53411858
    .line 53411859
    move-result-object v3

    .line 53411860
    const-class v5, Lvfj/a;

    .line 53411861
    .line 53411862
    const-string v6, "4"

    .line 53411863
    .line 53411864
    move-object v4, p0

    .line 53411865
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411866
    .line 53411867
    .line 53411868
    move-result v0

    .line 53411869
    if-eqz v0, :cond_0

    .line 53411870
    .line 53411871
    return-void

    .line 53411872
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 53411873
    .line 53411874
    .line 53411875
    move-result-object v0

    .line 53411876
    const v1, 0x7f091191

    .line 53411877
    .line 53411878
    .line 53411879
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 53411880
    .line 53411881
    .line 53411882
    move-result-object v0

    .line 53411883
    const-string v1, "protocol"

    .line 53411884
    .line 53411885
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411886
    .line 53411887
    .line 53411888
    const/4 v1, 0x0

    .line 53411889
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 53411890
    .line 53411891
    .line 53411892
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53411893
    .line 53411894
    .line 53411895
    move-result-object v2

    .line 53411896
    instance-of v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 53411897
    .line 53411898
    const/4 v4, 0x0

    .line 53411899
    if-eqz v3, :cond_1

    .line 53411900
    .line 53411901
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 53411902
    .line 53411903
    goto :goto_0

    .line 53411904
    :cond_1
    move-object v2, v4

    .line 53411905
    :goto_0
    if-eqz v2, :cond_2

    .line 53411906
    .line 53411907
    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    .line 53411908
    .line 53411909
    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    .line 53411910
    .line 53411911
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 53411912
    .line 53411913
    invoke-static {v3}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 53411914
    .line 53411915
    .line 53411916
    move-result v3

    .line 53411917
    int-to-float v3, v3

    .line 53411918
    const v5, 0x3f560419    # 0.836f

    .line 53411919
    .line 53411920
    .line 53411921
    mul-float v3, v3, v5

    .line 53411922
    .line 53411923
    float-to-int v3, v3

    .line 53411924
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 53411925
    .line 53411926
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53411927
    .line 53411928
    .line 53411929
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 53411930
    .line 53411931
    .line 53411932
    move-result-object v0

    .line 53411933
    const v2, 0x7f090928

    .line 53411934
    .line 53411935
    .line 53411936
    invoke-static {v0, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 53411937
    .line 53411938
    .line 53411939
    move-result-object v0

    .line 53411940
    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    .line 53411941
    .line 53411942
    if-eqz p3, :cond_3

    .line 53411943
    .line 53411944
    const/4 p3, 0x0

    .line 53411945
    goto :goto_1

    .line 53411946
    :cond_3
    invoke-virtual {p0}, Lrfj/k;->Ke()F

    .line 53411947
    .line 53411948
    .line 53411949
    move-result p3

    .line 53411950
    :goto_1
    invoke-static {}, Lc79/a;->e()Z

    .line 53411951
    .line 53411952
    .line 53411953
    move-result v3

    .line 53411954
    if-eqz v3, :cond_4

    .line 53411955
    .line 53411956
    const v3, 0x3ec9ba5e    # 0.394f

    .line 53411957
    .line 53411958
    .line 53411959
    add-float/2addr p3, v3

    .line 53411960
    invoke-virtual {v0, p3}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    .line 53411961
    .line 53411962
    .line 53411963
    goto :goto_2

    .line 53411964
    :cond_4
    const v3, 0x3ec49ba6    # 0.384f

    .line 53411965
    .line 53411966
    .line 53411967
    add-float/2addr p3, v3

    .line 53411968
    invoke-virtual {v0, p3}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    .line 53411969
    .line 53411970
    .line 53411971
    :goto_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 53411972
    .line 53411973
    .line 53411974
    move-result-object p3

    .line 53411975
    const v0, 0x7f091543

    .line 53411976
    .line 53411977
    .line 53411978
    invoke-static {p3, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 53411979
    .line 53411980
    .line 53411981
    move-result-object p3

    .line 53411982
    invoke-virtual {p0, p3}, Lrfj/k;->Me(Landroid/view/View;)V

    .line 53411983
    .line 53411984
    .line 53411985
    if-eqz p3, :cond_5

    .line 53411986
    .line 53411987
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53411988
    .line 53411989
    .line 53411990
    move-result-object v3

    .line 53411991
    goto :goto_3

    .line 53411992
    :cond_5
    move-object v3, v4

    .line 53411993
    :goto_3
    instance-of v5, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 53411994
    .line 53411995
    if-eqz v5, :cond_6

    .line 53411996
    .line 53411997
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 53411998
    .line 53411999
    goto :goto_4

    .line 53412000
    :cond_6
    move-object v3, v4

    .line 53412001
    :goto_4
    const/4 v5, -0x1

    .line 53412002
    if-eqz v3, :cond_7

    .line 53412003
    .line 53412004
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 53412005
    .line 53412006
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 53412007
    .line 53412008
    iput v5, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    .line 53412009
    .line 53412010
    iput v2, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 53412011
    .line 53412012
    invoke-virtual {p3, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53412013
    .line 53412014
    .line 53412015
    :cond_7
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 53412016
    .line 53412017
    .line 53412018
    move-result-object p3

    .line 53412019
    const v2, 0x7f0921bf

    .line 53412020
    .line 53412021
    .line 53412022
    invoke-static {p3, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 53412023
    .line 53412024
    .line 53412025
    move-result-object p3

    .line 53412026
    invoke-virtual {p0, p3}, Lrfj/k;->Me(Landroid/view/View;)V

    .line 53412027
    .line 53412028
    .line 53412029
    if-eqz p3, :cond_8

    .line 53412030
    .line 53412031
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53412032
    .line 53412033
    .line 53412034
    move-result-object v3

    .line 53412035
    goto :goto_5

    .line 53412036
    :cond_8
    move-object v3, v4

    .line 53412037
    :goto_5
    instance-of v6, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 53412038
    .line 53412039
    if-eqz v6, :cond_9

    .line 53412040
    .line 53412041
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 53412042
    .line 53412043
    goto :goto_6

    .line 53412044
    :cond_9
    move-object v3, v4

    .line 53412045
    :goto_6
    if-eqz v3, :cond_a

    .line 53412046
    .line 53412047
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 53412048
    .line 53412049
    iput p1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 53412050
    .line 53412051
    iput v5, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    .line 53412052
    .line 53412053
    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    .line 53412054
    .line 53412055
    invoke-virtual {p3, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53412056
    .line 53412057
    .line 53412058
    :cond_a
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 53412059
    .line 53412060
    .line 53412061
    move-result-object p3

    .line 53412062
    const v0, 0x7f0917b1

    .line 53412063
    .line 53412064
    .line 53412065
    invoke-static {p3, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 53412066
    .line 53412067
    .line 53412068
    move-result-object p3

    .line 53412069
    invoke-virtual {p0, p3}, Lrfj/k;->Me(Landroid/view/View;)V

    .line 53412070
    .line 53412071
    .line 53412072
    if-eqz p3, :cond_b

    .line 53412073
    .line 53412074
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53412075
    .line 53412076
    .line 53412077
    move-result-object v3

    .line 53412078
    goto :goto_7

    .line 53412079
    :cond_b
    move-object v3, v4

    .line 53412080
    :goto_7
    instance-of v6, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 53412081
    .line 53412082
    if-eqz v6, :cond_c

    .line 53412083
    .line 53412084
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 53412085
    .line 53412086
    goto :goto_8

    .line 53412087
    :cond_c
    move-object v3, v4

    .line 53412088
    :goto_8
    if-eqz v3, :cond_d

    .line 53412089
    .line 53412090
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 53412091
    .line 53412092
    iput p1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 53412093
    .line 53412094
    iput v5, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    .line 53412095
    .line 53412096
    iput v2, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    .line 53412097
    .line 53412098
    invoke-virtual {p3, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53412099
    .line 53412100
    .line 53412101
    :cond_d
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 53412102
    .line 53412103
    .line 53412104
    move-result-object p1

    .line 53412105
    const p3, 0x7f09256f

    .line 53412106
    .line 53412107
    .line 53412108
    invoke-static {p1, p3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 53412109
    .line 53412110
    .line 53412111
    move-result-object p1

    .line 53412112
    if-eqz p1, :cond_e

    .line 53412113
    .line 53412114
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53412115
    .line 53412116
    .line 53412117
    move-result-object p3

    .line 53412118
    goto :goto_9

    .line 53412119
    :cond_e
    move-object p3, v4

    .line 53412120
    :goto_9
    instance-of v2, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 53412121
    .line 53412122
    if-eqz v2, :cond_f

    .line 53412123
    .line 53412124
    move-object v4, p3

    .line 53412125
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 53412126
    .line 53412127
    :cond_f
    if-eqz v4, :cond_10

    .line 53412128
    .line 53412129
    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 53412130
    .line 53412131
    iput p2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 53412132
    .line 53412133
    iput v5, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    .line 53412134
    .line 53412135
    iput v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    .line 53412136
    .line 53412137
    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53412138
    .line 53412139
    .line 53412140
    :cond_10
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lvfj/a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lrfj/k;->doBindView(Landroid/view/View;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    const v0, 0x7f090b37

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    const/16 v0, 0x8

    .line 17235994
    .line 17235995
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    const v1, 0x7f090b36

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17236010
    .line 17236011
    .line 17236012
    return-void
.end method

.method public xe()V
    .locals 3

    .line 851968
    const-class v0, Lvfj/a;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Lrfj/k;->xe()V

    .line 851980
    .line 851981
    .line 851982
    const/high16 v0, 0x41800000    # 16.0f

    .line 851983
    .line 851984
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 851985
    .line 851986
    .line 851987
    move-result v0

    .line 851988
    const/high16 v1, 0x41e00000    # 28.0f

    .line 851989
    .line 851990
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 851991
    .line 851992
    .line 851993
    move-result v1

    .line 851994
    const/4 v2, 0x0

    .line 851995
    invoke-virtual {p0, v0, v1, v2}, Lvfj/a;->Ne(IIZ)V

    .line 851996
    .line 851997
    .line 851998
    invoke-virtual {p0}, Lrfj/k;->Je()Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v0

    .line 852002
    const/4 v1, 0x1

    .line 852003
    if-eqz v0, :cond_1

    .line 852004
    .line 852005
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;->getCurSmallMode()Z

    .line 852006
    .line 852007
    .line 852008
    move-result v0

    .line 852009
    if-ne v0, v1, :cond_1

    .line 852010
    .line 852011
    const/4 v2, 0x1

    .line 852012
    :cond_1
    invoke-virtual {p0, v2}, Lvfj/a;->Le(Z)V

    .line 852013
    .line 852014
    .line 852015
    return-void
.end method
