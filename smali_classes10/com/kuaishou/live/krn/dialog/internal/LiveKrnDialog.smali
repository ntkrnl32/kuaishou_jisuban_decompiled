.class public Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialog;
.super Lcom/kwai/library/widget/dialog/KwaiDialog;
.source "kSourceFile"


# instance fields
.field public c:Z

.field public final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:I

.field public g:F

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;IZLjava/lang/ref/WeakReference;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IZ",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 84934656
    const-string v0, "context"

    .line 84934657
    .line 84934658
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934659
    .line 84934660
    .line 84934661
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/dialog/KwaiDialog;-><init>(Landroid/content/Context;I)V

    .line 84934662
    .line 84934663
    .line 84934664
    iput-boolean p3, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialog;->c:Z

    .line 84934665
    .line 84934666
    iput-object p4, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialog;->d:Ljava/lang/ref/WeakReference;

    .line 84934667
    .line 84934668
    iput-object p5, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialog;->e:Lqfk/a;

    .line 84934669
    .line 84934670
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 84934671
    .line 84934672
    .line 84934673
    move-result-object p1

    .line 84934674
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 84934675
    .line 84934676
    .line 84934677
    move-result p1

    .line 84934678
    iput p1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialog;->f:I

    .line 84934679
    .line 84934680
    const/high16 p1, -0x40800000    # -1.0f

    .line 84934681
    .line 84934682
    iput p1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialog;->g:F

    .line 84934683
    .line 84934684
    return-void
.end method


# virtual methods
.method public final e(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialog;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    float-to-int v0, v0

    .line 16973848
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    float-to-int p1, p1

    .line 16973853
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    const/4 v2, 0x0

    .line 16973858
    if-eqz v1, :cond_3

    .line 16973859
    .line 16973860
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    if-nez v1, :cond_1

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    if-ltz v0, :cond_2

    .line 16973868
    .line 16973869
    if-ltz p1, :cond_2

    .line 16973870
    .line 16973871
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v3

    .line 16973875
    if-gt v0, v3, :cond_2

    .line 16973876
    .line 16973877
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v0

    .line 16973881
    if-le p1, v0, :cond_3

    .line 16973882
    .line 16973883
    :cond_2
    const/4 v2, 0x1

    .line 16973884
    :cond_3
    :goto_0
    return v2
.end method

.method public final f(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialog;->c:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 16973824
    const-class v0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialog;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "event"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-boolean v0, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialog;->c:Z

    .line 16973849
    .line 16973850
    const/4 v1, 0x4

    .line 16973851
    const/4 v2, 0x0

    .line 16973852
    const/4 v3, 0x1

    .line 16973853
    if-eqz v0, :cond_d

    .line 16973854
    .line 16973855
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialog;->d:Ljava/lang/ref/WeakReference;

    .line 16973856
    .line 16973857
    const/4 v4, 0x0

    .line 16973858
    if-eqz v0, :cond_1

    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Landroid/app/Activity;

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    move-object v0, v4

    .line 16973868
    :goto_0
    if-nez v0, :cond_2

    .line 16973869
    .line 16973870
    goto/16 :goto_2

    .line 16973871
    .line 16973872
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialog;->d:Ljava/lang/ref/WeakReference;

    .line 16973873
    .line 16973874
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    check-cast v0, Landroid/app/Activity;

    .line 16973879
    .line 16973880
    if-nez v0, :cond_3

    .line 16973881
    .line 16973882
    return v2

    .line 16973883
    :cond_3
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v5

    .line 16973887
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawX()F

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v6

    .line 16973891
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v7

    .line 16973895
    invoke-virtual {v5, v6, v7}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 16973896
    .line 16973897
    .line 16973898
    :try_start_0
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v6

    .line 16973902
    if-eqz v6, :cond_b

    .line 16973903
    .line 16973904
    if-eq v6, v3, :cond_7

    .line 16973905
    .line 16973906
    const/4 p1, 0x2

    .line 16973907
    if-eq v6, p1, :cond_4

    .line 16973908
    .line 16973909
    goto :goto_1

    .line 16973910
    :cond_4
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    .line 16973911
    .line 16973912
    .line 16973913
    move-result p1

    .line 16973914
    iget v6, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialog;->g:F

    .line 16973915
    .line 16973916
    sub-float/2addr p1, v6

    .line 16973917
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 16973918
    .line 16973919
    .line 16973920
    move-result p1

    .line 16973921
    iget v6, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialog;->f:I

    .line 16973922
    .line 16973923
    int-to-float v6, v6

    .line 16973924
    cmpl-float p1, p1, v6

    .line 16973925
    .line 16973926
    if-ltz p1, :cond_c

    .line 16973927
    .line 16973928
    iput-boolean v3, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialog;->h:Z

    .line 16973929
    .line 16973930
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object p1

    .line 16973934
    if-eqz p1, :cond_5

    .line 16973935
    .line 16973936
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v4

    .line 16973940
    :cond_5
    if-nez v4, :cond_6

    .line 16973941
    .line 16973942
    goto :goto_1

    .line 16973943
    :cond_6
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973944
    .line 16973945
    .line 16973946
    goto :goto_1

    .line 16973947
    :cond_7
    iget-boolean v1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialog;->h:Z

    .line 16973948
    .line 16973949
    if-eqz v1, :cond_8

    .line 16973950
    .line 16973951
    invoke-virtual {v0, v5}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-virtual {p0}, Lcom/kwai/library/widget/dialog/KwaiDialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    .line 16973958
    .line 16973959
    .line 16973960
    return v2

    .line 16973961
    :cond_8
    const/4 v1, 0x3

    .line 16973962
    :try_start_1
    invoke-virtual {v5, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-virtual {v0, v5}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialog;->e(Landroid/view/MotionEvent;)Z

    .line 16973969
    .line 16973970
    .line 16973971
    move-result v0

    .line 16973972
    if-eqz v0, :cond_a

    .line 16973973
    .line 16973974
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialog;->e:Lqfk/a;

    .line 16973975
    .line 16973976
    if-eqz v0, :cond_9

    .line 16973977
    .line 16973978
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v0

    .line 16973982
    check-cast v0, Ljava/lang/Boolean;

    .line 16973983
    .line 16973984
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973985
    .line 16973986
    .line 16973987
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973988
    if-ne v0, v3, :cond_9

    .line 16973989
    .line 16973990
    const/4 v2, 0x1

    .line 16973991
    :cond_9
    if-eqz v2, :cond_a

    .line 16973992
    .line 16973993
    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    .line 16973994
    .line 16973995
    .line 16973996
    return v3

    .line 16973997
    :cond_a
    :try_start_2
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973998
    .line 16973999
    .line 16974000
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16974001
    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    .line 16974002
    .line 16974003
    .line 16974004
    return p1

    .line 16974005
    :cond_b
    :try_start_3
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    .line 16974006
    .line 16974007
    .line 16974008
    move-result p1

    .line 16974009
    iput p1, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialog;->g:F

    .line 16974010
    .line 16974011
    :cond_c
    :goto_1
    invoke-virtual {v0, v5}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 16974012
    .line 16974013
    .line 16974014
    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    .line 16974015
    .line 16974016
    .line 16974017
    return v2

    .line 16974018
    :catchall_0
    move-exception p1

    .line 16974019
    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    .line 16974020
    .line 16974021
    .line 16974022
    throw p1

    .line 16974023
    :cond_d
    :goto_2
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 16974024
    .line 16974025
    .line 16974026
    move-result v0

    .line 16974027
    if-eqz v0, :cond_11

    .line 16974028
    .line 16974029
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16974030
    .line 16974031
    .line 16974032
    move-result v0

    .line 16974033
    if-ne v0, v3, :cond_e

    .line 16974034
    .line 16974035
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialog;->e(Landroid/view/MotionEvent;)Z

    .line 16974036
    .line 16974037
    .line 16974038
    move-result v0

    .line 16974039
    if-nez v0, :cond_f

    .line 16974040
    .line 16974041
    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16974042
    .line 16974043
    .line 16974044
    move-result v0

    .line 16974045
    if-ne v0, v1, :cond_11

    .line 16974046
    .line 16974047
    :cond_f
    iget-object v0, p0, Lcom/kuaishou/live/krn/dialog/internal/LiveKrnDialog;->e:Lqfk/a;

    .line 16974048
    .line 16974049
    if-eqz v0, :cond_10

    .line 16974050
    .line 16974051
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16974052
    .line 16974053
    .line 16974054
    move-result-object v0

    .line 16974055
    check-cast v0, Ljava/lang/Boolean;

    .line 16974056
    .line 16974057
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974058
    .line 16974059
    .line 16974060
    move-result v0

    .line 16974061
    if-ne v0, v3, :cond_10

    .line 16974062
    .line 16974063
    const/4 v2, 0x1

    .line 16974064
    :cond_10
    if-eqz v2, :cond_11

    .line 16974065
    .line 16974066
    return v3

    .line 16974067
    :cond_11
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16974068
    .line 16974069
    .line 16974070
    move-result p1

    .line 16974071
    return p1
.end method
