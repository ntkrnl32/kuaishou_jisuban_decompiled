.class public final Lkpi/i0;
.super Lkpi/g0;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lkpi/g0;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public J(Landroid/view/View;Lcom/yxcorp/gifshow/share/KwaiOperator;Landroid/graphics/Bitmap;II)V
    .locals 5

    .line 85196800
    const-class v0, Lkpi/i0;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    const/4 v2, 0x1

    .line 85196807
    if-eqz v1, :cond_0

    .line 85196808
    .line 85196809
    const/4 v1, 0x5

    .line 85196810
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196811
    .line 85196812
    const/4 v3, 0x0

    .line 85196813
    aput-object p1, v1, v3

    .line 85196814
    .line 85196815
    aput-object p2, v1, v2

    .line 85196816
    .line 85196817
    const/4 v3, 0x2

    .line 85196818
    aput-object p3, v1, v3

    .line 85196819
    .line 85196820
    const/4 v3, 0x3

    .line 85196821
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196822
    .line 85196823
    .line 85196824
    move-result-object v4

    .line 85196825
    aput-object v4, v1, v3

    .line 85196826
    .line 85196827
    const/4 v3, 0x4

    .line 85196828
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196829
    .line 85196830
    .line 85196831
    move-result-object v4

    .line 85196832
    aput-object v4, v1, v3

    .line 85196833
    .line 85196834
    const-string v3, "5"

    .line 85196835
    .line 85196836
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196837
    .line 85196838
    .line 85196839
    move-result v0

    .line 85196840
    if-eqz v0, :cond_0

    .line 85196841
    .line 85196842
    return-void

    .line 85196843
    :cond_0
    const-string v0, "view"

    .line 85196844
    .line 85196845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196846
    .line 85196847
    .line 85196848
    const-string v0, "operator"

    .line 85196849
    .line 85196850
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196851
    .line 85196852
    .line 85196853
    const-string v0, "bmp"

    .line 85196854
    .line 85196855
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196856
    .line 85196857
    .line 85196858
    invoke-super/range {p0 .. p5}, Lkpi/g0;->J(Landroid/view/View;Lcom/yxcorp/gifshow/share/KwaiOperator;Landroid/graphics/Bitmap;II)V

    .line 85196859
    .line 85196860
    .line 85196861
    invoke-virtual {p0}, Lkpi/c0;->f()Z

    .line 85196862
    .line 85196863
    .line 85196864
    move-result p3

    .line 85196865
    if-nez p3, :cond_6

    .line 85196866
    .line 85196867
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 85196868
    .line 85196869
    .line 85196870
    move-result-object p2

    .line 85196871
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/OperationModel;->s()Lcom/kwai/framework/model/user/User;

    .line 85196872
    .line 85196873
    .line 85196874
    move-result-object p2

    .line 85196875
    if-eqz p2, :cond_5

    .line 85196876
    .line 85196877
    iget-object p3, p2, Lcom/kwai/framework/model/user/User;->mText:Ljava/lang/String;

    .line 85196878
    .line 85196879
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85196880
    .line 85196881
    .line 85196882
    move-result p3

    .line 85196883
    if-nez p3, :cond_2

    .line 85196884
    .line 85196885
    const p3, 0x7f09206f

    .line 85196886
    .line 85196887
    .line 85196888
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85196889
    .line 85196890
    .line 85196891
    move-result-object p3

    .line 85196892
    check-cast p3, Landroid/widget/TextView;

    .line 85196893
    .line 85196894
    if-nez p3, :cond_1

    .line 85196895
    .line 85196896
    goto :goto_0

    .line 85196897
    :cond_1
    iget-object p2, p2, Lcom/kwai/framework/model/user/User;->mText:Ljava/lang/String;

    .line 85196898
    .line 85196899
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85196900
    .line 85196901
    .line 85196902
    :cond_2
    :goto_0
    const p2, 0x7f09008b

    .line 85196903
    .line 85196904
    .line 85196905
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85196906
    .line 85196907
    .line 85196908
    move-result-object p2

    .line 85196909
    check-cast p2, Landroid/widget/ImageView;

    .line 85196910
    .line 85196911
    if-eqz p2, :cond_3

    .line 85196912
    .line 85196913
    const p3, 0x7f071915

    .line 85196914
    .line 85196915
    .line 85196916
    invoke-static {p3, v2}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 85196917
    .line 85196918
    .line 85196919
    move-result-object p3

    .line 85196920
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 85196921
    .line 85196922
    .line 85196923
    :cond_3
    const p2, 0x7f0917c0

    .line 85196924
    .line 85196925
    .line 85196926
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85196927
    .line 85196928
    .line 85196929
    move-result-object p1

    .line 85196930
    check-cast p1, Landroid/widget/TextView;

    .line 85196931
    .line 85196932
    if-nez p1, :cond_4

    .line 85196933
    .line 85196934
    goto :goto_1

    .line 85196935
    :cond_4
    const p2, 0x7f112b70

    .line 85196936
    .line 85196937
    .line 85196938
    invoke-static {}, Lcom/yxcorp/gifshow/share/util/ShareUtil;->e()Ljava/lang/String;

    .line 85196939
    .line 85196940
    .line 85196941
    move-result-object p3

    .line 85196942
    invoke-static {p2, p3}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 85196943
    .line 85196944
    .line 85196945
    move-result-object p2

    .line 85196946
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85196947
    .line 85196948
    .line 85196949
    goto :goto_1

    .line 85196950
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 85196951
    .line 85196952
    const-string p2, "user is null"

    .line 85196953
    .line 85196954
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85196955
    .line 85196956
    .line 85196957
    throw p1

    .line 85196958
    :cond_6
    :goto_1
    return-void
.end method

.method public P0()I
    .locals 2

    .line 589824
    const-class v0, Lkpi/i0;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Number;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    invoke-virtual {p0}, Lkpi/c0;->f()Z

    .line 589844
    .line 589845
    .line 589846
    move-result v0

    .line 589847
    if-eqz v0, :cond_1

    .line 589848
    .line 589849
    invoke-super {p0}, Lkpi/c0;->P0()I

    .line 589850
    .line 589851
    .line 589852
    move-result v0

    .line 589853
    goto :goto_0

    .line 589854
    :cond_1
    const v0, 0x7f06083f

    .line 589855
    .line 589856
    .line 589857
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 589858
    .line 589859
    .line 589860
    move-result v0

    .line 589861
    :goto_0
    return v0
.end method

.method public S(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;
    .locals 2

    .line 16908288
    const-class v0, Lkpi/i0;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "model"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance p1, Ljava/lang/IllegalAccessException;

    .line 16908309
    .line 16908310
    invoke-direct {p1}, Ljava/lang/IllegalAccessException;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    throw p1
.end method

.method public b()I
    .locals 2

    .line 524288
    const-class v0, Lkpi/i0;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lkpi/c0;->f()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    const v0, 0x7f0c0885

    .line 524314
    .line 524315
    .line 524316
    goto :goto_0

    .line 524317
    :cond_1
    const v0, 0x7f0c0886

    .line 524318
    .line 524319
    .line 524320
    :goto_0
    return v0
.end method

.method public d()I
    .locals 2

    .line 589824
    const-class v0, Lkpi/i0;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Number;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    invoke-virtual {p0}, Lkpi/c0;->f()Z

    .line 589844
    .line 589845
    .line 589846
    move-result v0

    .line 589847
    if-eqz v0, :cond_1

    .line 589848
    .line 589849
    invoke-super {p0}, Lkpi/c0;->d()I

    .line 589850
    .line 589851
    .line 589852
    move-result v0

    .line 589853
    goto :goto_0

    .line 589854
    :cond_1
    const v0, 0x7f06083b

    .line 589855
    .line 589856
    .line 589857
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 589858
    .line 589859
    .line 589860
    move-result v0

    .line 589861
    :goto_0
    return v0
.end method

.method public v()I
    .locals 2

    .line 589824
    const-class v0, Lkpi/i0;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Number;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    invoke-virtual {p0}, Lkpi/c0;->f()Z

    .line 589844
    .line 589845
    .line 589846
    move-result v0

    .line 589847
    if-eqz v0, :cond_1

    .line 589848
    .line 589849
    invoke-super {p0}, Lkpi/g0;->v()I

    .line 589850
    .line 589851
    .line 589852
    move-result v0

    .line 589853
    goto :goto_0

    .line 589854
    :cond_1
    const v0, 0x7f06083d

    .line 589855
    .line 589856
    .line 589857
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 589858
    .line 589859
    .line 589860
    move-result v0

    .line 589861
    :goto_0
    return v0
.end method
