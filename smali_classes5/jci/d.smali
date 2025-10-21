.class public Ljci/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz7a/i;


# instance fields
.field public a:F

.field public b:F

.field public final synthetic c:Lj2/j;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic e:Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;Lj2/j;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Ljci/d;->e:Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Ljci/d;->c:Lj2/j;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Ljci/d;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/MotionEvent;)V
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Ljci/d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-eqz v0, :cond_4

    .line 16973840
    .line 16973841
    const/4 v1, 0x1

    .line 16973842
    if-eq v0, v1, :cond_1

    .line 16973843
    .line 16973844
    goto/16 :goto_2

    .line 16973845
    .line 16973846
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    iget v2, p0, Ljci/d;->b:F

    .line 16973851
    .line 16973852
    sub-float/2addr v0, v2

    .line 16973853
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    iget v2, p0, Ljci/d;->a:F

    .line 16973858
    .line 16973859
    sub-float/2addr p1, v2

    .line 16973860
    const/4 v2, 0x0

    .line 16973861
    const/4 v3, 0x0

    .line 16973862
    cmpl-float v2, v0, v2

    .line 16973863
    .line 16973864
    if-lez v2, :cond_2

    .line 16973865
    .line 16973866
    iget-object v2, p0, Ljci/d;->e:Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;

    .line 16973867
    .line 16973868
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v2

    .line 16973880
    int-to-float v2, v2

    .line 16973881
    cmpl-float v2, v0, v2

    .line 16973882
    .line 16973883
    if-lez v2, :cond_2

    .line 16973884
    .line 16973885
    const/high16 v2, 0x40000000    # 2.0f

    .line 16973886
    .line 16973887
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 16973888
    .line 16973889
    .line 16973890
    move-result p1

    .line 16973891
    mul-float p1, p1, v2

    .line 16973892
    .line 16973893
    cmpl-float p1, v0, p1

    .line 16973894
    .line 16973895
    if-lez p1, :cond_2

    .line 16973896
    .line 16973897
    const/4 p1, 0x1

    .line 16973898
    goto :goto_0

    .line 16973899
    :cond_2
    const/4 p1, 0x0

    .line 16973900
    :goto_0
    iget-object v0, p0, Ljci/d;->c:Lj2/j;

    .line 16973901
    .line 16973902
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    check-cast v0, Ljava/lang/Boolean;

    .line 16973907
    .line 16973908
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v0

    .line 16973912
    iget-object v2, p0, Ljci/d;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973913
    .line 16973914
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16973915
    .line 16973916
    .line 16973917
    const/4 v2, 0x2

    .line 16973918
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973919
    .line 16973920
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v4

    .line 16973924
    aput-object v4, v2, v3

    .line 16973925
    .line 16973926
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v4

    .line 16973930
    aput-object v4, v2, v1

    .line 16973931
    .line 16973932
    const-string v4, "onTouch[%1$s]-dir[%2$s]"

    .line 16973933
    .line 16973934
    invoke-static {v4, v2}, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973935
    .line 16973936
    .line 16973937
    iget-object v2, p0, Ljci/d;->e:Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;

    .line 16973938
    .line 16973939
    iget-object v2, v2, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;->F:Lj2/a;

    .line 16973940
    .line 16973941
    if-eqz p1, :cond_3

    .line 16973942
    .line 16973943
    if-eqz v0, :cond_3

    .line 16973944
    .line 16973945
    goto :goto_1

    .line 16973946
    :cond_3
    const/4 v1, 0x0

    .line 16973947
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object p1

    .line 16973951
    invoke-interface {v2, p1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 16973952
    .line 16973953
    .line 16973954
    goto :goto_2

    .line 16973955
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v0

    .line 16973959
    iput v0, p0, Ljci/d;->a:F

    .line 16973960
    .line 16973961
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973962
    .line 16973963
    .line 16973964
    move-result p1

    .line 16973965
    iput p1, p0, Ljci/d;->b:F

    .line 16973966
    .line 16973967
    :goto_2
    return-void
.end method
