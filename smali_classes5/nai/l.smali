.class public Lnai/l;
.super Landroid/view/TouchDelegate;
.source "kSourceFile"


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/graphics/Rect;

.field public c:Landroid/graphics/Rect;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/view/View;)V
    .locals 2

    .line 34209792
    invoke-direct {p0, p1, p2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lnai/l;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput-object p1, p0, Lnai/l;->b:Landroid/graphics/Rect;

    .line 34209807
    .line 34209808
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v0

    .line 34209812
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v0

    .line 34209816
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v0

    .line 34209820
    iput v0, p0, Lnai/l;->e:I

    .line 34209821
    .line 34209822
    new-instance v0, Landroid/graphics/Rect;

    .line 34209823
    .line 34209824
    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 34209825
    .line 34209826
    .line 34209827
    iput-object v0, p0, Lnai/l;->c:Landroid/graphics/Rect;

    .line 34209828
    .line 34209829
    iget p1, p0, Lnai/l;->e:I

    .line 34209830
    .line 34209831
    neg-int p1, p1

    .line 34209832
    invoke-virtual {v0, p1, p1}, Landroid/graphics/Rect;->inset(II)V

    .line 34209833
    .line 34209834
    .line 34209835
    iput-object p2, p0, Lnai/l;->a:Landroid/view/View;

    .line 34209836
    .line 34209837
    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 16973824
    const-class v0, Lnai/l;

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
    move-result v1

    .line 16973852
    float-to-int v1, v1

    .line 16973853
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v2

    .line 16973857
    const/4 v3, 0x1

    .line 16973858
    const/4 v4, 0x0

    .line 16973859
    const/4 v5, 0x2

    .line 16973860
    if-eqz v2, :cond_4

    .line 16973861
    .line 16973862
    if-eq v2, v3, :cond_2

    .line 16973863
    .line 16973864
    if-eq v2, v5, :cond_2

    .line 16973865
    .line 16973866
    const/4 v6, 0x3

    .line 16973867
    if-eq v2, v6, :cond_1

    .line 16973868
    .line 16973869
    const/4 v6, 0x5

    .line 16973870
    if-eq v2, v6, :cond_2

    .line 16973871
    .line 16973872
    const/4 v6, 0x6

    .line 16973873
    if-eq v2, v6, :cond_2

    .line 16973874
    .line 16973875
    const/4 v0, 0x0

    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_1
    iget-boolean v0, p0, Lnai/l;->d:Z

    .line 16973878
    .line 16973879
    iput-boolean v4, p0, Lnai/l;->d:Z

    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_2
    iget-boolean v2, p0, Lnai/l;->d:Z

    .line 16973883
    .line 16973884
    if-eqz v2, :cond_3

    .line 16973885
    .line 16973886
    iget-object v3, p0, Lnai/l;->c:Landroid/graphics/Rect;

    .line 16973887
    .line 16973888
    invoke-virtual {v3, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v3

    .line 16973892
    :cond_3
    move v0, v2

    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_4
    iget-object v2, p0, Lnai/l;->b:Landroid/graphics/Rect;

    .line 16973895
    .line 16973896
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v0

    .line 16973900
    iput-boolean v0, p0, Lnai/l;->d:Z

    .line 16973901
    .line 16973902
    :goto_0
    if-eqz v0, :cond_6

    .line 16973903
    .line 16973904
    iget-object v0, p0, Lnai/l;->a:Landroid/view/View;

    .line 16973905
    .line 16973906
    if-eqz v3, :cond_5

    .line 16973907
    .line 16973908
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v1

    .line 16973912
    div-int/2addr v1, v5

    .line 16973913
    int-to-float v1, v1

    .line 16973914
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v2

    .line 16973918
    div-int/2addr v2, v5

    .line 16973919
    int-to-float v2, v2

    .line 16973920
    invoke-virtual {p1, v1, v2}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 16973921
    .line 16973922
    .line 16973923
    goto :goto_1

    .line 16973924
    :cond_5
    iget v1, p0, Lnai/l;->e:I

    .line 16973925
    .line 16973926
    mul-int/lit8 v1, v1, 0x2

    .line 16973927
    .line 16973928
    neg-int v1, v1

    .line 16973929
    int-to-float v1, v1

    .line 16973930
    invoke-virtual {p1, v1, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 16973931
    .line 16973932
    .line 16973933
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v4

    .line 16973937
    :cond_6
    return v4
.end method
