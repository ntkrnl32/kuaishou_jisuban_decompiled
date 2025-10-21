.class public Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"


# instance fields
.field public b:Lk2/u;

.field public c:F

.field public d:F

.field public e:F

.field public f:Z

.field public g:Landroid/view/ViewParent;

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17104896
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->b(Landroid/content/Context;)V

    .line 17104911
    .line 17104912
    .line 17104913
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33816576
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p2

    .line 33816587
    if-eqz p2, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->b(Landroid/content/Context;)V

    .line 33816591
    .line 33816592
    .line 33816593
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;

    .line 51052548
    .line 51052549
    const-string v1, "3"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p2

    .line 51052559
    if-eqz p2, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->b(Landroid/content/Context;)V

    .line 51052563
    .line 51052564
    .line 51052565
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;

    .line 131073
    .line 131074
    const-string v1, "9"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    const/4 v0, 0x1

    .line 131092
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->canScrollHorizontally(I)Z

    .line 131093
    .line 131094
    .line 131095
    move-result v1

    .line 131096
    if-nez v1, :cond_2

    .line 131097
    .line 131098
    const/4 v1, -0x1

    .line 131099
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->canScrollHorizontally(I)Z

    .line 131100
    .line 131101
    .line 131102
    move-result v1

    .line 131103
    if-eqz v1, :cond_1

    .line 131104
    .line 131105
    goto :goto_0

    .line 131106
    :cond_1
    const/4 v0, 0x0

    .line 131107
    :cond_2
    :goto_0
    return v0
.end method

.method public final b(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lk2/u;

    .line 17170444
    .line 17170445
    invoke-direct {v0, p0}, Lk2/u;-><init>(Landroid/view/View;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->b:Lk2/u;

    .line 17170449
    .line 17170450
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 17170455
    .line 17170456
    .line 17170457
    move-result p1

    .line 17170458
    int-to-float p1, p1

    .line 17170459
    iput p1, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->c:F

    .line 17170460
    .line 17170461
    const/4 p1, 0x1

    .line 17170462
    invoke-virtual {p0, p1}, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->setNestedScrollingEnabled(Z)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method

.method public getLeftFadingEdgeStrength()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isNestedScrollingEnabled()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->b:Lk2/u;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lk2/u;->m()Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->g:Landroid/view/ViewParent;

    .line 65555
    .line 65556
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 17956864
    const-class v0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;

    .line 17956865
    .line 17956866
    const-string v1, "11"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Boolean;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17956884
    .line 17956885
    .line 17956886
    move-result v0

    .line 17956887
    const/4 v1, 0x2

    .line 17956888
    const/4 v2, 0x1

    .line 17956889
    if-ne v0, v1, :cond_1

    .line 17956890
    .line 17956891
    iget-boolean v3, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->f:Z

    .line 17956892
    .line 17956893
    if-eqz v3, :cond_1

    .line 17956894
    .line 17956895
    return v2

    .line 17956896
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17956897
    .line 17956898
    .line 17956899
    move-result v3

    .line 17956900
    if-eqz v3, :cond_2

    .line 17956901
    .line 17956902
    return v2

    .line 17956903
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17956904
    .line 17956905
    .line 17956906
    move-result v3

    .line 17956907
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 17956908
    .line 17956909
    .line 17956910
    move-result p1

    .line 17956911
    and-int/lit16 v0, v0, 0xff

    .line 17956912
    .line 17956913
    const/4 v4, 0x0

    .line 17956914
    if-eqz v0, :cond_8

    .line 17956915
    .line 17956916
    if-eq v0, v2, :cond_7

    .line 17956917
    .line 17956918
    if-eq v0, v1, :cond_4

    .line 17956919
    .line 17956920
    const/4 p1, 0x3

    .line 17956921
    if-eq v0, p1, :cond_7

    .line 17956922
    .line 17956923
    const/4 p1, 0x5

    .line 17956924
    if-eq v0, p1, :cond_3

    .line 17956925
    .line 17956926
    goto :goto_0

    .line 17956927
    :cond_3
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->b:Lk2/u;

    .line 17956928
    .line 17956929
    invoke-virtual {p1}, Lk2/u;->r()V

    .line 17956930
    .line 17956931
    .line 17956932
    goto :goto_0

    .line 17956933
    :cond_4
    float-to-int v0, v3

    .line 17956934
    int-to-float v0, v0

    .line 17956935
    iget v3, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->d:F

    .line 17956936
    .line 17956937
    sub-float v3, v0, v3

    .line 17956938
    .line 17956939
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 17956940
    .line 17956941
    .line 17956942
    move-result v3

    .line 17956943
    float-to-int v3, v3

    .line 17956944
    float-to-int p1, p1

    .line 17956945
    int-to-float p1, p1

    .line 17956946
    iget v5, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->e:F

    .line 17956947
    .line 17956948
    sub-float/2addr p1, v5

    .line 17956949
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 17956950
    .line 17956951
    .line 17956952
    move-result p1

    .line 17956953
    float-to-int p1, p1

    .line 17956954
    int-to-float p1, p1

    .line 17956955
    iget v5, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->c:F

    .line 17956956
    .line 17956957
    cmpl-float p1, p1, v5

    .line 17956958
    .line 17956959
    if-lez p1, :cond_6

    .line 17956960
    .line 17956961
    iget-boolean p1, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->f:Z

    .line 17956962
    .line 17956963
    if-nez p1, :cond_6

    .line 17956964
    .line 17956965
    iget-boolean p1, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->h:Z

    .line 17956966
    .line 17956967
    if-nez p1, :cond_6

    .line 17956968
    .line 17956969
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->a()Z

    .line 17956970
    .line 17956971
    .line 17956972
    move-result p1

    .line 17956973
    if-eqz p1, :cond_6

    .line 17956974
    .line 17956975
    iput v0, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->d:F

    .line 17956976
    .line 17956977
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->g:Landroid/view/ViewParent;

    .line 17956978
    .line 17956979
    if-eqz p1, :cond_5

    .line 17956980
    .line 17956981
    invoke-interface {p1, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17956982
    .line 17956983
    .line 17956984
    :cond_5
    iput-boolean v2, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->h:Z

    .line 17956985
    .line 17956986
    :cond_6
    int-to-float p1, v3

    .line 17956987
    iget v3, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->c:F

    .line 17956988
    .line 17956989
    cmpl-float p1, p1, v3

    .line 17956990
    .line 17956991
    if-lez p1, :cond_9

    .line 17956992
    .line 17956993
    iget-boolean p1, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->h:Z

    .line 17956994
    .line 17956995
    if-nez p1, :cond_9

    .line 17956996
    .line 17956997
    iput v0, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->d:F

    .line 17956998
    .line 17956999
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->b:Lk2/u;

    .line 17957000
    .line 17957001
    invoke-virtual {p1, v1}, Lk2/u;->p(I)Z

    .line 17957002
    .line 17957003
    .line 17957004
    move-result p1

    .line 17957005
    iput-boolean p1, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->f:Z

    .line 17957006
    .line 17957007
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->g:Landroid/view/ViewParent;

    .line 17957008
    .line 17957009
    if-eqz p1, :cond_9

    .line 17957010
    .line 17957011
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17957012
    .line 17957013
    .line 17957014
    goto :goto_0

    .line 17957015
    :cond_7
    iput-boolean v4, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->f:Z

    .line 17957016
    .line 17957017
    iput-boolean v4, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->h:Z

    .line 17957018
    .line 17957019
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->b:Lk2/u;

    .line 17957020
    .line 17957021
    invoke-virtual {p1}, Lk2/u;->r()V

    .line 17957022
    .line 17957023
    .line 17957024
    goto :goto_0

    .line 17957025
    :cond_8
    float-to-int v0, v3

    .line 17957026
    float-to-int p1, p1

    .line 17957027
    iput-boolean v4, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->f:Z

    .line 17957028
    .line 17957029
    int-to-float v0, v0

    .line 17957030
    iput v0, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->d:F

    .line 17957031
    .line 17957032
    iput-boolean v4, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->h:Z

    .line 17957033
    .line 17957034
    int-to-float p1, p1

    .line 17957035
    iput p1, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->e:F

    .line 17957036
    .line 17957037
    :cond_9
    :goto_0
    iget-boolean p1, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->f:Z

    .line 17957038
    .line 17957039
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 17956864
    const-class v0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;

    .line 17956865
    .line 17956866
    const-string v1, "10"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Boolean;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17956884
    .line 17956885
    .line 17956886
    move-result v0

    .line 17956887
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17956888
    .line 17956889
    .line 17956890
    move-result v1

    .line 17956891
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17956892
    .line 17956893
    .line 17956894
    move-result v2

    .line 17956895
    and-int/lit16 v0, v0, 0xff

    .line 17956896
    .line 17956897
    const/4 v3, 0x1

    .line 17956898
    if-eqz v0, :cond_7

    .line 17956899
    .line 17956900
    if-eq v0, v3, :cond_6

    .line 17956901
    .line 17956902
    const/4 v4, 0x2

    .line 17956903
    if-eq v0, v4, :cond_1

    .line 17956904
    .line 17956905
    const/4 v1, 0x3

    .line 17956906
    if-eq v0, v1, :cond_6

    .line 17956907
    .line 17956908
    const/4 v1, 0x6

    .line 17956909
    if-eq v0, v1, :cond_6

    .line 17956910
    .line 17956911
    goto/16 :goto_1

    .line 17956912
    .line 17956913
    :cond_1
    float-to-int v0, v1

    .line 17956914
    float-to-int v1, v2

    .line 17956915
    iget v2, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->d:F

    .line 17956916
    .line 17956917
    int-to-float v0, v0

    .line 17956918
    sub-float/2addr v2, v0

    .line 17956919
    float-to-int v2, v2

    .line 17956920
    int-to-float v2, v2

    .line 17956921
    iget v5, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->e:F

    .line 17956922
    .line 17956923
    int-to-float v1, v1

    .line 17956924
    sub-float/2addr v5, v1

    .line 17956925
    float-to-int v1, v5

    .line 17956926
    int-to-float v1, v1

    .line 17956927
    iget-boolean v5, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->f:Z

    .line 17956928
    .line 17956929
    if-nez v5, :cond_2

    .line 17956930
    .line 17956931
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 17956932
    .line 17956933
    .line 17956934
    move-result v1

    .line 17956935
    iget v5, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->c:F

    .line 17956936
    .line 17956937
    cmpl-float v1, v1, v5

    .line 17956938
    .line 17956939
    if-lez v1, :cond_2

    .line 17956940
    .line 17956941
    iget-boolean v1, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->h:Z

    .line 17956942
    .line 17956943
    if-nez v1, :cond_2

    .line 17956944
    .line 17956945
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->a()Z

    .line 17956946
    .line 17956947
    .line 17956948
    move-result v1

    .line 17956949
    if-eqz v1, :cond_2

    .line 17956950
    .line 17956951
    iput-boolean v3, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->h:Z

    .line 17956952
    .line 17956953
    :cond_2
    iget-boolean v1, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->h:Z

    .line 17956954
    .line 17956955
    if-nez v1, :cond_5

    .line 17956956
    .line 17956957
    iget-boolean v1, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->f:Z

    .line 17956958
    .line 17956959
    if-nez v1, :cond_5

    .line 17956960
    .line 17956961
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 17956962
    .line 17956963
    .line 17956964
    move-result v1

    .line 17956965
    iget v5, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->c:F

    .line 17956966
    .line 17956967
    cmpl-float v1, v1, v5

    .line 17956968
    .line 17956969
    if-lez v1, :cond_5

    .line 17956970
    .line 17956971
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    .line 17956972
    .line 17956973
    .line 17956974
    move-result-object v1

    .line 17956975
    if-eqz v1, :cond_3

    .line 17956976
    .line 17956977
    invoke-interface {v1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17956978
    .line 17956979
    .line 17956980
    :cond_3
    const/4 v1, 0x0

    .line 17956981
    cmpl-float v1, v2, v1

    .line 17956982
    .line 17956983
    if-lez v1, :cond_4

    .line 17956984
    .line 17956985
    iget v1, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->c:F

    .line 17956986
    .line 17956987
    sub-float/2addr v2, v1

    .line 17956988
    goto :goto_0

    .line 17956989
    :cond_4
    iget v1, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->c:F

    .line 17956990
    .line 17956991
    add-float/2addr v2, v1

    .line 17956992
    :goto_0
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->b:Lk2/u;

    .line 17956993
    .line 17956994
    invoke-virtual {v1, v4}, Lk2/u;->p(I)Z

    .line 17956995
    .line 17956996
    .line 17956997
    move-result v1

    .line 17956998
    iput-boolean v1, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->f:Z

    .line 17956999
    .line 17957000
    :cond_5
    iget-boolean v1, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->f:Z

    .line 17957001
    .line 17957002
    if-eqz v1, :cond_8

    .line 17957003
    .line 17957004
    iput v0, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->d:F

    .line 17957005
    .line 17957006
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->b:Lk2/u;

    .line 17957007
    .line 17957008
    const/4 v1, 0x0

    .line 17957009
    float-to-int v2, v2

    .line 17957010
    const/4 v4, 0x0

    .line 17957011
    invoke-virtual {v0, v1, v2, v4, v4}, Lk2/u;->c(II[I[I)Z

    .line 17957012
    .line 17957013
    .line 17957014
    goto :goto_1

    .line 17957015
    :cond_6
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->f:Z

    .line 17957016
    .line 17957017
    if-eqz v0, :cond_8

    .line 17957018
    .line 17957019
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->b:Lk2/u;

    .line 17957020
    .line 17957021
    invoke-virtual {v0}, Lk2/u;->r()V

    .line 17957022
    .line 17957023
    .line 17957024
    goto :goto_1

    .line 17957025
    :cond_7
    iput v1, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->d:F

    .line 17957026
    .line 17957027
    iput v2, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->e:F

    .line 17957028
    .line 17957029
    :cond_8
    :goto_1
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->f:Z

    .line 17957030
    .line 17957031
    if-eqz v0, :cond_9

    .line 17957032
    .line 17957033
    return v3

    .line 17957034
    :cond_9
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17957035
    .line 17957036
    .line 17957037
    move-result p1

    .line 17957038
    return p1
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;->b:Lk2/u;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lk2/u;->n(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method
