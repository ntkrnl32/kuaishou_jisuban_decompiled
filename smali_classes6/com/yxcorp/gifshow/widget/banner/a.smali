.class public Lcom/yxcorp/gifshow/widget/banner/a;
.super Lkbj/o;
.source "kSourceFile"


# instance fields
.field public final synthetic e:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/banner/a;->e:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lkbj/o;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/a;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/a;->e:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 327700
    .line 327701
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->b:Ljava/util/List;

    .line 327702
    .line 327703
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    return v0
.end method

.method public b(IIF)V
    .locals 7

    .line 53411840
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/a;

    .line 53411841
    .line 53411842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53411843
    .line 53411844
    .line 53411845
    move-result v0

    .line 53411846
    if-eqz v0, :cond_0

    .line 53411847
    .line 53411848
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53411849
    .line 53411850
    .line 53411851
    move-result-object v1

    .line 53411852
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53411853
    .line 53411854
    .line 53411855
    move-result-object v2

    .line 53411856
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53411857
    .line 53411858
    .line 53411859
    move-result-object v3

    .line 53411860
    const-class v5, Lcom/yxcorp/gifshow/widget/banner/a;

    .line 53411861
    .line 53411862
    const-string v6, "1"

    .line 53411863
    .line 53411864
    move-object v4, p0

    .line 53411865
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411866
    .line 53411867
    .line 53411868
    move-result v0

    .line 53411869
    if-eqz v0, :cond_0

    .line 53411870
    .line 53411871
    return-void

    .line 53411872
    :cond_0
    const/4 v0, -0x1

    .line 53411873
    if-eq p1, v0, :cond_5

    .line 53411874
    .line 53411875
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/banner/a;->e:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 53411876
    .line 53411877
    iget-object v1, v1, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->b:Ljava/util/List;

    .line 53411878
    .line 53411879
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 53411880
    .line 53411881
    .line 53411882
    move-result v1

    .line 53411883
    if-lt p1, v1, :cond_1

    .line 53411884
    .line 53411885
    goto/16 :goto_1

    .line 53411886
    .line 53411887
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/banner/a;->e:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 53411888
    .line 53411889
    iget v1, v1, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->m:I

    .line 53411890
    .line 53411891
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/banner/a;->c(I)V

    .line 53411892
    .line 53411893
    .line 53411894
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/banner/a;->e:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 53411895
    .line 53411896
    iput p1, v1, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->m:I

    .line 53411897
    .line 53411898
    iget-object v1, v1, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->b:Ljava/util/List;

    .line 53411899
    .line 53411900
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53411901
    .line 53411902
    .line 53411903
    move-result-object v1

    .line 53411904
    check-cast v1, Landroid/widget/ImageView;

    .line 53411905
    .line 53411906
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/banner/a;->e:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 53411907
    .line 53411908
    iget v3, v2, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->d:F

    .line 53411909
    .line 53411910
    iget v4, v2, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->h:F

    .line 53411911
    .line 53411912
    const/high16 v5, 0x3f800000    # 1.0f

    .line 53411913
    .line 53411914
    sub-float/2addr v4, v5

    .line 53411915
    mul-float v4, v4, v3

    .line 53411916
    .line 53411917
    sub-float v6, v5, p3

    .line 53411918
    .line 53411919
    mul-float v4, v4, v6

    .line 53411920
    .line 53411921
    add-float/2addr v3, v4

    .line 53411922
    float-to-int v3, v3

    .line 53411923
    invoke-virtual {v2, v1, v3}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->f(Landroid/widget/ImageView;I)V

    .line 53411924
    .line 53411925
    .line 53411926
    if-eq p2, v0, :cond_5

    .line 53411927
    .line 53411928
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/a;->e:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 53411929
    .line 53411930
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->b:Ljava/util/List;

    .line 53411931
    .line 53411932
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53411933
    .line 53411934
    .line 53411935
    move-result v0

    .line 53411936
    if-lt p2, v0, :cond_2

    .line 53411937
    .line 53411938
    goto/16 :goto_1

    .line 53411939
    .line 53411940
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/a;->e:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 53411941
    .line 53411942
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->b:Ljava/util/List;

    .line 53411943
    .line 53411944
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53411945
    .line 53411946
    .line 53411947
    move-result-object p2

    .line 53411948
    check-cast p2, Landroid/widget/ImageView;

    .line 53411949
    .line 53411950
    if-eqz p2, :cond_4

    .line 53411951
    .line 53411952
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/a;->e:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 53411953
    .line 53411954
    iget v2, v0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->d:F

    .line 53411955
    .line 53411956
    iget v3, v0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->h:F

    .line 53411957
    .line 53411958
    sub-float/2addr v3, v5

    .line 53411959
    mul-float v3, v3, v2

    .line 53411960
    .line 53411961
    mul-float v3, v3, p3

    .line 53411962
    .line 53411963
    add-float/2addr v2, v3

    .line 53411964
    float-to-int v2, v2

    .line 53411965
    invoke-virtual {v0, p2, v2}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->f(Landroid/widget/ImageView;I)V

    .line 53411966
    .line 53411967
    .line 53411968
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/a;->e:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 53411969
    .line 53411970
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->c(Landroid/widget/ImageView;)Landroid/graphics/drawable/GradientDrawable;

    .line 53411971
    .line 53411972
    .line 53411973
    move-result-object v0

    .line 53411974
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/banner/a;->e:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 53411975
    .line 53411976
    invoke-virtual {v1, p2}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->c(Landroid/widget/ImageView;)Landroid/graphics/drawable/GradientDrawable;

    .line 53411977
    .line 53411978
    .line 53411979
    move-result-object p2

    .line 53411980
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/banner/a;->e:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 53411981
    .line 53411982
    iget v2, v1, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->j:I

    .line 53411983
    .line 53411984
    iget v3, v1, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->i:I

    .line 53411985
    .line 53411986
    if-eq v2, v3, :cond_4

    .line 53411987
    .line 53411988
    iget-object v1, v1, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->n:Landroid/animation/ArgbEvaluator;

    .line 53411989
    .line 53411990
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53411991
    .line 53411992
    .line 53411993
    move-result-object v2

    .line 53411994
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/banner/a;->e:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 53411995
    .line 53411996
    iget v3, v3, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->i:I

    .line 53411997
    .line 53411998
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53411999
    .line 53412000
    .line 53412001
    move-result-object v3

    .line 53412002
    invoke-virtual {v1, p3, v2, v3}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412003
    .line 53412004
    .line 53412005
    move-result-object v1

    .line 53412006
    check-cast v1, Ljava/lang/Integer;

    .line 53412007
    .line 53412008
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 53412009
    .line 53412010
    .line 53412011
    move-result v1

    .line 53412012
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/banner/a;->e:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 53412013
    .line 53412014
    iget-object v3, v2, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->n:Landroid/animation/ArgbEvaluator;

    .line 53412015
    .line 53412016
    iget v2, v2, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->i:I

    .line 53412017
    .line 53412018
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53412019
    .line 53412020
    .line 53412021
    move-result-object v2

    .line 53412022
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/banner/a;->e:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 53412023
    .line 53412024
    iget v4, v4, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->j:I

    .line 53412025
    .line 53412026
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53412027
    .line 53412028
    .line 53412029
    move-result-object v4

    .line 53412030
    invoke-virtual {v3, p3, v2, v4}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412031
    .line 53412032
    .line 53412033
    move-result-object p3

    .line 53412034
    check-cast p3, Ljava/lang/Integer;

    .line 53412035
    .line 53412036
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 53412037
    .line 53412038
    .line 53412039
    move-result p3

    .line 53412040
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 53412041
    .line 53412042
    .line 53412043
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/banner/a;->e:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 53412044
    .line 53412045
    iget-boolean p3, p2, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->k:Z

    .line 53412046
    .line 53412047
    if-eqz p3, :cond_3

    .line 53412048
    .line 53412049
    iget-object p2, p2, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->c:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;

    .line 53412050
    .line 53412051
    invoke-interface {p2}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$c;->a()I

    .line 53412052
    .line 53412053
    .line 53412054
    move-result p2

    .line 53412055
    if-gt p1, p2, :cond_3

    .line 53412056
    .line 53412057
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/banner/a;->e:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 53412058
    .line 53412059
    iget p1, p1, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->j:I

    .line 53412060
    .line 53412061
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 53412062
    .line 53412063
    .line 53412064
    goto :goto_0

    .line 53412065
    :cond_3
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 53412066
    .line 53412067
    .line 53412068
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/banner/a;->e:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 53412069
    .line 53412070
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->invalidate()V

    .line 53412071
    .line 53412072
    .line 53412073
    :cond_5
    :goto_1
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-ltz p1, :cond_1

    .line 17235980
    .line 17235981
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/a;->e:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 17235982
    .line 17235983
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->b:Ljava/util/List;

    .line 17235984
    .line 17235985
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    if-ge p1, v0, :cond_1

    .line 17235990
    .line 17235991
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/a;->e:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 17235992
    .line 17235993
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->b:Ljava/util/List;

    .line 17235994
    .line 17235995
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    check-cast p1, Landroid/widget/ImageView;

    .line 17236000
    .line 17236001
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/banner/a;->e:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 17236002
    .line 17236003
    iget v1, v1, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->d:F

    .line 17236004
    .line 17236005
    float-to-int v1, v1

    .line 17236006
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->f(Landroid/widget/ImageView;I)V

    .line 17236007
    .line 17236008
    .line 17236009
    :cond_1
    return-void
.end method
