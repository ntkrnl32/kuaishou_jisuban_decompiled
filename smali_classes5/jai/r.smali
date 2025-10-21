.class public Ljai/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 524288
    const-class v0, Ljai/r;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "4"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    invoke-static {}, Lue9/j;->f()Z

    .line 524309
    .line 524310
    .line 524311
    move-result v0

    .line 524312
    xor-int/lit8 v0, v0, 0x1

    .line 524313
    .line 524314
    return v0
.end method

.method public static b(Lcom/kwai/framework/model/user/UserRelationShipLabel;)Landroid/graphics/drawable/Drawable;
    .locals 4
    .param p0    # Lcom/kwai/framework/model/user/UserRelationShipLabel;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Ljai/r;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "10"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 16973838
    .line 16973839
    return-object v3

    .line 16973840
    :cond_0
    invoke-static {}, Ljai/r;->a()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v3

    .line 16973844
    if-eqz v3, :cond_4

    .line 16973845
    .line 16973846
    const-string v3, "11"

    .line 16973847
    .line 16973848
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v3

    .line 16973852
    if-eq v3, v0, :cond_1

    .line 16973853
    .line 16973854
    check-cast v3, Ljava/lang/Number;

    .line 16973855
    .line 16973856
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p0

    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    invoke-static {}, Lue9/j;->e()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v3

    .line 16973865
    if-eqz v3, :cond_3

    .line 16973866
    .line 16973867
    const-string v3, "13"

    .line 16973868
    .line 16973869
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    if-eq v1, v0, :cond_2

    .line 16973874
    .line 16973875
    check-cast v1, Ljava/lang/Number;

    .line 16973876
    .line 16973877
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result p0

    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_2
    iget-object p0, p0, Lcom/kwai/framework/model/user/UserRelationShipLabel;->mBackgroundBlackColor:Ljava/lang/String;

    .line 16973883
    .line 16973884
    const v0, 0x7f050034

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v0

    .line 16973891
    invoke-static {p0, v0}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result p0

    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_3
    invoke-static {p0}, Ljai/r;->d(Lcom/kwai/framework/model/user/UserRelationShipLabel;)I

    .line 16973897
    .line 16973898
    .line 16973899
    move-result p0

    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_4
    invoke-static {p0}, Ljai/r;->d(Lcom/kwai/framework/model/user/UserRelationShipLabel;)I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result p0

    .line 16973905
    :goto_0
    new-instance v0, Lx5k/b;

    .line 16973906
    .line 16973907
    invoke-direct {v0}, Lx5k/b;-><init>()V

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v0, p0}, Lx5k/b;->w(I)Lx5k/b;

    .line 16973911
    .line 16973912
    .line 16973913
    sget-object p0, Lcom/yxcorp/widget/KwaiRadiusStyles;->R3:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 16973914
    .line 16973915
    invoke-virtual {v0, p0}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 16973916
    .line 16973917
    .line 16973918
    sget-object p0, Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;->Rectangle:Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;

    .line 16973919
    .line 16973920
    invoke-virtual {v0, p0}, Lx5k/b;->t(Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;)Lx5k/b;

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {v0}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p0

    .line 16973927
    return-object p0
.end method

.method public static c(Ljava/util/List;Lcom/kwai/framework/model/user/User;)I
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;",
            "Lcom/kwai/framework/model/user/User;",
            ")I"
        }
    .end annotation

    .line 34209792
    const-class v0, Ljai/r;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "2"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Number;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    const/4 v0, -0x1

    .line 34209813
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v1

    .line 34209817
    const/4 v2, 0x0

    .line 34209818
    :goto_0
    if-ge v2, v1, :cond_2

    .line 34209819
    .line 34209820
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v3

    .line 34209824
    check-cast v3, Lcom/kwai/framework/model/user/User;

    .line 34209825
    .line 34209826
    invoke-static {v3, p1}, Ljai/r;->i(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User;)Z

    .line 34209827
    .line 34209828
    .line 34209829
    move-result v3

    .line 34209830
    if-eqz v3, :cond_1

    .line 34209831
    .line 34209832
    move v0, v2

    .line 34209833
    goto :goto_1

    .line 34209834
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 34209835
    .line 34209836
    goto :goto_0

    .line 34209837
    :cond_2
    :goto_1
    return v0
.end method

.method public static d(Lcom/kwai/framework/model/user/UserRelationShipLabel;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/user/UserRelationShipLabel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Ljai/r;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "12"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    iget-object p0, p0, Lcom/kwai/framework/model/user/UserRelationShipLabel;->mBackgroundWhiteColor:Ljava/lang/String;

    .line 16908309
    .line 16908310
    const v0, 0x7f05097e

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    invoke-static {p0, v0}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 16908318
    .line 16908319
    .line 16908320
    move-result p0

    .line 16908321
    return p0
.end method

.method public static e(Lcom/kwai/framework/model/user/UserRelationShipLabel;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/user/UserRelationShipLabel;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Ljai/r;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "7"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserRelationShipLabel;->mLinkUrl:Ljava/lang/String;

    .line 16908305
    .line 16908306
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-nez v0, :cond_1

    .line 16908311
    .line 16908312
    iget-object p0, p0, Lcom/kwai/framework/model/user/UserRelationShipLabel;->mLinkUrl:Ljava/lang/String;

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    const-string p0, ""

    .line 16908316
    .line 16908317
    :goto_0
    return-object p0
.end method

.method public static f(Lcom/kwai/framework/model/user/UserRelationShipLabel;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/user/UserRelationShipLabel;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Ljai/r;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "8"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserRelationShipLabel;->mLabelText:Ljava/lang/String;

    .line 16908305
    .line 16908306
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-nez v0, :cond_1

    .line 16908311
    .line 16908312
    iget-object p0, p0, Lcom/kwai/framework/model/user/UserRelationShipLabel;->mLabelText:Ljava/lang/String;

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    const-string p0, ""

    .line 16908316
    .line 16908317
    :goto_0
    return-object p0
.end method

.method public static g(Lcom/kwai/framework/model/user/UserRelationShipLabel;)I
    .locals 4
    .param p0    # Lcom/kwai/framework/model/user/UserRelationShipLabel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Ljai/r;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "9"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v3, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {}, Ljai/r;->a()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v3

    .line 16973848
    if-eqz v3, :cond_4

    .line 16973849
    .line 16973850
    const-string v3, "14"

    .line 16973851
    .line 16973852
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v3

    .line 16973856
    if-eq v3, v0, :cond_1

    .line 16973857
    .line 16973858
    check-cast v3, Ljava/lang/Number;

    .line 16973859
    .line 16973860
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p0

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    invoke-static {}, Lue9/j;->e()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v3

    .line 16973869
    if-eqz v3, :cond_3

    .line 16973870
    .line 16973871
    const-string v3, "16"

    .line 16973872
    .line 16973873
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    if-eq v1, v0, :cond_2

    .line 16973878
    .line 16973879
    check-cast v1, Ljava/lang/Number;

    .line 16973880
    .line 16973881
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result p0

    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_2
    iget-object p0, p0, Lcom/kwai/framework/model/user/UserRelationShipLabel;->mBlackColor:Ljava/lang/String;

    .line 16973887
    .line 16973888
    const v0, 0x7f050030

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v0

    .line 16973895
    invoke-static {p0, v0}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result p0

    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_3
    invoke-static {p0}, Ljai/r;->h(Lcom/kwai/framework/model/user/UserRelationShipLabel;)I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result p0

    .line 16973904
    goto :goto_0

    .line 16973905
    :cond_4
    invoke-static {p0}, Ljai/r;->h(Lcom/kwai/framework/model/user/UserRelationShipLabel;)I

    .line 16973906
    .line 16973907
    .line 16973908
    move-result p0

    .line 16973909
    :goto_0
    return p0
.end method

.method public static h(Lcom/kwai/framework/model/user/UserRelationShipLabel;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/user/UserRelationShipLabel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Ljai/r;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "15"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    iget-object p0, p0, Lcom/kwai/framework/model/user/UserRelationShipLabel;->mWhiteColor:Ljava/lang/String;

    .line 16908309
    .line 16908310
    const v0, 0x7f05003c

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    invoke-static {p0, v0}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 16908318
    .line 16908319
    .line 16908320
    move-result p0

    .line 16908321
    return p0
.end method

.method public static i(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User;)Z
    .locals 3

    .line 34209792
    const-class v0, Ljai/r;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "1"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Boolean;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    if-eqz p0, :cond_1

    .line 34209813
    .line 34209814
    if-eqz p1, :cond_1

    .line 34209815
    .line 34209816
    iget-object p0, p0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 34209817
    .line 34209818
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 34209819
    .line 34209820
    invoke-static {p0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209821
    .line 34209822
    .line 34209823
    move-result p0

    .line 34209824
    if-eqz p0, :cond_1

    .line 34209825
    .line 34209826
    const/4 p0, 0x1

    .line 34209827
    goto :goto_0

    .line 34209828
    :cond_1
    const/4 p0, 0x0

    .line 34209829
    :goto_0
    return p0
.end method

.method public static j(Lcom/kwai/framework/model/user/User;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Ljai/r;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "5"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mRelationShipLabels:Ljava/util/List;

    .line 16908309
    .line 16908310
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    const/4 v1, 0x0

    .line 16908315
    if-eqz v0, :cond_1

    .line 16908316
    .line 16908317
    return v1

    .line 16908318
    :cond_1
    iget-object p0, p0, Lcom/kwai/framework/model/user/User;->mRelationShipLabels:Ljava/util/List;

    .line 16908319
    .line 16908320
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p0

    .line 16908324
    check-cast p0, Lcom/kwai/framework/model/user/UserRelationShipLabel;

    .line 16908325
    .line 16908326
    if-nez p0, :cond_2

    .line 16908327
    .line 16908328
    return v1

    .line 16908329
    :cond_2
    iget v0, p0, Lcom/kwai/framework/model/user/UserRelationShipLabel;->mLabelType:I

    .line 16908330
    .line 16908331
    if-lez v0, :cond_3

    .line 16908332
    .line 16908333
    iget-object p0, p0, Lcom/kwai/framework/model/user/UserRelationShipLabel;->mLabelText:Ljava/lang/String;

    .line 16908334
    .line 16908335
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908336
    .line 16908337
    .line 16908338
    move-result p0

    .line 16908339
    if-nez p0, :cond_3

    .line 16908340
    .line 16908341
    const/4 v1, 0x1

    .line 16908342
    :cond_3
    return v1
.end method
