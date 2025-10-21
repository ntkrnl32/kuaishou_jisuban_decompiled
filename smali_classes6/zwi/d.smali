.class public Lzwi/d;
.super Lywi/d;
.source "kSourceFile"


# instance fields
.field public f:Landroid/view/View;

.field public g:F

.field public h:F

.field public i:F

.field public j:Z

.field public final k:Lzwi/h;

.field public l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lywi/b;",
            ">;"
        }
    .end annotation
.end field

.field public m:Landroid/animation/Animator;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Lywi/d;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 327684
    .line 327685
    iput v0, p0, Lzwi/d;->g:F

    .line 327686
    .line 327687
    const/high16 v0, 0x3f000000    # 0.5f

    .line 327688
    .line 327689
    iput v0, p0, Lzwi/d;->h:F

    .line 327690
    .line 327691
    const/4 v0, 0x0

    .line 327692
    iput-boolean v0, p0, Lzwi/d;->j:Z

    .line 327693
    .line 327694
    new-instance v0, Lzwi/h;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lzwi/h;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lzwi/d;->k:Lzwi/h;

    .line 327700
    .line 327701
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Lywi/d;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 17235972
    .line 17235973
    iput v0, p0, Lzwi/d;->g:F

    .line 17235974
    .line 17235975
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17235976
    .line 17235977
    iput v0, p0, Lzwi/d;->h:F

    .line 17235978
    .line 17235979
    const/4 v0, 0x0

    .line 17235980
    iput-boolean v0, p0, Lzwi/d;->j:Z

    .line 17235981
    .line 17235982
    new-instance v0, Lzwi/h;

    .line 17235983
    .line 17235984
    invoke-direct {v0}, Lzwi/h;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v0, p0, Lzwi/d;->k:Lzwi/h;

    .line 17235988
    .line 17235989
    invoke-virtual {p0, p1}, Lzwi/d;->l(Landroid/view/View;)V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lzwi/d;->j:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    iget-object v0, p0, Lzwi/d;->f:Landroid/view/View;

    .line 327685
    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    iget-object v0, p0, Lzwi/d;->k:Lzwi/h;

    .line 327689
    .line 327690
    invoke-virtual {v0}, Lzwi/h;->b()I

    .line 327691
    .line 327692
    .line 327693
    move-result v0

    .line 327694
    if-lez v0, :cond_0

    .line 327695
    .line 327696
    const/4 v0, 0x1

    .line 327697
    goto :goto_0

    .line 327698
    :cond_0
    const/4 v0, 0x0

    .line 327699
    :goto_0
    return v0
.end method

.method public d(FFLandroid/view/MotionEvent;)V
    .locals 0

    .line 51707904
    iget-object p2, p0, Lzwi/d;->k:Lzwi/h;

    .line 51707905
    .line 51707906
    invoke-virtual {p2}, Lzwi/h;->e()V

    .line 51707907
    .line 51707908
    .line 51707909
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawX()F

    .line 51707910
    .line 51707911
    .line 51707912
    move-result p2

    .line 51707913
    sub-float/2addr p2, p1

    .line 51707914
    iget p1, p0, Lzwi/d;->g:F

    .line 51707915
    .line 51707916
    mul-float p2, p2, p1

    .line 51707917
    .line 51707918
    iget p1, p0, Lzwi/d;->i:F

    .line 51707919
    .line 51707920
    add-float/2addr p1, p2

    .line 51707921
    const/4 p2, 0x0

    .line 51707922
    cmpg-float p3, p1, p2

    .line 51707923
    .line 51707924
    if-gez p3, :cond_0

    .line 51707925
    .line 51707926
    const/4 p1, 0x0

    .line 51707927
    :cond_0
    invoke-virtual {p0, p1}, Lzwi/d;->k(F)V

    .line 51707928
    .line 51707929
    .line 51707930
    return-void
.end method

.method public e(ZFFLandroid/view/MotionEvent;ZFF)V
    .locals 0

    .line 119799808
    iget-object p1, p0, Lzwi/d;->k:Lzwi/h;

    .line 119799809
    .line 119799810
    invoke-virtual {p1}, Lzwi/h;->i()V

    .line 119799811
    .line 119799812
    .line 119799813
    const/4 p1, 0x0

    .line 119799814
    if-eqz p5, :cond_1

    .line 119799815
    .line 119799816
    cmpg-float p1, p6, p1

    .line 119799817
    .line 119799818
    if-gez p1, :cond_0

    .line 119799819
    .line 119799820
    invoke-virtual {p0, p6}, Lzwi/d;->j(F)V

    .line 119799821
    .line 119799822
    .line 119799823
    goto :goto_0

    .line 119799824
    :cond_0
    invoke-virtual {p0, p6}, Lzwi/d;->i(F)V

    .line 119799825
    .line 119799826
    .line 119799827
    goto :goto_0

    .line 119799828
    :cond_1
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getRawX()F

    .line 119799829
    .line 119799830
    .line 119799831
    move-result p3

    .line 119799832
    sub-float/2addr p3, p2

    .line 119799833
    iget p2, p0, Lzwi/d;->g:F

    .line 119799834
    .line 119799835
    mul-float p3, p3, p2

    .line 119799836
    .line 119799837
    iget-object p2, p0, Lzwi/d;->f:Landroid/view/View;

    .line 119799838
    .line 119799839
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 119799840
    .line 119799841
    .line 119799842
    move-result p2

    .line 119799843
    int-to-float p2, p2

    .line 119799844
    iget p4, p0, Lzwi/d;->h:F

    .line 119799845
    .line 119799846
    mul-float p2, p2, p4

    .line 119799847
    .line 119799848
    neg-float p3, p3

    .line 119799849
    cmpl-float p2, p3, p2

    .line 119799850
    .line 119799851
    if-ltz p2, :cond_2

    .line 119799852
    .line 119799853
    invoke-virtual {p0, p1}, Lzwi/d;->j(F)V

    .line 119799854
    .line 119799855
    .line 119799856
    goto :goto_0

    .line 119799857
    :cond_2
    invoke-virtual {p0, p1}, Lzwi/d;->i(F)V

    .line 119799858
    .line 119799859
    .line 119799860
    :goto_0
    return-void
.end method

.method public final i(F)V
    .locals 2

    .line 17235968
    iget v0, p0, Lzwi/d;->i:F

    .line 17235969
    .line 17235970
    float-to-int p1, p1

    .line 17235971
    new-instance v1, Lzwi/d$a;

    .line 17235972
    .line 17235973
    invoke-direct {v1, p0}, Lzwi/d$a;-><init>(Lzwi/d;)V

    .line 17235974
    .line 17235975
    .line 17235976
    invoke-virtual {p0, v0, p1, v1}, Lzwi/d;->m(FILandroid/animation/Animator$AnimatorListener;)V

    .line 17235977
    .line 17235978
    .line 17235979
    iget-object p1, p0, Lzwi/d;->k:Lzwi/h;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lzwi/h;->d()V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public final j(F)V
    .locals 2

    .line 17235968
    float-to-int p1, p1

    .line 17235969
    new-instance v0, Lzwi/d$b;

    .line 17235970
    .line 17235971
    invoke-direct {v0, p0}, Lzwi/d$b;-><init>(Lzwi/d;)V

    .line 17235972
    .line 17235973
    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    invoke-virtual {p0, v1, p1, v0}, Lzwi/d;->m(FILandroid/animation/Animator$AnimatorListener;)V

    .line 17235976
    .line 17235977
    .line 17235978
    iget-object p1, p0, Lzwi/d;->k:Lzwi/h;

    .line 17235979
    .line 17235980
    invoke-virtual {p1}, Lzwi/h;->g()V

    .line 17235981
    .line 17235982
    .line 17235983
    return-void
.end method

.method public final k(F)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lzwi/d;->f:Landroid/view/View;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    iget-object v1, p0, Lzwi/d;->f:Landroid/view/View;

    .line 17235975
    .line 17235976
    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 17235977
    .line 17235978
    .line 17235979
    iget-object v1, p0, Lzwi/d;->l:Ljava/util/Set;

    .line 17235980
    .line 17235981
    if-eqz v1, :cond_0

    .line 17235982
    .line 17235983
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v2

    .line 17235991
    if-eqz v2, :cond_0

    .line 17235992
    .line 17235993
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    check-cast v2, Lywi/b;

    .line 17235998
    .line 17235999
    iget v3, p0, Lzwi/d;->i:F

    .line 17236000
    .line 17236001
    invoke-interface {v2, v3, p1, v0}, Lywi/b;->a(FFF)V

    .line 17236002
    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_0
    return-void
.end method

.method public l(Landroid/view/View;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lzwi/d;->f:Landroid/view/View;

    .line 17039361
    .line 17039362
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    iput p1, p0, Lzwi/d;->i:F

    .line 17039367
    .line 17039368
    return-void
.end method

.method public final m(FILandroid/animation/Animator$AnimatorListener;)V
    .locals 7

    .line 52166656
    iget-object v0, p0, Lzwi/d;->f:Landroid/view/View;

    .line 52166657
    .line 52166658
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 52166659
    .line 52166660
    .line 52166661
    move-result v0

    .line 52166662
    sub-float v1, v0, p1

    .line 52166663
    .line 52166664
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 52166665
    .line 52166666
    .line 52166667
    move-result v1

    .line 52166668
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 52166669
    .line 52166670
    .line 52166671
    move-result p2

    .line 52166672
    const/4 v2, 0x2

    .line 52166673
    const-wide/16 v3, 0x12c

    .line 52166674
    .line 52166675
    if-lez p2, :cond_0

    .line 52166676
    .line 52166677
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 52166678
    .line 52166679
    int-to-float p2, p2

    .line 52166680
    div-float/2addr v1, p2

    .line 52166681
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 52166682
    .line 52166683
    .line 52166684
    move-result p2

    .line 52166685
    mul-float p2, p2, v5

    .line 52166686
    .line 52166687
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 52166688
    .line 52166689
    .line 52166690
    move-result p2

    .line 52166691
    mul-int/lit8 p2, p2, 0x2

    .line 52166692
    .line 52166693
    int-to-long v5, p2

    .line 52166694
    goto :goto_0

    .line 52166695
    :cond_0
    move-wide v5, v3

    .line 52166696
    :goto_0
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 52166697
    .line 52166698
    .line 52166699
    move-result-wide v3

    .line 52166700
    new-array p2, v2, [F

    .line 52166701
    .line 52166702
    const/4 v1, 0x0

    .line 52166703
    aput v0, p2, v1

    .line 52166704
    .line 52166705
    const/4 v0, 0x1

    .line 52166706
    aput p1, p2, v0

    .line 52166707
    .line 52166708
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 52166709
    .line 52166710
    .line 52166711
    move-result-object p1

    .line 52166712
    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 52166713
    .line 52166714
    .line 52166715
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    .line 52166716
    .line 52166717
    const/high16 v0, 0x40200000    # 2.5f

    .line 52166718
    .line 52166719
    invoke-direct {p2, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 52166720
    .line 52166721
    .line 52166722
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52166723
    .line 52166724
    .line 52166725
    new-instance p2, Lzwi/c;

    .line 52166726
    .line 52166727
    invoke-direct {p2, p0}, Lzwi/c;-><init>(Lzwi/d;)V

    .line 52166728
    .line 52166729
    .line 52166730
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 52166731
    .line 52166732
    .line 52166733
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 52166734
    .line 52166735
    .line 52166736
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 52166737
    .line 52166738
    .line 52166739
    iput-object p1, p0, Lzwi/d;->m:Landroid/animation/Animator;

    .line 52166740
    .line 52166741
    return-void
.end method
