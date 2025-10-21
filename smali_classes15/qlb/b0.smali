.class public Lqlb/b0;
.super Landroid/view/TouchDelegate;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqlb/b0$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public b:Z

.field public final c:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/Rect;

.field public final e:I

.field public f:Lqlb/b0$a;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/view/View;)V
    .locals 2

    .line 34078720
    invoke-direct {p0, p1, p2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lqlb/b0;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iput-object p1, p0, Lqlb/b0;->c:Landroid/graphics/Rect;

    .line 34078735
    .line 34078736
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object v0

    .line 34078740
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object v0

    .line 34078744
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 34078745
    .line 34078746
    .line 34078747
    move-result v0

    .line 34078748
    iput v0, p0, Lqlb/b0;->e:I

    .line 34078749
    .line 34078750
    new-instance v1, Landroid/graphics/Rect;

    .line 34078751
    .line 34078752
    invoke-direct {v1, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 34078753
    .line 34078754
    .line 34078755
    iput-object v1, p0, Lqlb/b0;->d:Landroid/graphics/Rect;

    .line 34078756
    .line 34078757
    neg-int p1, v0

    .line 34078758
    invoke-virtual {v1, p1, p1}, Landroid/graphics/Rect;->inset(II)V

    .line 34078759
    .line 34078760
    .line 34078761
    iput-object p2, p0, Lqlb/b0;->a:Landroid/view/View;

    .line 34078762
    .line 34078763
    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24182784
    const-class v0, Lqlb/b0;

    .line 24182785
    .line 24182786
    const-string v1, "2"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    iget-object v0, p0, Lqlb/b0;->a:Landroid/view/View;

    .line 24182804
    .line 24182805
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 24182806
    .line 24182807
    .line 24182808
    move-result v0

    .line 24182809
    const/4 v1, 0x0

    .line 24182810
    if-eqz v0, :cond_1

    .line 24182811
    .line 24182812
    return v1

    .line 24182813
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 24182814
    .line 24182815
    .line 24182816
    move-result v0

    .line 24182817
    float-to-int v0, v0

    .line 24182818
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24182819
    .line 24182820
    .line 24182821
    move-result v2

    .line 24182822
    float-to-int v2, v2

    .line 24182823
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 24182824
    .line 24182825
    .line 24182826
    move-result v3

    .line 24182827
    const/4 v4, 0x2

    .line 24182828
    const/4 v5, 0x1

    .line 24182829
    if-eqz v3, :cond_5

    .line 24182830
    .line 24182831
    if-eq v3, v5, :cond_3

    .line 24182832
    .line 24182833
    if-eq v3, v4, :cond_3

    .line 24182834
    .line 24182835
    const/4 v6, 0x3

    .line 24182836
    if-eq v3, v6, :cond_2

    .line 24182837
    .line 24182838
    const/4 v6, 0x5

    .line 24182839
    if-eq v3, v6, :cond_3

    .line 24182840
    .line 24182841
    const/4 v6, 0x6

    .line 24182842
    if-eq v3, v6, :cond_3

    .line 24182843
    .line 24182844
    const/4 v0, 0x0

    .line 24182845
    goto :goto_0

    .line 24182846
    :cond_2
    iget-boolean v0, p0, Lqlb/b0;->b:Z

    .line 24182847
    .line 24182848
    iput-boolean v1, p0, Lqlb/b0;->b:Z

    .line 24182849
    .line 24182850
    goto :goto_0

    .line 24182851
    :cond_3
    iget-boolean v3, p0, Lqlb/b0;->b:Z

    .line 24182852
    .line 24182853
    if-eqz v3, :cond_4

    .line 24182854
    .line 24182855
    iget-object v5, p0, Lqlb/b0;->d:Landroid/graphics/Rect;

    .line 24182856
    .line 24182857
    invoke-virtual {v5, v0, v2}, Landroid/graphics/Rect;->contains(II)Z

    .line 24182858
    .line 24182859
    .line 24182860
    move-result v5

    .line 24182861
    :cond_4
    move v0, v3

    .line 24182862
    goto :goto_0

    .line 24182863
    :cond_5
    iget-object v3, p0, Lqlb/b0;->c:Landroid/graphics/Rect;

    .line 24182864
    .line 24182865
    invoke-virtual {v3, v0, v2}, Landroid/graphics/Rect;->contains(II)Z

    .line 24182866
    .line 24182867
    .line 24182868
    move-result v0

    .line 24182869
    iput-boolean v0, p0, Lqlb/b0;->b:Z

    .line 24182870
    .line 24182871
    :goto_0
    if-eqz v0, :cond_8

    .line 24182872
    .line 24182873
    if-eqz v5, :cond_6

    .line 24182874
    .line 24182875
    iget-object v0, p0, Lqlb/b0;->f:Lqlb/b0$a;

    .line 24182876
    .line 24182877
    if-eqz v0, :cond_7

    .line 24182878
    .line 24182879
    invoke-interface {v0, p1}, Lqlb/b0$a;->a(Landroid/view/MotionEvent;)Z

    .line 24182880
    .line 24182881
    .line 24182882
    move-result v0

    .line 24182883
    if-eqz v0, :cond_7

    .line 24182884
    .line 24182885
    iget-object v0, p0, Lqlb/b0;->f:Lqlb/b0$a;

    .line 24182886
    .line 24182887
    invoke-interface {v0, p1}, Lqlb/b0$a;->b(Landroid/view/MotionEvent;)Z

    .line 24182888
    .line 24182889
    .line 24182890
    move-result p1

    .line 24182891
    return p1

    .line 24182892
    :cond_6
    iget v0, p0, Lqlb/b0;->e:I

    .line 24182893
    .line 24182894
    mul-int/lit8 v0, v0, 0x2

    .line 24182895
    .line 24182896
    neg-int v0, v0

    .line 24182897
    int-to-float v0, v0

    .line 24182898
    invoke-virtual {p1, v0, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 24182899
    .line 24182900
    .line 24182901
    :cond_7
    iget-object v0, p0, Lqlb/b0;->a:Landroid/view/View;

    .line 24182902
    .line 24182903
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24182904
    .line 24182905
    .line 24182906
    move-result v1

    .line 24182907
    :cond_8
    return v1
.end method
