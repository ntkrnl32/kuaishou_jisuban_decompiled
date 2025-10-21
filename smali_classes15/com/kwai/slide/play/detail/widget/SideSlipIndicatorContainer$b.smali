.class public Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$b;
.super Lxwi/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$b;->e:Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lxwi/i;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "SideSlipIndicatorContainer"

    return-object v0
.end method

.method public k(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$b;

    .line 34209795
    .line 34209796
    const-string v2, "1"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object p1

    .line 34209802
    if-eq p1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34209812
    .line 34209813
    .line 34209814
    move-result p1

    .line 34209815
    const/4 v1, 0x0

    .line 34209816
    const/4 v2, 0x1

    .line 34209817
    if-nez p1, :cond_5

    .line 34209818
    .line 34209819
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$b;->e:Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;

    .line 34209820
    .line 34209821
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209822
    .line 34209823
    .line 34209824
    const-class v3, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;

    .line 34209825
    .line 34209826
    const-string v4, "6"

    .line 34209827
    .line 34209828
    invoke-static {p2, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v3

    .line 34209832
    if-eq v3, v0, :cond_1

    .line 34209833
    .line 34209834
    check-cast v3, Ljava/lang/Boolean;

    .line 34209835
    .line 34209836
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209837
    .line 34209838
    .line 34209839
    move-result v1

    .line 34209840
    goto/16 :goto_0

    .line 34209841
    .line 34209842
    :cond_1
    const/4 v0, 0x2

    .line 34209843
    new-array v3, v0, [I

    .line 34209844
    .line 34209845
    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->getLocationInWindow([I)V

    .line 34209846
    .line 34209847
    .line 34209848
    new-array v4, v0, [I

    .line 34209849
    .line 34209850
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->isShown()Z

    .line 34209851
    .line 34209852
    .line 34209853
    move-result v5

    .line 34209854
    if-nez v5, :cond_2

    .line 34209855
    .line 34209856
    goto/16 :goto_0

    .line 34209857
    .line 34209858
    :cond_2
    iget-object v5, p1, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->j:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 34209859
    .line 34209860
    if-eqz v5, :cond_3

    .line 34209861
    .line 34209862
    invoke-virtual {v5, v4}, Landroid/widget/FrameLayout;->getLocationInWindow([I)V

    .line 34209863
    .line 34209864
    .line 34209865
    :cond_3
    aget v5, v3, v1

    .line 34209866
    .line 34209867
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWidth()I

    .line 34209868
    .line 34209869
    .line 34209870
    move-result v6

    .line 34209871
    div-int/2addr v6, v0

    .line 34209872
    add-int/2addr v5, v6

    .line 34209873
    aget v3, v3, v2

    .line 34209874
    .line 34209875
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHeight()I

    .line 34209876
    .line 34209877
    .line 34209878
    move-result v6

    .line 34209879
    div-int/2addr v6, v0

    .line 34209880
    add-int/2addr v3, v6

    .line 34209881
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34209882
    .line 34209883
    .line 34209884
    move-result v6

    .line 34209885
    float-to-int v6, v6

    .line 34209886
    aget v7, v4, v1

    .line 34209887
    .line 34209888
    add-int/2addr v6, v7

    .line 34209889
    sget v7, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->m:I

    .line 34209890
    .line 34209891
    div-int/2addr v7, v0

    .line 34209892
    sub-int v8, v5, v7

    .line 34209893
    .line 34209894
    if-lt v6, v8, :cond_4

    .line 34209895
    .line 34209896
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34209897
    .line 34209898
    .line 34209899
    move-result v6

    .line 34209900
    float-to-int v6, v6

    .line 34209901
    aget v8, v4, v1

    .line 34209902
    .line 34209903
    add-int/2addr v6, v8

    .line 34209904
    add-int/2addr v5, v7

    .line 34209905
    if-gt v6, v5, :cond_4

    .line 34209906
    .line 34209907
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34209908
    .line 34209909
    .line 34209910
    move-result v5

    .line 34209911
    float-to-int v5, v5

    .line 34209912
    aget v6, v4, v2

    .line 34209913
    .line 34209914
    add-int/2addr v5, v6

    .line 34209915
    sget v6, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->n:I

    .line 34209916
    .line 34209917
    div-int/2addr v6, v0

    .line 34209918
    sub-int v0, v3, v6

    .line 34209919
    .line 34209920
    if-lt v5, v0, :cond_4

    .line 34209921
    .line 34209922
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34209923
    .line 34209924
    .line 34209925
    move-result v5

    .line 34209926
    float-to-int v5, v5

    .line 34209927
    aget v7, v4, v2

    .line 34209928
    .line 34209929
    add-int/2addr v5, v7

    .line 34209930
    add-int/2addr v6, v3

    .line 34209931
    if-gt v5, v6, :cond_4

    .line 34209932
    .line 34209933
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->isShown()Z

    .line 34209934
    .line 34209935
    .line 34209936
    move-result v3

    .line 34209937
    if-eqz v3, :cond_4

    .line 34209938
    .line 34209939
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 34209940
    .line 34209941
    .line 34209942
    move-result-object v3

    .line 34209943
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34209944
    .line 34209945
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209946
    .line 34209947
    .line 34209948
    const-string v6, "isDownInTargetArea true, y\uff1a"

    .line 34209949
    .line 34209950
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209951
    .line 34209952
    .line 34209953
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34209954
    .line 34209955
    .line 34209956
    move-result p2

    .line 34209957
    float-to-int p2, p2

    .line 34209958
    aget v4, v4, v2

    .line 34209959
    .line 34209960
    add-int/2addr p2, v4

    .line 34209961
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209962
    .line 34209963
    .line 34209964
    const-string p2, "  \u70ed\u533a\u57df \uff1a"

    .line 34209965
    .line 34209966
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209967
    .line 34209968
    .line 34209969
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209970
    .line 34209971
    .line 34209972
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209973
    .line 34209974
    .line 34209975
    move-result-object p2

    .line 34209976
    new-array v0, v1, [Ljava/lang/Object;

    .line 34209977
    .line 34209978
    const-string v1, "SideSlipIndicatorContainer"

    .line 34209979
    .line 34209980
    invoke-virtual {v3, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209981
    .line 34209982
    .line 34209983
    const/4 v1, 0x1

    .line 34209984
    :cond_4
    :goto_0
    iput-boolean v1, p1, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->i:Z

    .line 34209985
    .line 34209986
    goto :goto_1

    .line 34209987
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34209988
    .line 34209989
    .line 34209990
    move-result p1

    .line 34209991
    if-eq p1, v2, :cond_6

    .line 34209992
    .line 34209993
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34209994
    .line 34209995
    .line 34209996
    move-result p1

    .line 34209997
    const/4 v0, 0x3

    .line 34209998
    if-eq p1, v0, :cond_6

    .line 34209999
    .line 34210000
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34210001
    .line 34210002
    .line 34210003
    move-result p1

    .line 34210004
    const/4 v0, 0x5

    .line 34210005
    if-eq p1, v0, :cond_6

    .line 34210006
    .line 34210007
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34210008
    .line 34210009
    .line 34210010
    move-result p1

    .line 34210011
    const/4 p2, 0x6

    .line 34210012
    if-ne p1, p2, :cond_7

    .line 34210013
    .line 34210014
    :cond_6
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$b;->e:Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;

    .line 34210015
    .line 34210016
    iget-boolean p2, p1, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->i:Z

    .line 34210017
    .line 34210018
    if-eqz p2, :cond_7

    .line 34210019
    .line 34210020
    iput-boolean v1, p1, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->i:Z

    .line 34210021
    .line 34210022
    return v2

    .line 34210023
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$b;->e:Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;

    .line 34210024
    .line 34210025
    iget-boolean p1, p1, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->i:Z

    .line 34210026
    .line 34210027
    return p1
.end method

.method public m(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$b;

    .line 34209795
    .line 34209796
    const-string v2, "2"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object p1

    .line 34209802
    if-eq p1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$b;->e:Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;

    .line 34209812
    .line 34209813
    iget-boolean v1, p1, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->i:Z

    .line 34209814
    .line 34209815
    const/4 v3, 0x0

    .line 34209816
    if-eqz v1, :cond_a

    .line 34209817
    .line 34209818
    iget-object p1, p1, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->j:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 34209819
    .line 34209820
    const/16 v1, 0x21

    .line 34209821
    .line 34209822
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->h(I)Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result p1

    .line 34209826
    if-nez p1, :cond_1

    .line 34209827
    .line 34209828
    goto/16 :goto_2

    .line 34209829
    .line 34209830
    :cond_1
    iget-object p1, p0, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$b;->e:Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;

    .line 34209831
    .line 34209832
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209833
    .line 34209834
    .line 34209835
    const-class v1, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;

    .line 34209836
    .line 34209837
    invoke-static {p2, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v1

    .line 34209841
    if-eq v1, v0, :cond_2

    .line 34209842
    .line 34209843
    check-cast v1, Ljava/lang/Boolean;

    .line 34209844
    .line 34209845
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209846
    .line 34209847
    .line 34209848
    move-result p1

    .line 34209849
    goto/16 :goto_1

    .line 34209850
    .line 34209851
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34209852
    .line 34209853
    .line 34209854
    move-result v0

    .line 34209855
    const/4 v1, 0x1

    .line 34209856
    if-eqz v0, :cond_8

    .line 34209857
    .line 34209858
    if-eq v0, v1, :cond_5

    .line 34209859
    .line 34209860
    const/4 v2, 0x2

    .line 34209861
    if-eq v0, v2, :cond_3

    .line 34209862
    .line 34209863
    const/4 v2, 0x3

    .line 34209864
    if-eq v0, v2, :cond_5

    .line 34209865
    .line 34209866
    const/4 v2, 0x5

    .line 34209867
    if-eq v0, v2, :cond_5

    .line 34209868
    .line 34209869
    const/4 v2, 0x6

    .line 34209870
    if-eq v0, v2, :cond_5

    .line 34209871
    .line 34209872
    goto/16 :goto_0

    .line 34209873
    .line 34209874
    :cond_3
    iget-boolean v0, p1, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->c:Z

    .line 34209875
    .line 34209876
    if-nez v0, :cond_4

    .line 34209877
    .line 34209878
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34209879
    .line 34209880
    .line 34209881
    move-result v0

    .line 34209882
    iput v0, p1, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->d:F

    .line 34209883
    .line 34209884
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34209885
    .line 34209886
    .line 34209887
    move-result p2

    .line 34209888
    iput p2, p1, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->e:F

    .line 34209889
    .line 34209890
    goto :goto_0

    .line 34209891
    :cond_4
    iget-object v0, p1, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->b:Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$d;

    .line 34209892
    .line 34209893
    if-eqz v0, :cond_9

    .line 34209894
    .line 34209895
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34209896
    .line 34209897
    .line 34209898
    move-result v2

    .line 34209899
    iget v3, p1, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->d:F

    .line 34209900
    .line 34209901
    sub-float/2addr v2, v3

    .line 34209902
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34209903
    .line 34209904
    .line 34209905
    move-result p2

    .line 34209906
    iget p1, p1, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->e:F

    .line 34209907
    .line 34209908
    sub-float/2addr p2, p1

    .line 34209909
    invoke-interface {v0, v1, v2, p2}, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$d;->a(ZFF)V

    .line 34209910
    .line 34209911
    .line 34209912
    goto :goto_0

    .line 34209913
    :cond_5
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHandler()Landroid/os/Handler;

    .line 34209914
    .line 34209915
    .line 34209916
    move-result-object v0

    .line 34209917
    if-eqz v0, :cond_6

    .line 34209918
    .line 34209919
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHandler()Landroid/os/Handler;

    .line 34209920
    .line 34209921
    .line 34209922
    move-result-object v0

    .line 34209923
    iget-object v2, p1, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->h:Ljava/lang/Runnable;

    .line 34209924
    .line 34209925
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34209926
    .line 34209927
    .line 34209928
    :cond_6
    iget-boolean v0, p1, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->c:Z

    .line 34209929
    .line 34209930
    if-eqz v0, :cond_7

    .line 34209931
    .line 34209932
    iget-object v0, p1, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->b:Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$d;

    .line 34209933
    .line 34209934
    if-eqz v0, :cond_7

    .line 34209935
    .line 34209936
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34209937
    .line 34209938
    .line 34209939
    move-result v2

    .line 34209940
    iget v4, p1, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->d:F

    .line 34209941
    .line 34209942
    sub-float/2addr v2, v4

    .line 34209943
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34209944
    .line 34209945
    .line 34209946
    move-result p2

    .line 34209947
    iget v4, p1, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->e:F

    .line 34209948
    .line 34209949
    sub-float/2addr p2, v4

    .line 34209950
    invoke-interface {v0, v3, v2, p2}, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$d;->a(ZFF)V

    .line 34209951
    .line 34209952
    .line 34209953
    const/4 p2, 0x0

    .line 34209954
    iput p2, p1, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->d:F

    .line 34209955
    .line 34209956
    iput p2, p1, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->e:F

    .line 34209957
    .line 34209958
    :cond_7
    iput-boolean v3, p1, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->c:Z

    .line 34209959
    .line 34209960
    goto :goto_0

    .line 34209961
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34209962
    .line 34209963
    .line 34209964
    move-result v0

    .line 34209965
    iput v0, p1, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->d:F

    .line 34209966
    .line 34209967
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34209968
    .line 34209969
    .line 34209970
    move-result p2

    .line 34209971
    iput p2, p1, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->e:F

    .line 34209972
    .line 34209973
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHandler()Landroid/os/Handler;

    .line 34209974
    .line 34209975
    .line 34209976
    move-result-object p2

    .line 34209977
    if-eqz p2, :cond_9

    .line 34209978
    .line 34209979
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHandler()Landroid/os/Handler;

    .line 34209980
    .line 34209981
    .line 34209982
    move-result-object p2

    .line 34209983
    iget-object p1, p1, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->h:Ljava/lang/Runnable;

    .line 34209984
    .line 34209985
    const-wide/16 v2, 0xc8

    .line 34209986
    .line 34209987
    invoke-virtual {p2, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34209988
    .line 34209989
    .line 34209990
    :cond_9
    :goto_0
    const/4 p1, 0x1

    .line 34209991
    :goto_1
    return p1

    .line 34209992
    :cond_a
    :goto_2
    return v3
.end method
