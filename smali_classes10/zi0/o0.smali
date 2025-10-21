.class public final Lzi0/o0;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lzi0/q0;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lzi0/q0;I)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lzi0/o0;->b:Lzi0/q0;

    .line 34013185
    .line 34013186
    iput p2, p0, Lzi0/o0;->c:I

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16973824
    const-class v0, Lzi0/o0;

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
    const-string v0, "e"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object p1, p0, Lzi0/o0;->b:Lzi0/q0;

    .line 16973849
    .line 16973850
    const/4 v0, 0x1

    .line 16973851
    invoke-virtual {p1, v0}, Lzi0/q0;->Me(I)V

    .line 16973852
    .line 16973853
    .line 16973854
    return v0
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16973824
    const-class v0, Lzi0/o0;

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
    const-string v0, "e"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p0, Lzi0/o0;->b:Lzi0/q0;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    iput v1, v0, Lzi0/q0;->I:F

    .line 16973855
    .line 16973856
    iget-object v0, p0, Lzi0/o0;->b:Lzi0/q0;

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    iput v1, v0, Lzi0/q0;->J:F

    .line 16973863
    .line 16973864
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 16908288
    const-class v0, Lzi0/o0;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "e"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lzi0/o0;->b:Lzi0/q0;

    .line 16908305
    .line 16908306
    const/4 v0, 0x0

    .line 16908307
    invoke-virtual {p1, v0}, Lzi0/q0;->Me(I)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    .line 68681728
    const-class v0, Lzi0/o0;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v0

    .line 68681734
    if-eqz v0, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v3

    .line 68681740
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68681741
    .line 68681742
    .line 68681743
    move-result-object v4

    .line 68681744
    const-class v6, Lzi0/o0;

    .line 68681745
    .line 68681746
    const-string v7, "5"

    .line 68681747
    .line 68681748
    move-object v1, p1

    .line 68681749
    move-object v2, p2

    .line 68681750
    move-object v5, p0

    .line 68681751
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681752
    .line 68681753
    .line 68681754
    move-result-object v0

    .line 68681755
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68681756
    .line 68681757
    if-eq v0, v1, :cond_0

    .line 68681758
    .line 68681759
    check-cast v0, Ljava/lang/Boolean;

    .line 68681760
    .line 68681761
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68681762
    .line 68681763
    .line 68681764
    move-result p1

    .line 68681765
    return p1

    .line 68681766
    :cond_0
    const-string v0, "e1"

    .line 68681767
    .line 68681768
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681769
    .line 68681770
    .line 68681771
    const-string v0, "e2"

    .line 68681772
    .line 68681773
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681774
    .line 68681775
    .line 68681776
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 68681777
    .line 68681778
    .line 68681779
    move-result p3

    .line 68681780
    float-to-int p3, p3

    .line 68681781
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 68681782
    .line 68681783
    .line 68681784
    move-result p4

    .line 68681785
    float-to-int p4, p4

    .line 68681786
    iget v0, p0, Lzi0/o0;->c:I

    .line 68681787
    .line 68681788
    const/4 v1, 0x1

    .line 68681789
    if-gt p3, v0, :cond_3

    .line 68681790
    .line 68681791
    if-gt p4, v0, :cond_3

    .line 68681792
    .line 68681793
    iget-object v2, p0, Lzi0/o0;->b:Lzi0/q0;

    .line 68681794
    .line 68681795
    iget v3, v2, Lzi0/q0;->I:F

    .line 68681796
    .line 68681797
    iget v2, v2, Lzi0/q0;->J:F

    .line 68681798
    .line 68681799
    const-string v4, "event"

    .line 68681800
    .line 68681801
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681802
    .line 68681803
    .line 68681804
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 68681805
    .line 68681806
    .line 68681807
    move-result v4

    .line 68681808
    sub-float/2addr v4, v3

    .line 68681809
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 68681810
    .line 68681811
    .line 68681812
    move-result v3

    .line 68681813
    int-to-float v0, v0

    .line 68681814
    cmpl-float v3, v3, v0

    .line 68681815
    .line 68681816
    if-gtz v3, :cond_2

    .line 68681817
    .line 68681818
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 68681819
    .line 68681820
    .line 68681821
    move-result v3

    .line 68681822
    sub-float/2addr v3, v2

    .line 68681823
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 68681824
    .line 68681825
    .line 68681826
    move-result v2

    .line 68681827
    cmpl-float v0, v2, v0

    .line 68681828
    .line 68681829
    if-lez v0, :cond_1

    .line 68681830
    .line 68681831
    goto :goto_0

    .line 68681832
    :cond_1
    const/4 v0, 0x0

    .line 68681833
    goto :goto_1

    .line 68681834
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 68681835
    :goto_1
    if-eqz v0, :cond_3

    .line 68681836
    .line 68681837
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 68681838
    .line 68681839
    .line 68681840
    move-result p3

    .line 68681841
    iget-object p4, p0, Lzi0/o0;->b:Lzi0/q0;

    .line 68681842
    .line 68681843
    iget p4, p4, Lzi0/q0;->I:F

    .line 68681844
    .line 68681845
    sub-float/2addr p3, p4

    .line 68681846
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 68681847
    .line 68681848
    .line 68681849
    move-result p3

    .line 68681850
    float-to-int p3, p3

    .line 68681851
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 68681852
    .line 68681853
    .line 68681854
    move-result p4

    .line 68681855
    iget-object v0, p0, Lzi0/o0;->b:Lzi0/q0;

    .line 68681856
    .line 68681857
    iget v0, v0, Lzi0/q0;->J:F

    .line 68681858
    .line 68681859
    sub-float/2addr p4, v0

    .line 68681860
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 68681861
    .line 68681862
    .line 68681863
    move-result p4

    .line 68681864
    float-to-int p4, p4

    .line 68681865
    :cond_3
    iget v0, p0, Lzi0/o0;->c:I

    .line 68681866
    .line 68681867
    invoke-static {p1, p2, p3, p4, v0}, Lsvi/n7;->b(Landroid/view/MotionEvent;Landroid/view/MotionEvent;III)Z

    .line 68681868
    .line 68681869
    .line 68681870
    move-result v0

    .line 68681871
    if-eqz v0, :cond_4

    .line 68681872
    .line 68681873
    iget-object p1, p0, Lzi0/o0;->b:Lzi0/q0;

    .line 68681874
    .line 68681875
    const/4 p2, 0x4

    .line 68681876
    invoke-virtual {p1, p2}, Lzi0/q0;->Me(I)V

    .line 68681877
    .line 68681878
    .line 68681879
    goto :goto_2

    .line 68681880
    :cond_4
    iget v0, p0, Lzi0/o0;->c:I

    .line 68681881
    .line 68681882
    invoke-static {p1, p2, p3, p4, v0}, Lsvi/n7;->c(Landroid/view/MotionEvent;Landroid/view/MotionEvent;III)Z

    .line 68681883
    .line 68681884
    .line 68681885
    move-result v0

    .line 68681886
    if-eqz v0, :cond_5

    .line 68681887
    .line 68681888
    iget-object p1, p0, Lzi0/o0;->b:Lzi0/q0;

    .line 68681889
    .line 68681890
    const/4 p2, 0x5

    .line 68681891
    invoke-virtual {p1, p2}, Lzi0/q0;->Me(I)V

    .line 68681892
    .line 68681893
    .line 68681894
    goto :goto_2

    .line 68681895
    :cond_5
    iget v0, p0, Lzi0/o0;->c:I

    .line 68681896
    .line 68681897
    invoke-static {p1, p2, p3, p4, v0}, Lsvi/n7;->d(Landroid/view/MotionEvent;Landroid/view/MotionEvent;III)Z

    .line 68681898
    .line 68681899
    .line 68681900
    move-result v0

    .line 68681901
    if-eqz v0, :cond_6

    .line 68681902
    .line 68681903
    iget-object p1, p0, Lzi0/o0;->b:Lzi0/q0;

    .line 68681904
    .line 68681905
    const/4 p2, 0x2

    .line 68681906
    invoke-virtual {p1, p2}, Lzi0/q0;->Me(I)V

    .line 68681907
    .line 68681908
    .line 68681909
    goto :goto_2

    .line 68681910
    :cond_6
    iget v0, p0, Lzi0/o0;->c:I

    .line 68681911
    .line 68681912
    invoke-static {p1, p2, p3, p4, v0}, Lsvi/n7;->a(Landroid/view/MotionEvent;Landroid/view/MotionEvent;III)Z

    .line 68681913
    .line 68681914
    .line 68681915
    move-result p1

    .line 68681916
    if-eqz p1, :cond_7

    .line 68681917
    .line 68681918
    iget-object p1, p0, Lzi0/o0;->b:Lzi0/q0;

    .line 68681919
    .line 68681920
    const/4 p2, 0x3

    .line 68681921
    invoke-virtual {p1, p2}, Lzi0/q0;->Me(I)V

    .line 68681922
    .line 68681923
    .line 68681924
    :cond_7
    :goto_2
    return v1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16973824
    const-class v0, Lzi0/o0;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    const-string v0, "e"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object p1, p0, Lzi0/o0;->b:Lzi0/q0;

    .line 16973849
    .line 16973850
    const/4 v0, 0x0

    .line 16973851
    invoke-virtual {p1, v0}, Lzi0/q0;->Me(I)V

    .line 16973852
    .line 16973853
    .line 16973854
    const/4 p1, 0x1

    .line 16973855
    return p1
.end method
