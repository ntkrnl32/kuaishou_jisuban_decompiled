.class public final synthetic Lb8d/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/r;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8d/o;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 68812800
    iget-object v7, p0, Lb8d/o;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 68812801
    .line 68812802
    check-cast p1, Landroid/graphics/RectF;

    .line 68812803
    .line 68812804
    check-cast p2, Ljava/lang/Float;

    .line 68812805
    .line 68812806
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 68812807
    .line 68812808
    .line 68812809
    move-result p2

    .line 68812810
    check-cast p3, Ljava/lang/Float;

    .line 68812811
    .line 68812812
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 68812813
    .line 68812814
    .line 68812815
    move-result p3

    .line 68812816
    check-cast p4, Ljava/lang/Float;

    .line 68812817
    .line 68812818
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 68812819
    .line 68812820
    .line 68812821
    move-result p4

    .line 68812822
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812823
    .line 68812824
    .line 68812825
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 68812826
    .line 68812827
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812828
    .line 68812829
    .line 68812830
    move-result v0

    .line 68812831
    if-eqz v0, :cond_0

    .line 68812832
    .line 68812833
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68812834
    .line 68812835
    .line 68812836
    move-result-object v1

    .line 68812837
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68812838
    .line 68812839
    .line 68812840
    move-result-object v2

    .line 68812841
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68812842
    .line 68812843
    .line 68812844
    move-result-object v3

    .line 68812845
    const-class v5, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 68812846
    .line 68812847
    const-string v6, "24"

    .line 68812848
    .line 68812849
    move-object v0, p1

    .line 68812850
    move-object v4, v7

    .line 68812851
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812852
    .line 68812853
    .line 68812854
    move-result-object v0

    .line 68812855
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68812856
    .line 68812857
    if-eq v0, v1, :cond_0

    .line 68812858
    .line 68812859
    check-cast v0, Landroid/graphics/RectF;

    .line 68812860
    .line 68812861
    goto :goto_0

    .line 68812862
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->g0:Landroid/graphics/RectF;

    .line 68812863
    .line 68812864
    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 68812865
    .line 68812866
    .line 68812867
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 68812868
    .line 68812869
    .line 68812870
    move-result v1

    .line 68812871
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 68812872
    .line 68812873
    .line 68812874
    move-result v2

    .line 68812875
    sub-float/2addr v2, p2

    .line 68812876
    mul-float v2, v2, p4

    .line 68812877
    .line 68812878
    sub-float/2addr v1, v2

    .line 68812879
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 68812880
    .line 68812881
    .line 68812882
    move-result p2

    .line 68812883
    sub-float/2addr p2, v1

    .line 68812884
    const/high16 v2, 0x40000000    # 2.0f

    .line 68812885
    .line 68812886
    div-float/2addr p2, v2

    .line 68812887
    iput p2, v0, Landroid/graphics/RectF;->left:F

    .line 68812888
    .line 68812889
    add-float/2addr p2, v1

    .line 68812890
    iput p2, v0, Landroid/graphics/RectF;->right:F

    .line 68812891
    .line 68812892
    iget p2, p1, Landroid/graphics/RectF;->top:F

    .line 68812893
    .line 68812894
    mul-float v1, p2, p4

    .line 68812895
    .line 68812896
    sub-float/2addr p2, v1

    .line 68812897
    iget v1, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->I:F

    .line 68812898
    .line 68812899
    mul-float v1, v1, p4

    .line 68812900
    .line 68812901
    add-float/2addr p2, v1

    .line 68812902
    iput p2, v0, Landroid/graphics/RectF;->top:F

    .line 68812903
    .line 68812904
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 68812905
    .line 68812906
    .line 68812907
    move-result v1

    .line 68812908
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 68812909
    .line 68812910
    .line 68812911
    move-result p1

    .line 68812912
    sub-float/2addr p1, p3

    .line 68812913
    mul-float p1, p1, p4

    .line 68812914
    .line 68812915
    sub-float/2addr v1, p1

    .line 68812916
    add-float/2addr p2, v1

    .line 68812917
    iput p2, v0, Landroid/graphics/RectF;->bottom:F

    .line 68812918
    .line 68812919
    :goto_0
    return-object v0
.end method
