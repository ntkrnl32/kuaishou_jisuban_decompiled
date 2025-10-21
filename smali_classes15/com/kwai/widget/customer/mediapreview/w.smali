.class public Lcom/kwai/widget/customer/mediapreview/w;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public B:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public C:Landroid/graphics/Rect;

.field public D:Landroid/animation/ValueAnimator;

.field public E:Ltsb/c0;

.field public F:I

.field public t:Lcom/kwai/library/widget/recyclerview/SnappyRecyclerView;

.field public u:Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public z:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/widget/customer/mediapreview/w;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Landroid/util/Pair;

    .line 327695
    .line 327696
    const/4 v1, 0x0

    .line 327697
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v2

    .line 327701
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v1

    .line 327705
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327706
    .line 327707
    .line 327708
    iput-object v0, p0, Lcom/kwai/widget/customer/mediapreview/w;->B:Landroid/util/Pair;

    .line 327709
    .line 327710
    new-instance v0, Landroid/graphics/Rect;

    .line 327711
    .line 327712
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 327713
    .line 327714
    .line 327715
    iput-object v0, p0, Lcom/kwai/widget/customer/mediapreview/w;->C:Landroid/graphics/Rect;

    .line 327716
    .line 327717
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/widget/customer/mediapreview/w;

    .line 196609
    .line 196610
    const-string v1, "5"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/w;->D:Landroid/animation/ValueAnimator;

    .line 196620
    .line 196621
    invoke-static {v0}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public Je(Z)V
    .locals 14

    .line 18808832
    const-class v0, Lcom/kwai/widget/customer/mediapreview/w;

    .line 18808833
    .line 18808834
    const-string v1, "11"

    .line 18808835
    .line 18808836
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18808837
    .line 18808838
    .line 18808839
    move-result v0

    .line 18808840
    if-eqz v0, :cond_0

    .line 18808841
    .line 18808842
    return-void

    .line 18808843
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/widget/customer/mediapreview/w;->Le()Z

    .line 18808844
    .line 18808845
    .line 18808846
    move-result v0

    .line 18808847
    if-eqz v0, :cond_1

    .line 18808848
    .line 18808849
    return-void

    .line 18808850
    :cond_1
    if-eqz p1, :cond_2

    .line 18808851
    .line 18808852
    invoke-virtual {p0}, Lcom/kwai/widget/customer/mediapreview/w;->Me()Landroid/view/View;

    .line 18808853
    .line 18808854
    .line 18808855
    move-result-object p1

    .line 18808856
    :goto_0
    move-object v7, p1

    .line 18808857
    goto :goto_1

    .line 18808858
    :cond_2
    iget-object p1, p0, Lcom/kwai/widget/customer/mediapreview/w;->A:Ljava/lang/ref/WeakReference;

    .line 18808859
    .line 18808860
    if-eqz p1, :cond_3

    .line 18808861
    .line 18808862
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18808863
    .line 18808864
    .line 18808865
    move-result-object p1

    .line 18808866
    if-eqz p1, :cond_3

    .line 18808867
    .line 18808868
    iget-object p1, p0, Lcom/kwai/widget/customer/mediapreview/w;->A:Ljava/lang/ref/WeakReference;

    .line 18808869
    .line 18808870
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18808871
    .line 18808872
    .line 18808873
    move-result-object p1

    .line 18808874
    check-cast p1, Landroid/view/View;

    .line 18808875
    .line 18808876
    goto :goto_0

    .line 18808877
    :goto_1
    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    .line 18808878
    .line 18808879
    .line 18808880
    move-result v8

    .line 18808881
    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    .line 18808882
    .line 18808883
    .line 18808884
    move-result v10

    .line 18808885
    iget-object p1, p0, Lcom/kwai/widget/customer/mediapreview/w;->z:Landroid/graphics/Rect;

    .line 18808886
    .line 18808887
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 18808888
    .line 18808889
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 18808890
    .line 18808891
    sub-int/2addr v0, p1

    .line 18808892
    const/4 v1, 0x2

    .line 18808893
    div-int/2addr v0, v1

    .line 18808894
    int-to-float v0, v0

    .line 18808895
    iget-object v2, p0, Lcom/kwai/widget/customer/mediapreview/w;->C:Landroid/graphics/Rect;

    .line 18808896
    .line 18808897
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 18808898
    .line 18808899
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 18808900
    .line 18808901
    sub-int/2addr v3, v2

    .line 18808902
    int-to-float v3, v3

    .line 18808903
    const/high16 v4, 0x40000000    # 2.0f

    .line 18808904
    .line 18808905
    div-float/2addr v3, v4

    .line 18808906
    sub-float/2addr v0, v3

    .line 18808907
    int-to-float p1, p1

    .line 18808908
    add-float/2addr v0, p1

    .line 18808909
    int-to-float p1, v2

    .line 18808910
    sub-float/2addr v0, p1

    .line 18808911
    iget-object p1, p0, Lcom/kwai/widget/customer/mediapreview/w;->u:Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;

    .line 18808912
    .line 18808913
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 18808914
    .line 18808915
    .line 18808916
    move-result p1

    .line 18808917
    iget-object v2, p0, Lcom/kwai/widget/customer/mediapreview/w;->B:Landroid/util/Pair;

    .line 18808918
    .line 18808919
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18808920
    .line 18808921
    check-cast v2, Ljava/lang/Integer;

    .line 18808922
    .line 18808923
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18808924
    .line 18808925
    .line 18808926
    move-result v2

    .line 18808927
    sub-int/2addr p1, v2

    .line 18808928
    div-int/2addr p1, v1

    .line 18808929
    int-to-float p1, p1

    .line 18808930
    sub-float v9, v0, p1

    .line 18808931
    .line 18808932
    iget-object p1, p0, Lcom/kwai/widget/customer/mediapreview/w;->z:Landroid/graphics/Rect;

    .line 18808933
    .line 18808934
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 18808935
    .line 18808936
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 18808937
    .line 18808938
    sub-int/2addr v0, p1

    .line 18808939
    div-int/2addr v0, v1

    .line 18808940
    int-to-float v0, v0

    .line 18808941
    iget-object v2, p0, Lcom/kwai/widget/customer/mediapreview/w;->C:Landroid/graphics/Rect;

    .line 18808942
    .line 18808943
    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 18808944
    .line 18808945
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 18808946
    .line 18808947
    sub-int/2addr v3, v2

    .line 18808948
    int-to-float v3, v3

    .line 18808949
    div-float/2addr v3, v4

    .line 18808950
    sub-float/2addr v0, v3

    .line 18808951
    int-to-float p1, p1

    .line 18808952
    add-float/2addr v0, p1

    .line 18808953
    int-to-float p1, v2

    .line 18808954
    sub-float/2addr v0, p1

    .line 18808955
    iget-object p1, p0, Lcom/kwai/widget/customer/mediapreview/w;->u:Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;

    .line 18808956
    .line 18808957
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 18808958
    .line 18808959
    .line 18808960
    move-result p1

    .line 18808961
    iget-object v2, p0, Lcom/kwai/widget/customer/mediapreview/w;->B:Landroid/util/Pair;

    .line 18808962
    .line 18808963
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18808964
    .line 18808965
    check-cast v2, Ljava/lang/Integer;

    .line 18808966
    .line 18808967
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18808968
    .line 18808969
    .line 18808970
    move-result v2

    .line 18808971
    sub-int/2addr p1, v2

    .line 18808972
    div-int/2addr p1, v1

    .line 18808973
    int-to-float p1, p1

    .line 18808974
    sub-float v11, v0, p1

    .line 18808975
    .line 18808976
    iget-object p1, p0, Lcom/kwai/widget/customer/mediapreview/w;->u:Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;

    .line 18808977
    .line 18808978
    invoke-virtual {p0, p1}, Lcom/kwai/widget/customer/mediapreview/w;->Ke(Landroid/view/View;)I

    .line 18808979
    .line 18808980
    .line 18808981
    move-result v2

    .line 18808982
    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    .line 18808983
    .line 18808984
    .line 18808985
    move-result v3

    .line 18808986
    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    .line 18808987
    .line 18808988
    .line 18808989
    move-result v5

    .line 18808990
    iget-object p1, p0, Lcom/kwai/widget/customer/mediapreview/w;->z:Landroid/graphics/Rect;

    .line 18808991
    .line 18808992
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 18808993
    .line 18808994
    iget v4, p1, Landroid/graphics/Rect;->left:I

    .line 18808995
    .line 18808996
    sub-int/2addr v0, v4

    .line 18808997
    int-to-float v0, v0

    .line 18808998
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18808999
    .line 18809000
    mul-float v0, v0, v4

    .line 18809001
    .line 18809002
    iget-object v6, p0, Lcom/kwai/widget/customer/mediapreview/w;->C:Landroid/graphics/Rect;

    .line 18809003
    .line 18809004
    iget v12, v6, Landroid/graphics/Rect;->right:I

    .line 18809005
    .line 18809006
    iget v13, v6, Landroid/graphics/Rect;->left:I

    .line 18809007
    .line 18809008
    sub-int/2addr v12, v13

    .line 18809009
    int-to-float v12, v12

    .line 18809010
    div-float v12, v0, v12

    .line 18809011
    .line 18809012
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 18809013
    .line 18809014
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 18809015
    .line 18809016
    sub-int/2addr v0, p1

    .line 18809017
    int-to-float p1, v0

    .line 18809018
    mul-float p1, p1, v4

    .line 18809019
    .line 18809020
    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    .line 18809021
    .line 18809022
    iget v4, v6, Landroid/graphics/Rect;->top:I

    .line 18809023
    .line 18809024
    sub-int/2addr v0, v4

    .line 18809025
    int-to-float v0, v0

    .line 18809026
    div-float v6, p1, v0

    .line 18809027
    .line 18809028
    new-array p1, v1, [F

    .line 18809029
    .line 18809030
    fill-array-data p1, :array_0

    .line 18809031
    .line 18809032
    .line 18809033
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18809034
    .line 18809035
    .line 18809036
    move-result-object p1

    .line 18809037
    iput-object p1, p0, Lcom/kwai/widget/customer/mediapreview/w;->D:Landroid/animation/ValueAnimator;

    .line 18809038
    .line 18809039
    new-instance v13, Ltsb/s;

    .line 18809040
    .line 18809041
    move-object v0, v13

    .line 18809042
    move-object v1, p0

    .line 18809043
    move v4, v12

    .line 18809044
    invoke-direct/range {v0 .. v11}, Ltsb/s;-><init>(Lcom/kwai/widget/customer/mediapreview/w;IFFFFLandroid/view/View;FFFF)V

    .line 18809045
    .line 18809046
    .line 18809047
    invoke-virtual {p1, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18809048
    .line 18809049
    .line 18809050
    iget-object p1, p0, Lcom/kwai/widget/customer/mediapreview/w;->D:Landroid/animation/ValueAnimator;

    .line 18809051
    .line 18809052
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 18809053
    .line 18809054
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 18809055
    .line 18809056
    .line 18809057
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18809058
    .line 18809059
    .line 18809060
    iget-object p1, p0, Lcom/kwai/widget/customer/mediapreview/w;->D:Landroid/animation/ValueAnimator;

    .line 18809061
    .line 18809062
    new-instance v0, Lcom/kwai/widget/customer/mediapreview/w$b;

    .line 18809063
    .line 18809064
    invoke-direct {v0, p0}, Lcom/kwai/widget/customer/mediapreview/w$b;-><init>(Lcom/kwai/widget/customer/mediapreview/w;)V

    .line 18809065
    .line 18809066
    .line 18809067
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18809068
    .line 18809069
    .line 18809070
    iget-object p1, p0, Lcom/kwai/widget/customer/mediapreview/w;->D:Landroid/animation/ValueAnimator;

    .line 18809071
    .line 18809072
    const-wide/16 v0, 0x12c

    .line 18809073
    .line 18809074
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18809075
    .line 18809076
    .line 18809077
    iget-object p1, p0, Lcom/kwai/widget/customer/mediapreview/w;->D:Landroid/animation/ValueAnimator;

    .line 18809078
    .line 18809079
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18809080
    .line 18809081
    .line 18809082
    :cond_3
    return-void

    .line 18809083
    nop

    .line 18809084
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final Ke(Landroid/view/View;)I
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/widget/customer/mediapreview/w;

    .line 25034753
    .line 25034754
    const-string v1, "8"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Number;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 25034772
    .line 25034773
    .line 25034774
    move-result-object p1

    .line 25034775
    instance-of v0, p1, Landroid/graphics/drawable/ColorDrawable;

    .line 25034776
    .line 25034777
    if-eqz v0, :cond_1

    .line 25034778
    .line 25034779
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 25034780
    .line 25034781
    .line 25034782
    move-result p1

    .line 25034783
    return p1

    .line 25034784
    :cond_1
    const/16 p1, 0xff

    .line 25034785
    .line 25034786
    return p1
.end method

.method public Le()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/widget/customer/mediapreview/w;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/w;->D:Landroid/animation/ValueAnimator;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    const/4 v0, 0x1

    .line 327710
    goto :goto_0

    .line 327711
    :cond_1
    const/4 v0, 0x0

    .line 327712
    :goto_0
    return v0
.end method

.method public Me()Landroid/view/View;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/widget/customer/mediapreview/w;

    .line 720897
    .line 720898
    const-string v1, "12"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Landroid/view/View;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    const/4 v0, 0x0

    .line 720912
    iget-object v1, p0, Lcom/kwai/widget/customer/mediapreview/w;->A:Ljava/lang/ref/WeakReference;

    .line 720913
    .line 720914
    if-eqz v1, :cond_1

    .line 720915
    .line 720916
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v1

    .line 720920
    if-eqz v1, :cond_1

    .line 720921
    .line 720922
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/w;->A:Ljava/lang/ref/WeakReference;

    .line 720923
    .line 720924
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v0

    .line 720928
    check-cast v0, Landroid/view/View;

    .line 720929
    .line 720930
    goto :goto_1

    .line 720931
    :cond_1
    iget-object v1, p0, Lcom/kwai/widget/customer/mediapreview/w;->t:Lcom/kwai/library/widget/recyclerview/SnappyRecyclerView;

    .line 720932
    .line 720933
    const/4 v2, 0x0

    .line 720934
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v1

    .line 720938
    const v2, 0x7f09122b

    .line 720939
    .line 720940
    .line 720941
    :try_start_0
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720945
    goto :goto_0

    .line 720946
    :catch_0
    nop

    .line 720947
    :goto_0
    if-eqz v0, :cond_2

    .line 720948
    .line 720949
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 720950
    .line 720951
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 720952
    .line 720953
    .line 720954
    iput-object v1, p0, Lcom/kwai/widget/customer/mediapreview/w;->A:Ljava/lang/ref/WeakReference;

    .line 720955
    .line 720956
    :cond_2
    :goto_1
    if-eqz v0, :cond_4

    .line 720957
    .line 720958
    instance-of v1, v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 720959
    .line 720960
    if-eqz v1, :cond_3

    .line 720961
    .line 720962
    new-instance v1, Landroid/graphics/RectF;

    .line 720963
    .line 720964
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 720965
    .line 720966
    .line 720967
    move-object v2, v0

    .line 720968
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 720969
    .line 720970
    invoke-virtual {v2}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v2

    .line 720974
    check-cast v2, Ltf/a;

    .line 720975
    .line 720976
    invoke-virtual {v2, v1}, Ltf/a;->k(Landroid/graphics/RectF;)V

    .line 720977
    .line 720978
    .line 720979
    iget-object v2, p0, Lcom/kwai/widget/customer/mediapreview/w;->C:Landroid/graphics/Rect;

    .line 720980
    .line 720981
    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 720982
    .line 720983
    .line 720984
    goto :goto_2

    .line 720985
    :cond_3
    iget-object v1, p0, Lcom/kwai/widget/customer/mediapreview/w;->C:Landroid/graphics/Rect;

    .line 720986
    .line 720987
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 720988
    .line 720989
    .line 720990
    :goto_2
    new-instance v1, Landroid/util/Pair;

    .line 720991
    .line 720992
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 720993
    .line 720994
    .line 720995
    move-result v2

    .line 720996
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v2

    .line 721000
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 721001
    .line 721002
    .line 721003
    move-result v3

    .line 721004
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v3

    .line 721008
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 721009
    .line 721010
    .line 721011
    iput-object v1, p0, Lcom/kwai/widget/customer/mediapreview/w;->B:Landroid/util/Pair;

    .line 721012
    .line 721013
    :cond_4
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/widget/customer/mediapreview/w;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const-string v0, "PREVIEW_MEDIA_PREVIEW_DRAG_STATE"

    .line 720908
    .line 720909
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 720914
    .line 720915
    iput-object v0, p0, Lcom/kwai/widget/customer/mediapreview/w;->v:Lio/reactivex/subjects/PublishSubject;

    .line 720916
    .line 720917
    const-string v0, "PREVIEW_MEDIA_PREVIEW_CONTAINERECT"

    .line 720918
    .line 720919
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 720924
    .line 720925
    iput-object v0, p0, Lcom/kwai/widget/customer/mediapreview/w;->w:Lio/reactivex/subjects/PublishSubject;

    .line 720926
    .line 720927
    const-string v0, "PREVIEW_MEDIA_PREVIEW_EXIT"

    .line 720928
    .line 720929
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 720934
    .line 720935
    iput-object v0, p0, Lcom/kwai/widget/customer/mediapreview/w;->x:Lio/reactivex/subjects/PublishSubject;

    .line 720936
    .line 720937
    const-string v0, "PREVIEW_MEDIA_PREVIEW_ORIGIN_RECT"

    .line 720938
    .line 720939
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    check-cast v0, Landroid/graphics/Rect;

    .line 720944
    .line 720945
    iput-object v0, p0, Lcom/kwai/widget/customer/mediapreview/w;->z:Landroid/graphics/Rect;

    .line 720946
    .line 720947
    const-string v0, "PREVIEW_MEDIA_PAGE_INDEX"

    .line 720948
    .line 720949
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v0

    .line 720953
    check-cast v0, Ltsb/c0;

    .line 720954
    .line 720955
    iput-object v0, p0, Lcom/kwai/widget/customer/mediapreview/w;->E:Ltsb/c0;

    .line 720956
    .line 720957
    const-string v0, "PREVIEW_MEDIA_PREVIEW_POSITION"

    .line 720958
    .line 720959
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v0

    .line 720963
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 720964
    .line 720965
    iput-object v0, p0, Lcom/kwai/widget/customer/mediapreview/w;->y:Lio/reactivex/subjects/PublishSubject;

    .line 720966
    .line 720967
    const-string v0, "PREVIEW_MEDIA_PREVIEW_POSITION_INIT"

    .line 720968
    .line 720969
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v0

    .line 720973
    check-cast v0, Ljava/lang/Integer;

    .line 720974
    .line 720975
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 720976
    .line 720977
    .line 720978
    move-result v0

    .line 720979
    iput v0, p0, Lcom/kwai/widget/customer/mediapreview/w;->F:I

    .line 720980
    .line 720981
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/widget/customer/mediapreview/w;

    .line 25034753
    .line 25034754
    const-string v1, "3"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    const v0, 0x7f090899

    .line 25034764
    .line 25034765
    .line 25034766
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 25034767
    .line 25034768
    .line 25034769
    move-result-object v0

    .line 25034770
    check-cast v0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;

    .line 25034771
    .line 25034772
    iput-object v0, p0, Lcom/kwai/widget/customer/mediapreview/w;->u:Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;

    .line 25034773
    .line 25034774
    const v0, 0x7f091868

    .line 25034775
    .line 25034776
    .line 25034777
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object p1

    .line 25034781
    check-cast p1, Lcom/kwai/library/widget/recyclerview/SnappyRecyclerView;

    .line 25034782
    .line 25034783
    iput-object p1, p0, Lcom/kwai/widget/customer/mediapreview/w;->t:Lcom/kwai/library/widget/recyclerview/SnappyRecyclerView;

    .line 25034784
    .line 25034785
    return-void
.end method

.method public xe()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/widget/customer/mediapreview/w;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v1, p0, Lcom/kwai/widget/customer/mediapreview/w;->z:Landroid/graphics/Rect;

    .line 720908
    .line 720909
    if-nez v1, :cond_1

    .line 720910
    .line 720911
    return-void

    .line 720912
    :cond_1
    iget-object v1, p0, Lcom/kwai/widget/customer/mediapreview/w;->u:Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;

    .line 720913
    .line 720914
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v1

    .line 720918
    new-instance v2, Lcom/kwai/widget/customer/mediapreview/w$a;

    .line 720919
    .line 720920
    invoke-direct {v2, p0}, Lcom/kwai/widget/customer/mediapreview/w$a;-><init>(Lcom/kwai/widget/customer/mediapreview/w;)V

    .line 720921
    .line 720922
    .line 720923
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 720924
    .line 720925
    .line 720926
    iget-object v1, p0, Lcom/kwai/widget/customer/mediapreview/w;->w:Lio/reactivex/subjects/PublishSubject;

    .line 720927
    .line 720928
    new-instance v2, Ltsb/v;

    .line 720929
    .line 720930
    invoke-direct {v2, p0}, Ltsb/v;-><init>(Lcom/kwai/widget/customer/mediapreview/w;)V

    .line 720931
    .line 720932
    .line 720933
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v1

    .line 720937
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 720938
    .line 720939
    .line 720940
    iget-object v1, p0, Lcom/kwai/widget/customer/mediapreview/w;->x:Lio/reactivex/subjects/PublishSubject;

    .line 720941
    .line 720942
    new-instance v2, Ltsb/x;

    .line 720943
    .line 720944
    invoke-direct {v2, p0}, Ltsb/x;-><init>(Lcom/kwai/widget/customer/mediapreview/w;)V

    .line 720945
    .line 720946
    .line 720947
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v1

    .line 720951
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 720952
    .line 720953
    .line 720954
    iget-object v1, p0, Lcom/kwai/widget/customer/mediapreview/w;->y:Lio/reactivex/subjects/PublishSubject;

    .line 720955
    .line 720956
    new-instance v2, Ltsb/w;

    .line 720957
    .line 720958
    invoke-direct {v2, p0}, Ltsb/w;-><init>(Lcom/kwai/widget/customer/mediapreview/w;)V

    .line 720959
    .line 720960
    .line 720961
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v1

    .line 720965
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 720966
    .line 720967
    .line 720968
    const-string v1, "6"

    .line 720969
    .line 720970
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720971
    .line 720972
    .line 720973
    move-result v0

    .line 720974
    if-eqz v0, :cond_2

    .line 720975
    .line 720976
    goto :goto_0

    .line 720977
    :cond_2
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/w;->u:Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;

    .line 720978
    .line 720979
    new-instance v1, Ltsb/y;

    .line 720980
    .line 720981
    invoke-direct {v1, p0}, Ltsb/y;-><init>(Lcom/kwai/widget/customer/mediapreview/w;)V

    .line 720982
    .line 720983
    .line 720984
    invoke-virtual {v0, v1}, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;->setInterceptor(Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout$a;)V

    .line 720985
    .line 720986
    .line 720987
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/w;->u:Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;

    .line 720988
    .line 720989
    new-instance v1, Lcom/kwai/widget/customer/mediapreview/x;

    .line 720990
    .line 720991
    invoke-direct {v1, p0}, Lcom/kwai/widget/customer/mediapreview/x;-><init>(Lcom/kwai/widget/customer/mediapreview/w;)V

    .line 720992
    .line 720993
    .line 720994
    invoke-virtual {v0, v1}, Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;->setDragListener(Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout$b;)V

    .line 720995
    .line 720996
    .line 720997
    :goto_0
    return-void
.end method
