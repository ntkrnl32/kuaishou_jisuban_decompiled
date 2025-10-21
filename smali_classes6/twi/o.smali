.class public final synthetic Ltwi/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Ltwi/u;

.field public final synthetic b:Ltwi/b0;

.field public final synthetic c:[I

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Ltwi/u;Ltwi/b0;[IFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwi/o;->a:Ltwi/u;

    iput-object p2, p0, Ltwi/o;->b:Ltwi/b0;

    iput-object p3, p0, Ltwi/o;->c:[I

    iput p4, p0, Ltwi/o;->d:F

    iput p5, p0, Ltwi/o;->e:F

    iput p6, p0, Ltwi/o;->f:F

    iput p7, p0, Ltwi/o;->g:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 13

    .line 17825792
    iget-object v0, p0, Ltwi/o;->a:Ltwi/u;

    .line 17825793
    .line 17825794
    iget-object v1, p0, Ltwi/o;->b:Ltwi/b0;

    .line 17825795
    .line 17825796
    iget-object v2, p0, Ltwi/o;->c:[I

    .line 17825797
    .line 17825798
    iget v3, p0, Ltwi/o;->d:F

    .line 17825799
    .line 17825800
    iget v4, p0, Ltwi/o;->e:F

    .line 17825801
    .line 17825802
    iget v5, p0, Ltwi/o;->f:F

    .line 17825803
    .line 17825804
    iget v6, p0, Ltwi/o;->g:F

    .line 17825805
    .line 17825806
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825807
    .line 17825808
    .line 17825809
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17825810
    .line 17825811
    .line 17825812
    move-result-object p1

    .line 17825813
    check-cast p1, Ljava/lang/Float;

    .line 17825814
    .line 17825815
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17825816
    .line 17825817
    .line 17825818
    move-result p1

    .line 17825819
    invoke-interface {v1}, Ltwi/b0;->q()[I

    .line 17825820
    .line 17825821
    .line 17825822
    move-result-object v7

    .line 17825823
    invoke-interface {v1}, Ltwi/b0;->g()[I

    .line 17825824
    .line 17825825
    .line 17825826
    move-result-object v1

    .line 17825827
    const/4 v8, 0x0

    .line 17825828
    aget v9, v1, v8

    .line 17825829
    .line 17825830
    const/4 v10, 0x1

    .line 17825831
    aget v1, v1, v10

    .line 17825832
    .line 17825833
    aget v2, v2, v10

    .line 17825834
    .line 17825835
    sub-int/2addr v1, v2

    .line 17825836
    aget v2, v7, v8

    .line 17825837
    .line 17825838
    int-to-float v2, v2

    .line 17825839
    const/high16 v8, 0x3f800000    # 1.0f

    .line 17825840
    .line 17825841
    mul-float v2, v2, v8

    .line 17825842
    .line 17825843
    iget v11, v0, Ltwi/u;->r:I

    .line 17825844
    .line 17825845
    int-to-float v11, v11

    .line 17825846
    div-float/2addr v2, v11

    .line 17825847
    aget v7, v7, v10

    .line 17825848
    .line 17825849
    int-to-float v7, v7

    .line 17825850
    mul-float v7, v7, v8

    .line 17825851
    .line 17825852
    iget v10, v0, Ltwi/u;->q:I

    .line 17825853
    .line 17825854
    int-to-float v10, v10

    .line 17825855
    div-float/2addr v7, v10

    .line 17825856
    int-to-float v9, v9

    .line 17825857
    iget v10, v0, Ltwi/u;->s:I

    .line 17825858
    .line 17825859
    int-to-float v10, v10

    .line 17825860
    mul-float v10, v10, v2

    .line 17825861
    .line 17825862
    sub-float/2addr v9, v10

    .line 17825863
    iget v10, v0, Ltwi/u;->c:I

    .line 17825864
    .line 17825865
    int-to-float v10, v10

    .line 17825866
    const/high16 v11, 0x3f000000    # 0.5f

    .line 17825867
    .line 17825868
    mul-float v10, v10, v11

    .line 17825869
    .line 17825870
    sub-float v12, v8, v2

    .line 17825871
    .line 17825872
    mul-float v10, v10, v12

    .line 17825873
    .line 17825874
    sub-float/2addr v9, v10

    .line 17825875
    int-to-float v1, v1

    .line 17825876
    iget v10, v0, Ltwi/u;->t:I

    .line 17825877
    .line 17825878
    int-to-float v10, v10

    .line 17825879
    mul-float v10, v10, v7

    .line 17825880
    .line 17825881
    sub-float/2addr v1, v10

    .line 17825882
    iget v10, v0, Ltwi/u;->d:I

    .line 17825883
    .line 17825884
    int-to-float v10, v10

    .line 17825885
    mul-float v10, v10, v11

    .line 17825886
    .line 17825887
    sub-float/2addr v8, v7

    .line 17825888
    mul-float v10, v10, v8

    .line 17825889
    .line 17825890
    sub-float/2addr v1, v10

    .line 17825891
    iget-object v8, v0, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 17825892
    .line 17825893
    sub-float/2addr v9, v3

    .line 17825894
    mul-float v9, v9, p1

    .line 17825895
    .line 17825896
    add-float/2addr v3, v9

    .line 17825897
    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->setTranslationX(F)V

    .line 17825898
    .line 17825899
    .line 17825900
    iget-object v3, v0, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 17825901
    .line 17825902
    sub-float/2addr v1, v4

    .line 17825903
    mul-float v1, v1, p1

    .line 17825904
    .line 17825905
    add-float/2addr v4, v1

    .line 17825906
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 17825907
    .line 17825908
    .line 17825909
    sub-float/2addr v2, v5

    .line 17825910
    mul-float v2, v2, p1

    .line 17825911
    .line 17825912
    add-float/2addr v5, v2

    .line 17825913
    new-instance v1, Ltwi/r;

    .line 17825914
    .line 17825915
    invoke-direct {v1, v0}, Ltwi/r;-><init>(Ltwi/u;)V

    .line 17825916
    .line 17825917
    .line 17825918
    const-string v2, "doNormalClose:setScaleX"

    .line 17825919
    .line 17825920
    invoke-virtual {v0, v2, v5, v1}, Ltwi/u;->n(Ljava/lang/String;FLj2/a;)V

    .line 17825921
    .line 17825922
    .line 17825923
    sub-float/2addr v7, v6

    .line 17825924
    mul-float v7, v7, p1

    .line 17825925
    .line 17825926
    add-float/2addr v6, v7

    .line 17825927
    new-instance p1, Ltwi/s;

    .line 17825928
    .line 17825929
    invoke-direct {p1, v0}, Ltwi/s;-><init>(Ltwi/u;)V

    .line 17825930
    .line 17825931
    .line 17825932
    const-string v1, "doNormalClose:setScaleY"

    .line 17825933
    .line 17825934
    invoke-virtual {v0, v1, v6, p1}, Ltwi/u;->n(Ljava/lang/String;FLj2/a;)V

    .line 17825935
    .line 17825936
    .line 17825937
    return-void
.end method
