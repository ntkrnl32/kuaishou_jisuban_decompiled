.class public final Lxwi/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public c:Z

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput p1, p0, Lxwi/u;->a:I

    .line 33751044
    .line 33751045
    iput p2, p0, Lxwi/u;->b:I

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lxwi/u;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lxwi/u;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 3

    .line 17825792
    const-string v0, "event"

    .line 17825793
    .line 17825794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825795
    .line 17825796
    .line 17825797
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17825798
    .line 17825799
    .line 17825800
    move-result v0

    .line 17825801
    if-nez v0, :cond_0

    .line 17825802
    .line 17825803
    const/4 v0, 0x0

    .line 17825804
    iput-boolean v0, p0, Lxwi/u;->c:Z

    .line 17825805
    .line 17825806
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17825807
    .line 17825808
    .line 17825809
    move-result v0

    .line 17825810
    iput v0, p0, Lxwi/u;->d:F

    .line 17825811
    .line 17825812
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17825813
    .line 17825814
    .line 17825815
    move-result p1

    .line 17825816
    iput p1, p0, Lxwi/u;->e:F

    .line 17825817
    .line 17825818
    goto :goto_0

    .line 17825819
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17825820
    .line 17825821
    .line 17825822
    move-result v0

    .line 17825823
    const/4 v1, 0x2

    .line 17825824
    if-ne v0, v1, :cond_4

    .line 17825825
    .line 17825826
    iget v0, p0, Lxwi/u;->b:I

    .line 17825827
    .line 17825828
    and-int/2addr v0, v1

    .line 17825829
    const/4 v2, 0x1

    .line 17825830
    if-ne v0, v1, :cond_1

    .line 17825831
    .line 17825832
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17825833
    .line 17825834
    .line 17825835
    move-result v0

    .line 17825836
    iget v1, p0, Lxwi/u;->d:F

    .line 17825837
    .line 17825838
    cmpg-float v0, v0, v1

    .line 17825839
    .line 17825840
    if-gez v0, :cond_1

    .line 17825841
    .line 17825842
    iput-boolean v2, p0, Lxwi/u;->c:Z

    .line 17825843
    .line 17825844
    :cond_1
    iget v0, p0, Lxwi/u;->b:I

    .line 17825845
    .line 17825846
    and-int/2addr v0, v2

    .line 17825847
    if-ne v0, v2, :cond_2

    .line 17825848
    .line 17825849
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17825850
    .line 17825851
    .line 17825852
    move-result v0

    .line 17825853
    iget v1, p0, Lxwi/u;->d:F

    .line 17825854
    .line 17825855
    cmpl-float v0, v0, v1

    .line 17825856
    .line 17825857
    if-lez v0, :cond_2

    .line 17825858
    .line 17825859
    iput-boolean v2, p0, Lxwi/u;->c:Z

    .line 17825860
    .line 17825861
    :cond_2
    iget v0, p0, Lxwi/u;->b:I

    .line 17825862
    .line 17825863
    const/16 v1, 0x8

    .line 17825864
    .line 17825865
    and-int/2addr v0, v1

    .line 17825866
    if-ne v0, v1, :cond_3

    .line 17825867
    .line 17825868
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17825869
    .line 17825870
    .line 17825871
    move-result v0

    .line 17825872
    iget v1, p0, Lxwi/u;->e:F

    .line 17825873
    .line 17825874
    cmpg-float v0, v0, v1

    .line 17825875
    .line 17825876
    if-gez v0, :cond_3

    .line 17825877
    .line 17825878
    iput-boolean v2, p0, Lxwi/u;->c:Z

    .line 17825879
    .line 17825880
    :cond_3
    iget v0, p0, Lxwi/u;->b:I

    .line 17825881
    .line 17825882
    const/4 v1, 0x4

    .line 17825883
    and-int/2addr v0, v1

    .line 17825884
    if-ne v0, v1, :cond_4

    .line 17825885
    .line 17825886
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17825887
    .line 17825888
    .line 17825889
    move-result p1

    .line 17825890
    iget v0, p0, Lxwi/u;->e:F

    .line 17825891
    .line 17825892
    cmpl-float p1, p1, v0

    .line 17825893
    .line 17825894
    if-lez p1, :cond_4

    .line 17825895
    .line 17825896
    iput-boolean v2, p0, Lxwi/u;->c:Z

    .line 17825897
    .line 17825898
    :cond_4
    :goto_0
    return-void
.end method
