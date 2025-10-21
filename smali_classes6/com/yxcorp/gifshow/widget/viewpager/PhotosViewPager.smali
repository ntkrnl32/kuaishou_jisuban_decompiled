.class public Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;
.super Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager$a;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Landroid/view/View$OnTouchListener;

.field public C:Z

.field public D:Z

.field public E:F

.field public F:Z

.field public G:Z

.field public w:F

.field public x:F

.field public y:F

.field public z:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p2

    .line 33751051
    if-eqz p2, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    const/4 p2, 0x1

    .line 33751055
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;->A:Z

    .line 33751056
    .line 33751057
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;->D:Z

    .line 33751058
    .line 33751059
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;->F:Z

    .line 33751060
    .line 33751061
    const/4 p2, 0x0

    .line 33751062
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;->G:Z

    .line 33751063
    .line 33751064
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p1

    .line 33751068
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 33751069
    .line 33751070
    .line 33751071
    move-result p1

    .line 33751072
    int-to-float p1, p1

    .line 33751073
    iput p1, p0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;->y:F

    .line 33751074
    .line 33751075
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object p1

    .line 33751079
    invoke-static {p1}, Ly4k/o1;->d(Landroid/content/Context;)F

    .line 33751080
    .line 33751081
    .line 33751082
    move-result p1

    .line 33751083
    iput p1, p0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;->E:F

    .line 33751084
    .line 33751085
    return-void
.end method


# virtual methods
.method public canScrollHorizontally(I)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;->D:Z

    .line 17235988
    .line 17235989
    if-eqz v0, :cond_2

    .line 17235990
    .line 17235991
    invoke-super {p0, p1}, Landroidx/viewpager/widget/CorrectOffsetViewPager;->canScrollHorizontally(I)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    if-eqz p1, :cond_2

    .line 17235996
    .line 17235997
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;->F:Z

    .line 17235998
    .line 17235999
    if-nez p1, :cond_1

    .line 17236000
    .line 17236001
    iget p1, p0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;->w:F

    .line 17236002
    .line 17236003
    iget v0, p0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;->E:F

    .line 17236004
    .line 17236005
    cmpl-float p1, p1, v0

    .line 17236006
    .line 17236007
    if-lez p1, :cond_2

    .line 17236008
    .line 17236009
    :cond_1
    const/4 p1, 0x1

    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_2
    const/4 p1, 0x0

    .line 17236012
    :goto_0
    return p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 17825793
    .line 17825794
    const-string v1, "4"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825797
    .line 17825798
    .line 17825799
    move-result-object v0

    .line 17825800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825801
    .line 17825802
    if-eq v0, v1, :cond_0

    .line 17825803
    .line 17825804
    check-cast v0, Ljava/lang/Boolean;

    .line 17825805
    .line 17825806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825807
    .line 17825808
    .line 17825809
    move-result p1

    .line 17825810
    return p1

    .line 17825811
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;->B:Landroid/view/View$OnTouchListener;

    .line 17825812
    .line 17825813
    if-eqz v0, :cond_1

    .line 17825814
    .line 17825815
    invoke-interface {v0, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 17825816
    .line 17825817
    .line 17825818
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;->z:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager$a;

    .line 17825819
    .line 17825820
    const/4 v1, 0x0

    .line 17825821
    if-eqz v0, :cond_2

    .line 17825822
    .line 17825823
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager$a;->a(Landroid/view/MotionEvent;)Z

    .line 17825824
    .line 17825825
    .line 17825826
    move-result v0

    .line 17825827
    if-eqz v0, :cond_2

    .line 17825828
    .line 17825829
    return v1

    .line 17825830
    :cond_2
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;->G:Z

    .line 17825831
    .line 17825832
    if-eqz v0, :cond_3

    .line 17825833
    .line 17825834
    return v1

    .line 17825835
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17825836
    .line 17825837
    .line 17825838
    move-result v0

    .line 17825839
    and-int/lit16 v0, v0, 0xff

    .line 17825840
    .line 17825841
    if-eqz v0, :cond_6

    .line 17825842
    .line 17825843
    const/4 v2, 0x2

    .line 17825844
    if-eq v0, v2, :cond_4

    .line 17825845
    .line 17825846
    goto :goto_0

    .line 17825847
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17825848
    .line 17825849
    .line 17825850
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17825851
    .line 17825852
    .line 17825853
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;->A:Z

    .line 17825854
    .line 17825855
    if-nez v0, :cond_7

    .line 17825856
    .line 17825857
    iget v0, p0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;->w:F

    .line 17825858
    .line 17825859
    iget v2, p0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;->y:F

    .line 17825860
    .line 17825861
    cmpg-float v2, v0, v2

    .line 17825862
    .line 17825863
    if-lez v2, :cond_5

    .line 17825864
    .line 17825865
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 17825866
    .line 17825867
    .line 17825868
    move-result v2

    .line 17825869
    int-to-float v2, v2

    .line 17825870
    iget v3, p0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;->y:F

    .line 17825871
    .line 17825872
    sub-float/2addr v2, v3

    .line 17825873
    cmpl-float v0, v0, v2

    .line 17825874
    .line 17825875
    if-ltz v0, :cond_7

    .line 17825876
    .line 17825877
    :cond_5
    return v1

    .line 17825878
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17825879
    .line 17825880
    .line 17825881
    move-result v0

    .line 17825882
    iput v0, p0, Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager;->u:F

    .line 17825883
    .line 17825884
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17825885
    .line 17825886
    .line 17825887
    move-result v0

    .line 17825888
    iput v0, p0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;->w:F

    .line 17825889
    .line 17825890
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17825891
    .line 17825892
    .line 17825893
    move-result v0

    .line 17825894
    iput v0, p0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;->x:F

    .line 17825895
    .line 17825896
    :cond_7
    :goto_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17825897
    .line 17825898
    .line 17825899
    move-result p1

    .line 17825900
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;->B:Landroid/view/View$OnTouchListener;

    .line 17235988
    .line 17235989
    if-eqz v0, :cond_1

    .line 17235990
    .line 17235991
    invoke-interface {v0, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;->z:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager$a;

    .line 17235995
    .line 17235996
    const/4 v1, 0x0

    .line 17235997
    if-eqz v0, :cond_2

    .line 17235998
    .line 17235999
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager$a;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v0

    .line 17236003
    if-eqz v0, :cond_2

    .line 17236004
    .line 17236005
    return v1

    .line 17236006
    :cond_2
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;->G:Z

    .line 17236007
    .line 17236008
    if-eqz v0, :cond_3

    .line 17236009
    .line 17236010
    return v1

    .line 17236011
    :cond_3
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;->A:Z

    .line 17236012
    .line 17236013
    if-nez v0, :cond_5

    .line 17236014
    .line 17236015
    iget v0, p0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;->w:F

    .line 17236016
    .line 17236017
    iget v2, p0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;->y:F

    .line 17236018
    .line 17236019
    cmpg-float v2, v0, v2

    .line 17236020
    .line 17236021
    if-lez v2, :cond_4

    .line 17236022
    .line 17236023
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v2

    .line 17236027
    int-to-float v2, v2

    .line 17236028
    iget v3, p0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;->y:F

    .line 17236029
    .line 17236030
    sub-float/2addr v2, v3

    .line 17236031
    cmpl-float v0, v0, v2

    .line 17236032
    .line 17236033
    if-ltz v0, :cond_5

    .line 17236034
    .line 17236035
    :cond_4
    return v1

    .line 17236036
    :cond_5
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17236037
    .line 17236038
    .line 17236039
    move-result p1

    .line 17236040
    return p1
.end method

.method public setBehaviorTouchListener(Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager$a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;->z:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager$a;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setCurrentItemInternal(IZZ)V
    .locals 7

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v1

    .line 52035596
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v2

    .line 52035600
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035601
    .line 52035602
    .line 52035603
    move-result-object v3

    .line 52035604
    const-class v5, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 52035605
    .line 52035606
    const-string v6, "3"

    .line 52035607
    .line 52035608
    move-object v4, p0

    .line 52035609
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035610
    .line 52035611
    .line 52035612
    move-result v0

    .line 52035613
    if-eqz v0, :cond_0

    .line 52035614
    .line 52035615
    return-void

    .line 52035616
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;->C:Z

    .line 52035617
    .line 52035618
    const/4 v1, 0x0

    .line 52035619
    if-eqz v0, :cond_1

    .line 52035620
    .line 52035621
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;->C:Z

    .line 52035622
    .line 52035623
    const/16 v0, 0xc8

    .line 52035624
    .line 52035625
    invoke-super {p0, p1, p2, p3, v0}, Landroidx/viewpager/widget/KwaiViewPager;->setCurrentItemInternal(IZZI)V

    .line 52035626
    .line 52035627
    .line 52035628
    goto :goto_0

    .line 52035629
    :cond_1
    invoke-super {p0, p1, p2, p3, v1}, Landroidx/viewpager/widget/KwaiViewPager;->setCurrentItemInternal(IZZI)V

    .line 52035630
    .line 52035631
    .line 52035632
    :goto_0
    return-void
.end method

.method public setCustomTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;->B:Landroid/view/View$OnTouchListener;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setDisableScroll(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;->G:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setEdgeScrollable(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;->F:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setIgnoreEdge(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;->A:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setIsShown(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;->D:Z

    .line 17039361
    .line 17039362
    return-void
.end method
