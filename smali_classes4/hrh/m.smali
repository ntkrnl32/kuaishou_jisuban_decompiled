.class public Lhrh/m;
.super Lcom/yxcorp/gifshow/fragment/e;
.source "kSourceFile"


# instance fields
.field public j:Landroid/view/View;

.field public k:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Z)V
    .locals 2

    .line 33619968
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/fragment/e;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 33619969
    .line 33619970
    .line 33619971
    const-class v0, Lhrh/m;

    .line 33619972
    .line 33619973
    const-string v1, "1"

    .line 33619974
    .line 33619975
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33619976
    .line 33619977
    .line 33619978
    move-result p1

    .line 33619979
    if-eqz p1, :cond_0

    .line 33619980
    .line 33619981
    return-void

    .line 33619982
    :cond_0
    iput-boolean p2, p0, Lhrh/m;->k:Z

    .line 33619983
    .line 33619984
    return-void
.end method


# virtual methods
.method public G5()V
    .locals 8

    .line 851968
    const-class v0, Lhrh/m;

    .line 851969
    .line 851970
    const-string v1, "7"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 851980
    .line 851981
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v1

    .line 851985
    check-cast v1, Landroid/view/ViewGroup;

    .line 851986
    .line 851987
    instance-of v1, v1, Lcom/yxcorp/gifshow/tips/TipsContainer;

    .line 851988
    .line 851989
    if-nez v1, :cond_1

    .line 851990
    .line 851991
    return-void

    .line 851992
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 851993
    .line 851994
    iget-object v2, p0, Lcom/yxcorp/gifshow/fragment/e;->i:Landroid/view/View;

    .line 851995
    .line 851996
    const/4 v3, 0x0

    .line 851997
    const-string v4, "9"

    .line 851998
    .line 851999
    invoke-static {v1, v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852000
    .line 852001
    .line 852002
    move-result v4

    .line 852003
    if-eqz v4, :cond_2

    .line 852004
    .line 852005
    goto/16 :goto_3

    .line 852006
    .line 852007
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v4

    .line 852011
    check-cast v4, Landroid/view/ViewGroup;

    .line 852012
    .line 852013
    instance-of v5, v4, Lcom/yxcorp/gifshow/tips/TipsContainer;

    .line 852014
    .line 852015
    if-nez v5, :cond_3

    .line 852016
    .line 852017
    goto :goto_3

    .line 852018
    :cond_3
    invoke-static {v4, v2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 852019
    .line 852020
    .line 852021
    const/4 v2, 0x0

    .line 852022
    const/4 v5, 0x0

    .line 852023
    const/4 v6, 0x0

    .line 852024
    :goto_0
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 852025
    .line 852026
    .line 852027
    move-result v7

    .line 852028
    if-ge v5, v7, :cond_6

    .line 852029
    .line 852030
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v7

    .line 852034
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v7

    .line 852038
    check-cast v7, Lrri/a;

    .line 852039
    .line 852040
    if-nez v7, :cond_4

    .line 852041
    .line 852042
    goto :goto_1

    .line 852043
    :cond_4
    iget-boolean v6, v7, Lrri/a;->b:Z

    .line 852044
    .line 852045
    if-eqz v6, :cond_5

    .line 852046
    .line 852047
    goto :goto_2

    .line 852048
    :cond_5
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 852049
    .line 852050
    goto :goto_0

    .line 852051
    :cond_6
    :goto_2
    if-eqz v6, :cond_7

    .line 852052
    .line 852053
    const/4 v2, 0x4

    .line 852054
    :cond_7
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 852055
    .line 852056
    .line 852057
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 852058
    .line 852059
    .line 852060
    move-result v2

    .line 852061
    const/4 v5, 0x1

    .line 852062
    if-ne v2, v5, :cond_a

    .line 852063
    .line 852064
    const-string v2, "10"

    .line 852065
    .line 852066
    invoke-static {v4, v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852067
    .line 852068
    .line 852069
    move-result v0

    .line 852070
    if-eqz v0, :cond_8

    .line 852071
    .line 852072
    goto :goto_3

    .line 852073
    :cond_8
    :try_start_0
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 852074
    .line 852075
    .line 852076
    move-result-object v0

    .line 852077
    check-cast v0, Landroid/view/ViewGroup;

    .line 852078
    .line 852079
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852080
    .line 852081
    .line 852082
    move-result-object v2

    .line 852083
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 852084
    .line 852085
    .line 852086
    move-result v3

    .line 852087
    invoke-static {v0, v3}, Ll7b/a;->d(Landroid/view/ViewGroup;I)V

    .line 852088
    .line 852089
    .line 852090
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 852091
    .line 852092
    .line 852093
    move-result-object v4

    .line 852094
    if-eqz v4, :cond_9

    .line 852095
    .line 852096
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 852097
    .line 852098
    .line 852099
    move-result-object v4

    .line 852100
    check-cast v4, Landroid/view/ViewGroup;

    .line 852101
    .line 852102
    invoke-static {v4, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 852103
    .line 852104
    .line 852105
    :cond_9
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852106
    .line 852107
    .line 852108
    goto :goto_3

    .line 852109
    :catch_0
    sget-object v0, Lcv9/e$c$a;->b:Lcv9/e$c$a;

    .line 852110
    .line 852111
    const-string v1, "NoticeBoxTipsHelper"

    .line 852112
    .line 852113
    const-string v2, "FrameLayout LayoutParams cannot be cast to CoordinatorLayout"

    .line 852114
    .line 852115
    invoke-static {v5, v0, v1, v2}, Lcv9/d;->a(ILcv9/b;Ljava/lang/String;Ljava/lang/String;)Z

    .line 852116
    .line 852117
    .line 852118
    :cond_a
    :goto_3
    return-void
.end method

.method public Gl()V
    .locals 3

    .line 851968
    const-class v0, Lhrh/m;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v1, p0, Lhrh/m;->j:Landroid/view/View;

    .line 851980
    .line 851981
    const/4 v2, 0x0

    .line 851982
    if-nez v1, :cond_3

    .line 851983
    .line 851984
    const-string v1, "5"

    .line 851985
    .line 851986
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851987
    .line 851988
    .line 851989
    move-result v0

    .line 851990
    if-eqz v0, :cond_1

    .line 851991
    .line 851992
    goto :goto_0

    .line 851993
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 851994
    .line 851995
    const v1, 0x7f0c080c

    .line 851996
    .line 851997
    .line 851998
    invoke-static {v0, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v0

    .line 852002
    iput-object v0, p0, Lhrh/m;->j:Landroid/view/View;

    .line 852003
    .line 852004
    const/16 v1, 0x8

    .line 852005
    .line 852006
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 852007
    .line 852008
    .line 852009
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->f:Landroid/widget/LinearLayout;

    .line 852010
    .line 852011
    iget-object v1, p0, Lhrh/m;->j:Landroid/view/View;

    .line 852012
    .line 852013
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 852014
    .line 852015
    .line 852016
    iget-boolean v0, p0, Lhrh/m;->k:Z

    .line 852017
    .line 852018
    if-eqz v0, :cond_2

    .line 852019
    .line 852020
    iget-object v0, p0, Lhrh/m;->j:Landroid/view/View;

    .line 852021
    .line 852022
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 852023
    .line 852024
    .line 852025
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 852026
    .line 852027
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 852028
    .line 852029
    .line 852030
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->f:Landroid/widget/LinearLayout;

    .line 852031
    .line 852032
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 852033
    .line 852034
    .line 852035
    :cond_3
    :goto_0
    iget-object v0, p0, Lhrh/m;->j:Landroid/view/View;

    .line 852036
    .line 852037
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 852038
    .line 852039
    .line 852040
    move-result v0

    .line 852041
    iget-object v1, p0, Lhrh/m;->j:Landroid/view/View;

    .line 852042
    .line 852043
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 852044
    .line 852045
    .line 852046
    iget-object v1, p0, Lhrh/m;->j:Landroid/view/View;

    .line 852047
    .line 852048
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 852049
    .line 852050
    .line 852051
    move-result v1

    .line 852052
    if-eq v0, v1, :cond_4

    .line 852053
    .line 852054
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 852055
    .line 852056
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v0

    .line 852060
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 852061
    .line 852062
    .line 852063
    :cond_4
    return-void
.end method

.method public M7()V
    .locals 5

    .line 851968
    const-class v0, Lhrh/m;

    .line 851969
    .line 851970
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/e;->q()V

    .line 851980
    .line 851981
    .line 851982
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 851983
    .line 851984
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    check-cast v0, Landroid/view/ViewGroup;

    .line 851989
    .line 851990
    if-nez v0, :cond_1

    .line 851991
    .line 851992
    return-void

    .line 851993
    :cond_1
    instance-of v1, v0, Lcom/yxcorp/gifshow/tips/TipsContainer;

    .line 851994
    .line 851995
    if-eqz v1, :cond_2

    .line 851996
    .line 851997
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 851998
    .line 851999
    invoke-virtual {p0, v1, v0}, Lhrh/m;->l(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 852000
    .line 852001
    .line 852002
    goto :goto_0

    .line 852003
    :cond_2
    new-instance v1, Lcom/yxcorp/gifshow/tips/TipsContainer;

    .line 852004
    .line 852005
    iget-object v2, p0, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 852006
    .line 852007
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v2

    .line 852011
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/tips/TipsContainer;-><init>(Landroid/content/Context;)V

    .line 852012
    .line 852013
    .line 852014
    iget-object v2, p0, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 852015
    .line 852016
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 852017
    .line 852018
    .line 852019
    move-result v2

    .line 852020
    invoke-static {v0, v2}, Ll7b/a;->d(Landroid/view/ViewGroup;I)V

    .line 852021
    .line 852022
    .line 852023
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 852024
    .line 852025
    const/4 v4, -0x1

    .line 852026
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 852027
    .line 852028
    .line 852029
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 852030
    .line 852031
    .line 852032
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 852033
    .line 852034
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v0

    .line 852038
    if-eqz v0, :cond_3

    .line 852039
    .line 852040
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 852041
    .line 852042
    .line 852043
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 852044
    .line 852045
    invoke-virtual {p0, v0, v1}, Lhrh/m;->l(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 852046
    .line 852047
    .line 852048
    :goto_0
    return-void
.end method

.method public X0(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lhrh/m;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lhrh/m;->G5()V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/e;->g8()V

    .line 17170447
    .line 17170448
    .line 17170449
    const/4 v0, 0x0

    .line 17170450
    if-eqz p1, :cond_1

    .line 17170451
    .line 17170452
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170453
    .line 17170454
    const/4 v1, 0x1

    .line 17170455
    new-array v1, v1, [Lrri/b;

    .line 17170456
    .line 17170457
    sget-object v2, Lrri/b;->d:Lrri/b;

    .line 17170458
    .line 17170459
    aput-object v2, v1, v0

    .line 17170460
    .line 17170461
    invoke-static {p1, v1}, Lrri/c;->d(Landroid/view/View;[Lrri/b;)V

    .line 17170462
    .line 17170463
    .line 17170464
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17170465
    .line 17170466
    const/16 v0, 0x8

    .line 17170467
    .line 17170468
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 17170469
    .line 17170470
    .line 17170471
    return-void

    .line 17170472
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17170473
    .line 17170474
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 17170475
    .line 17170476
    .line 17170477
    return-void
.end method

.method public X5()V
    .locals 2

    .line 655360
    const-class v0, Lhrh/m;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lhrh/m;->j:Landroid/view/View;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    const/16 v1, 0x8

    .line 655376
    .line 655377
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 655378
    .line 655379
    .line 655380
    :cond_1
    return-void
.end method

.method public final l(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 2

    .line 33685504
    const-class v0, Lhrh/m;

    .line 33685505
    .line 33685506
    const-string v1, "8"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->i:Landroid/view/View;

    .line 33685516
    .line 33685517
    if-eqz v0, :cond_1

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 33685520
    .line 33685521
    .line 33685522
    goto :goto_0

    .line 33685523
    :cond_1
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v0

    .line 33685527
    const/4 v1, -0x1

    .line 33685528
    if-ne v0, v1, :cond_2

    .line 33685529
    .line 33685530
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v0

    .line 33685534
    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33685535
    .line 33685536
    .line 33685537
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685538
    .line 33685539
    const v0, 0x7f0c0806

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p1

    .line 33685546
    iput-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->i:Landroid/view/View;

    .line 33685547
    .line 33685548
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33685549
    .line 33685550
    .line 33685551
    :goto_0
    return-void
.end method
