.class public final Lef1/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lef1/b$a;
    }
.end annotation


# instance fields
.field public final a:Lef1/a;

.field public b:Landroid/view/View;

.field public c:I

.field public d:Lef1/b$a;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lef1/a;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lef1/b;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iput-object p1, p0, Lef1/b;->a:Lef1/a;

    .line 16973839
    .line 16973840
    const/high16 p1, 0x41800000    # 16.0f

    .line 16973841
    .line 16973842
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    iput p1, p0, Lef1/b;->e:I

    .line 16973847
    .line 16973848
    const/high16 p1, 0x41300000    # 11.0f

    .line 16973849
    .line 16973850
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    iput p1, p0, Lef1/b;->f:I

    .line 16973855
    .line 16973856
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    .line 16973824
    const-class v0, Lef1/b;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_2

    .line 16973836
    .line 16973837
    const-string p1, "9"

    .line 16973838
    .line 16973839
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1

    .line 16973843
    if-eqz p1, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    iget-object p1, p0, Lef1/b;->d:Lef1/b$a;

    .line 16973847
    .line 16973848
    if-eqz p1, :cond_3

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lef1/b$a;->a()Landroid/view/ViewGroup;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    const/4 v0, 0x3

    .line 16973855
    new-array v0, v0, [Landroid/animation/PropertyValuesHolder;

    .line 16973856
    .line 16973857
    const/4 v1, 0x0

    .line 16973858
    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 16973859
    .line 16973860
    const/4 v3, 0x2

    .line 16973861
    new-array v4, v3, [F

    .line 16973862
    .line 16973863
    fill-array-data v4, :array_0

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-static {v2, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    aput-object v2, v0, v1

    .line 16973871
    .line 16973872
    const/4 v1, 0x1

    .line 16973873
    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 16973874
    .line 16973875
    new-array v4, v3, [F

    .line 16973876
    .line 16973877
    fill-array-data v4, :array_1

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-static {v2, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    aput-object v2, v0, v1

    .line 16973885
    .line 16973886
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 16973887
    .line 16973888
    new-array v2, v3, [F

    .line 16973889
    .line 16973890
    fill-array-data v2, :array_2

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {v1, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1

    .line 16973897
    aput-object v1, v0, v3

    .line 16973898
    .line 16973899
    invoke-static {p1, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    if-eqz p1, :cond_3

    .line 16973904
    .line 16973905
    const-wide/16 v0, 0xf0

    .line 16973906
    .line 16973907
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16973908
    .line 16973909
    .line 16973910
    new-instance v0, Lef1/e;

    .line 16973911
    .line 16973912
    invoke-direct {v0, p0}, Lef1/e;-><init>(Lef1/b;)V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973919
    .line 16973920
    .line 16973921
    goto :goto_0

    .line 16973922
    :cond_2
    iget-object p1, p0, Lef1/b;->a:Lef1/a;

    .line 16973923
    .line 16973924
    if-eqz p1, :cond_3

    .line 16973925
    .line 16973926
    invoke-interface {p1}, Lef1/a;->P3()V

    .line 16973927
    .line 16973928
    .line 16973929
    :cond_3
    :goto_0
    return-void

    .line 16973930
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 16973931
    .line 16973932
    .line 16973933
    .line 16973934
    .line 16973935
    .line 16973936
    .line 16973937
    .line 16973938
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 16973939
    .line 16973940
    .line 16973941
    .line 16973942
    .line 16973943
    .line 16973944
    .line 16973945
    .line 16973946
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final b()Z
    .locals 2

    .line 262144
    const-class v0, Lef1/b;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lef1/b;->b:Landroid/view/View;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    if-nez v0, :cond_1

    .line 262173
    .line 262174
    const/4 v1, 0x1

    .line 262175
    :cond_1
    return v1
.end method

.method public final c()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lef1/b;->b:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d(Landroid/view/View;)V
    .locals 9

    .line 16973824
    const-class v0, Lef1/b;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lef1/b;->d:Lef1/b$a;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_9

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Lef1/b$a;->a()Landroid/view/ViewGroup;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v7

    .line 16973843
    const-class v1, Lef1/b$a;

    .line 16973844
    .line 16973845
    const-string v2, "11"

    .line 16973846
    .line 16973847
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973852
    .line 16973853
    const/4 v8, 0x0

    .line 16973854
    if-eq v1, v2, :cond_1

    .line 16973855
    .line 16973856
    check-cast v1, Landroid/view/View;

    .line 16973857
    .line 16973858
    :goto_0
    move-object v0, v1

    .line 16973859
    goto :goto_1

    .line 16973860
    :cond_1
    iget-object v1, v0, Lef1/b$a;->g:Landroid/view/View;

    .line 16973861
    .line 16973862
    if-eqz v1, :cond_2

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_2
    const-string v0, "mArrowView"

    .line 16973866
    .line 16973867
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    move-object v0, v8

    .line 16973871
    :goto_1
    const-class v5, Lef1/b;

    .line 16973872
    .line 16973873
    const-string v6, "6"

    .line 16973874
    .line 16973875
    move-object v1, v7

    .line 16973876
    move-object v2, v0

    .line 16973877
    move-object v3, p1

    .line 16973878
    move-object v4, p0

    .line 16973879
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v1

    .line 16973883
    if-eqz v1, :cond_3

    .line 16973884
    .line 16973885
    goto/16 :goto_4

    .line 16973886
    .line 16973887
    :cond_3
    if-nez p1, :cond_4

    .line 16973888
    .line 16973889
    goto/16 :goto_4

    .line 16973890
    .line 16973891
    :cond_4
    const/4 v1, 0x2

    .line 16973892
    new-array v2, v1, [I

    .line 16973893
    .line 16973894
    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 16973895
    .line 16973896
    .line 16973897
    iget v3, p0, Lef1/b;->c:I

    .line 16973898
    .line 16973899
    const/4 v4, 0x0

    .line 16973900
    aget v5, v2, v4

    .line 16973901
    .line 16973902
    if-ne v3, v5, :cond_5

    .line 16973903
    .line 16973904
    goto :goto_4

    .line 16973905
    :cond_5
    new-array v3, v1, [I

    .line 16973906
    .line 16973907
    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 16973908
    .line 16973909
    .line 16973910
    aget v5, v2, v4

    .line 16973911
    .line 16973912
    aget v3, v3, v4

    .line 16973913
    .line 16973914
    sub-int/2addr v5, v3

    .line 16973915
    int-to-float v3, v5

    .line 16973916
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 16973917
    .line 16973918
    .line 16973919
    move-result p1

    .line 16973920
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v5

    .line 16973924
    sub-int/2addr p1, v5

    .line 16973925
    int-to-float p1, p1

    .line 16973926
    const/high16 v5, 0x40000000    # 2.0f

    .line 16973927
    .line 16973928
    div-float/2addr p1, v5

    .line 16973929
    add-float/2addr v3, p1

    .line 16973930
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getWidth()I

    .line 16973931
    .line 16973932
    .line 16973933
    move-result p1

    .line 16973934
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v5

    .line 16973938
    sub-int/2addr p1, v5

    .line 16973939
    int-to-float p1, p1

    .line 16973940
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v5

    .line 16973944
    instance-of v6, v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 16973945
    .line 16973946
    if-eqz v6, :cond_6

    .line 16973947
    .line 16973948
    move-object v8, v5

    .line 16973949
    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 16973950
    .line 16973951
    :cond_6
    if-eqz v8, :cond_8

    .line 16973952
    .line 16973953
    iget v5, p0, Lef1/b;->e:I

    .line 16973954
    .line 16973955
    int-to-float v5, v5

    .line 16973956
    sub-float/2addr p1, v5

    .line 16973957
    cmpl-float p1, v3, p1

    .line 16973958
    .line 16973959
    if-lez p1, :cond_7

    .line 16973960
    .line 16973961
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object p1

    .line 16973965
    invoke-static {p1}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 16973966
    .line 16973967
    .line 16973968
    move-result p1

    .line 16973969
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getWidth()I

    .line 16973970
    .line 16973971
    .line 16973972
    move-result v5

    .line 16973973
    sub-int/2addr p1, v5

    .line 16973974
    iget v5, p0, Lef1/b;->f:I

    .line 16973975
    .line 16973976
    sub-int/2addr p1, v5

    .line 16973977
    sub-int v5, p1, v5

    .line 16973978
    .line 16973979
    goto :goto_2

    .line 16973980
    :cond_7
    iget p1, p0, Lef1/b;->f:I

    .line 16973981
    .line 16973982
    const/4 v5, 0x0

    .line 16973983
    :goto_2
    iput p1, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 16973984
    .line 16973985
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973986
    .line 16973987
    .line 16973988
    goto :goto_3

    .line 16973989
    :cond_8
    const/4 v5, 0x0

    .line 16973990
    :goto_3
    int-to-float p1, v5

    .line 16973991
    sub-float/2addr v3, p1

    .line 16973992
    aget p1, v2, v4

    .line 16973993
    .line 16973994
    iput p1, p0, Lef1/b;->c:I

    .line 16973995
    .line 16973996
    invoke-virtual {v0, v3}, Landroid/view/View;->setX(F)V

    .line 16973997
    .line 16973998
    .line 16973999
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 16974000
    .line 16974001
    .line 16974002
    move-result p1

    .line 16974003
    div-int/2addr p1, v1

    .line 16974004
    int-to-float p1, p1

    .line 16974005
    add-float/2addr v3, p1

    .line 16974006
    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->setPivotX(F)V

    .line 16974007
    .line 16974008
    .line 16974009
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getHeight()I

    .line 16974010
    .line 16974011
    .line 16974012
    move-result p1

    .line 16974013
    int-to-float p1, p1

    .line 16974014
    invoke-virtual {v7, p1}, Landroid/view/ViewGroup;->setPivotY(F)V

    .line 16974015
    .line 16974016
    .line 16974017
    :cond_9
    :goto_4
    return-void
.end method
