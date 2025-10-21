.class public Lt6a/e;
.super Lt6a/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L::Lr6a/b;",
        ">",
        "Lt6a/b<",
        "TMODE",
        "L;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/fragment/app/c;La7a/a;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # La7a/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/c;",
            "La7a/a<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0, p1, p2}, Lt6a/b;-><init>(Landroidx/fragment/app/c;La7a/a;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public M(Ljava/util/List;II)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;II)V"
        }
    .end annotation

    .line 51052544
    const-class v0, Lt6a/e;

    .line 51052545
    .line 51052546
    const-string v1, "5"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-virtual {p0, p1}, Lt6a/e;->N0(Ljava/util/List;)V

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-super {p0, p1, p2, p3}, Lt6a/b;->M(Ljava/util/List;II)V

    .line 51052563
    .line 51052564
    .line 51052565
    return-void
.end method

.method public final N0(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lt6a/e;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    :try_start_0
    const-class v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 16973836
    .line 16973837
    const-string v1, "i"

    .line 16973838
    .line 16973839
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    const/4 v1, 0x1

    .line 16973844
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object v2, p0, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Ljava/util/ArrayList;

    .line 16973854
    .line 16973855
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v2

    .line 16973859
    if-nez v2, :cond_1

    .line 16973860
    .line 16973861
    iget-object v2, p0, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973862
    .line 16973863
    invoke-static {v2}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16973867
    .line 16973868
    .line 16973869
    const-class v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 16973870
    .line 16973871
    const-string v2, "m"

    .line 16973872
    .line 16973873
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973878
    .line 16973879
    .line 16973880
    iget-object v1, p0, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973881
    .line 16973882
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result p1

    .line 16973886
    mul-int/lit16 p1, p1, 0x1f4

    .line 16973887
    .line 16973888
    div-int/lit8 p1, p1, 0x2

    .line 16973889
    .line 16973890
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973895
    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :catch_0
    move-exception p1

    .line 16973899
    invoke-virtual {p1}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 16973900
    .line 16973901
    .line 16973902
    goto :goto_0

    .line 16973903
    :catch_1
    move-exception p1

    .line 16973904
    invoke-virtual {p1}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    .line 16973905
    .line 16973906
    .line 16973907
    :goto_0
    return-void
.end method

.method public S0(Ljava/util/List;II)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;II)V"
        }
    .end annotation

    .line 51052544
    const-class v0, Lt6a/e;

    .line 51052545
    .line 51052546
    const-string v1, "4"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-virtual {p0, p1}, Lt6a/e;->N0(Ljava/util/List;)V

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-super {p0, p1, p2, p3}, Lt6a/b;->S0(Ljava/util/List;II)V

    .line 51052563
    .line 51052564
    .line 51052565
    return-void
.end method

.method public V(I)I
    .locals 2

    .line 16777216
    const-class v0, Lt6a/e;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Number;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    invoke-virtual {p0}, Lt6a/e;->k()I

    .line 16777236
    .line 16777237
    .line 16777238
    move-result v0

    .line 16777239
    div-int/lit8 v0, v0, 0x2

    .line 16777240
    .line 16777241
    add-int/2addr v0, p1

    .line 16777242
    iget p1, p0, Lt6a/b;->n:I

    .line 16777243
    .line 16777244
    add-int/2addr v0, p1

    .line 16777245
    return v0
.end method

.method public c0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public k()I
    .locals 2

    .line 262144
    const-class v0, Lt6a/e;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lt6a/b;->l0()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    mul-int/lit16 v0, v0, 0x1f4

    .line 262168
    .line 262169
    return v0
.end method

.method public m0(I)I
    .locals 2

    .line 16777216
    const-class v0, Lt6a/e;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Number;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    invoke-virtual {p0}, Lt6a/b;->l0()I

    .line 16777236
    .line 16777237
    .line 16777238
    move-result v0

    .line 16777239
    if-nez v0, :cond_1

    .line 16777240
    .line 16777241
    const/4 p1, 0x0

    .line 16777242
    goto :goto_0

    .line 16777243
    :cond_1
    invoke-virtual {p0}, Lt6a/b;->l0()I

    .line 16777244
    .line 16777245
    .line 16777246
    move-result v0

    .line 16777247
    rem-int/2addr p1, v0

    .line 16777248
    :goto_0
    iget v0, p0, Lt6a/b;->n:I

    .line 16777249
    .line 16777250
    sub-int/2addr p1, v0

    .line 16777251
    return p1
.end method
