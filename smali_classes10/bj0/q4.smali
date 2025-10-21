.class public final Lbj0/q4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/commercial/splash/presenter/k$a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/splash/presenter/q0;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/q0;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lbj0/q4;->a:Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 0

    return-void
.end method

.method public onMove(II)V
    .locals 0

    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 16973825
    .line 16973826
    const-class v1, Lbj0/q4;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    if-nez p1, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    const/4 v1, 0x0

    .line 16973841
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973842
    .line 16973843
    const-string v3, "SplashMagicVideoPresenter"

    .line 16973844
    .line 16973845
    const-string v4, "onClick"

    .line 16973846
    .line 16973847
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object v2, p0, Lbj0/q4;->a:Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 16973851
    .line 16973852
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v4

    .line 16973856
    const-string v5, "rootView"

    .line 16973857
    .line 16973858
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v5, "24"

    .line 16973865
    .line 16973866
    invoke-static {v4, p1, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v5

    .line 16973870
    const/4 v6, 0x1

    .line 16973871
    if-eqz v5, :cond_2

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973877
    .line 16973878
    .line 16973879
    const-string v7, "saveTouchLocation,view:"

    .line 16973880
    .line 16973881
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    const-string v7, ",event:"

    .line 16973888
    .line 16973889
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v5

    .line 16973899
    new-array v7, v1, [Ljava/lang/Object;

    .line 16973900
    .line 16973901
    invoke-static {v3, v5, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v3

    .line 16973908
    if-nez v3, :cond_3

    .line 16973909
    .line 16973910
    invoke-virtual {v2, v4}, Lcom/kuaishou/commercial/splash/presenter/q0;->Me(Landroid/view/View;)[I

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v3

    .line 16973914
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v4

    .line 16973918
    aget v5, v3, v1

    .line 16973919
    .line 16973920
    int-to-float v5, v5

    .line 16973921
    add-float/2addr v4, v5

    .line 16973922
    float-to-int v4, v4

    .line 16973923
    iput v4, v2, Lcom/kuaishou/commercial/splash/presenter/q0;->M:I

    .line 16973924
    .line 16973925
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v4

    .line 16973929
    aget v3, v3, v6

    .line 16973930
    .line 16973931
    int-to-float v3, v3

    .line 16973932
    add-float/2addr v4, v3

    .line 16973933
    float-to-int v3, v4

    .line 16973934
    iput v3, v2, Lcom/kuaishou/commercial/splash/presenter/q0;->N:I

    .line 16973935
    .line 16973936
    :cond_3
    :goto_0
    iget-object v2, p0, Lbj0/q4;->a:Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 16973937
    .line 16973938
    iget-object v3, v2, Lcom/kuaishou/commercial/splash/presenter/q0;->u:Landroid/view/TextureView;

    .line 16973939
    .line 16973940
    if-eqz v3, :cond_6

    .line 16973941
    .line 16973942
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973943
    .line 16973944
    .line 16973945
    const-string v4, "25"

    .line 16973946
    .line 16973947
    invoke-static {v3, p1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v0

    .line 16973951
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973952
    .line 16973953
    if-eq v0, v4, :cond_4

    .line 16973954
    .line 16973955
    check-cast v0, Ljava/lang/Boolean;

    .line 16973956
    .line 16973957
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973958
    .line 16973959
    .line 16973960
    move-result v0

    .line 16973961
    goto :goto_1

    .line 16973962
    :cond_4
    invoke-virtual {v2, v3}, Lcom/kuaishou/commercial/splash/presenter/q0;->Me(Landroid/view/View;)[I

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v0

    .line 16973966
    aget v4, v0, v1

    .line 16973967
    .line 16973968
    aget v0, v0, v6

    .line 16973969
    .line 16973970
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 16973971
    .line 16973972
    .line 16973973
    move-result v5

    .line 16973974
    add-int/2addr v5, v4

    .line 16973975
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 16973976
    .line 16973977
    .line 16973978
    move-result v3

    .line 16973979
    add-int/2addr v3, v0

    .line 16973980
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 16973981
    .line 16973982
    .line 16973983
    move-result v7

    .line 16973984
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16973985
    .line 16973986
    .line 16973987
    move-result v8

    .line 16973988
    int-to-float v4, v4

    .line 16973989
    cmpl-float v4, v7, v4

    .line 16973990
    .line 16973991
    if-ltz v4, :cond_5

    .line 16973992
    .line 16973993
    int-to-float v4, v5

    .line 16973994
    cmpg-float v4, v7, v4

    .line 16973995
    .line 16973996
    if-gtz v4, :cond_5

    .line 16973997
    .line 16973998
    int-to-float v0, v0

    .line 16973999
    cmpl-float v0, v8, v0

    .line 16974000
    .line 16974001
    if-ltz v0, :cond_5

    .line 16974002
    .line 16974003
    int-to-float v0, v3

    .line 16974004
    cmpg-float v0, v8, v0

    .line 16974005
    .line 16974006
    if-gtz v0, :cond_5

    .line 16974007
    .line 16974008
    const/4 v0, 0x1

    .line 16974009
    goto :goto_1

    .line 16974010
    :cond_5
    const/4 v0, 0x0

    .line 16974011
    :goto_1
    if-eqz v0, :cond_6

    .line 16974012
    .line 16974013
    invoke-virtual {v2, p1, v1, v6}, Lcom/kuaishou/commercial/splash/presenter/q0;->Ne(Landroid/view/MotionEvent;ZZ)V

    .line 16974014
    .line 16974015
    .line 16974016
    :cond_6
    return-void
.end method
