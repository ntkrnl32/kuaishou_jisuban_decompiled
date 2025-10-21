.class public final Lu4i/l0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lu4i/l0;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 786432
    new-instance v0, Lu4i/l0;

    .line 786433
    .line 786434
    invoke-direct {v0}, Lu4i/l0;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Lu4i/l0;->a:Lu4i/l0;

    .line 786438
    .line 786439
    sget-object v0, Lu4i/g0;->b:Lu4i/g0;

    .line 786440
    .line 786441
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v0

    .line 786445
    sput-object v0, Lu4i/l0;->b:Ltek/u;

    .line 786446
    .line 786447
    sget-object v0, Lu4i/h0;->b:Lu4i/h0;

    .line 786448
    .line 786449
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    sput-object v0, Lu4i/l0;->c:Ltek/u;

    .line 786454
    .line 786455
    sget-object v0, Lu4i/k0;->b:Lu4i/k0;

    .line 786456
    .line 786457
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    sput-object v0, Lu4i/l0;->d:Ltek/u;

    .line 786462
    .line 786463
    sget-object v0, Lu4i/i0;->b:Lu4i/i0;

    .line 786464
    .line 786465
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    sput-object v0, Lu4i/l0;->e:Ltek/u;

    .line 786470
    .line 786471
    sget-object v0, Lu4i/j0;->b:Lu4i/j0;

    .line 786472
    .line 786473
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    sput-object v0, Lu4i/l0;->f:Ltek/u;

    .line 786478
    .line 786479
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()Z
    .locals 3

    .line 524288
    const-class v0, Lu4i/l0;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "5"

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
    :goto_0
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
    sget-object v0, Lu4i/l0;->f:Ltek/u;

    .line 524309
    .line 524310
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    goto :goto_0
.end method

.method public static final c()Z
    .locals 3

    .line 524288
    const-class v0, Lu4i/l0;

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
    :goto_0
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
    sget-object v0, Lu4i/l0;->e:Ltek/u;

    .line 524309
    .line 524310
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    goto :goto_0
.end method

.method public static final d()Z
    .locals 3

    .line 524288
    const-class v0, Lu4i/l0;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "2"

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
    :goto_0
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
    sget-object v0, Lu4i/l0;->c:Ltek/u;

    .line 524309
    .line 524310
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    goto :goto_0
.end method

.method public static final e()Z
    .locals 3

    .line 524288
    const-class v0, Lu4i/l0;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "3"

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
    :goto_0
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
    sget-object v0, Lu4i/l0;->d:Ltek/u;

    .line 524309
    .line 524310
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    goto :goto_0
.end method


# virtual methods
.method public final b()I
    .locals 2

    .line 524288
    const-class v0, Lu4i/l0;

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
    :goto_0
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
    sget-object v0, Lu4i/l0;->b:Ltek/u;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    goto :goto_0
.end method

.method public final f(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 2

    .line 34209792
    const-class v0, Lu4i/l0;

    .line 34209793
    .line 34209794
    const-string v1, "12"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    if-eqz v0, :cond_1

    .line 34209808
    .line 34209809
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 34209810
    .line 34209811
    .line 34209812
    goto :goto_0

    .line 34209813
    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34209814
    .line 34209815
    .line 34209816
    :goto_0
    return-void
.end method

.method public final g(Landroid/view/View;II)V
    .locals 6

    .line 51249152
    const-class v0, Lu4i/l0;

    .line 51249153
    .line 51249154
    const-string v1, "8"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51249168
    .line 51249169
    if-eqz v0, :cond_1

    .line 51249170
    .line 51249171
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51249172
    .line 51249173
    goto :goto_0

    .line 51249174
    :cond_1
    const/4 p1, 0x0

    .line 51249175
    :goto_0
    if-nez p1, :cond_2

    .line 51249176
    .line 51249177
    return-void

    .line 51249178
    :cond_2
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-object v0

    .line 51249182
    check-cast v0, Ltf/a;

    .line 51249183
    .line 51249184
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 51249185
    .line 51249186
    .line 51249187
    move-result-object p1

    .line 51249188
    check-cast p1, Ltf/a;

    .line 51249189
    .line 51249190
    invoke-virtual {p1}, Ltf/a;->n()Lcom/facebook/drawee/generic/RoundingParams;

    .line 51249191
    .line 51249192
    .line 51249193
    move-result-object p1

    .line 51249194
    if-nez p1, :cond_3

    .line 51249195
    .line 51249196
    new-instance p1, Lcom/facebook/drawee/generic/RoundingParams;

    .line 51249197
    .line 51249198
    invoke-direct {p1}, Lcom/facebook/drawee/generic/RoundingParams;-><init>()V

    .line 51249199
    .line 51249200
    .line 51249201
    :cond_3
    invoke-static {}, Lu4i/l0;->a()Z

    .line 51249202
    .line 51249203
    .line 51249204
    move-result v1

    .line 51249205
    if-eqz v1, :cond_4

    .line 51249206
    .line 51249207
    goto :goto_1

    .line 51249208
    :cond_4
    move p2, p3

    .line 51249209
    :goto_1
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 51249210
    .line 51249211
    .line 51249212
    move-result p2

    .line 51249213
    int-to-float p2, p2

    .line 51249214
    invoke-virtual {p1, p2}, Lcom/facebook/drawee/generic/RoundingParams;->n(F)Lcom/facebook/drawee/generic/RoundingParams;

    .line 51249215
    .line 51249216
    .line 51249217
    invoke-virtual {v0, p1}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 51249218
    .line 51249219
    .line 51249220
    return-void
.end method

.method public final h(Landroid/view/View;II)V
    .locals 6

    .line 51249152
    const-class v0, Lu4i/l0;

    .line 51249153
    .line 51249154
    const-string v1, "6"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    if-nez p1, :cond_1

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_1
    invoke-static {}, Lu4i/l0;->a()Z

    .line 51249171
    .line 51249172
    .line 51249173
    move-result v0

    .line 51249174
    if-eqz v0, :cond_2

    .line 51249175
    .line 51249176
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 51249177
    .line 51249178
    .line 51249179
    move-result p2

    .line 51249180
    goto :goto_0

    .line 51249181
    :cond_2
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 51249182
    .line 51249183
    .line 51249184
    move-result p2

    .line 51249185
    :goto_0
    new-instance p3, Lu4i/l0$a;

    .line 51249186
    .line 51249187
    invoke-direct {p3, p1, p2}, Lu4i/l0$a;-><init>(Landroid/view/View;I)V

    .line 51249188
    .line 51249189
    .line 51249190
    invoke-virtual {p0, p1, p3}, Lu4i/l0;->f(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 51249191
    .line 51249192
    .line 51249193
    return-void
.end method

.method public final i(Landroid/view/View;III)V
    .locals 8

    .line 68091904
    const-class v0, Lu4i/l0;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v3

    .line 68091920
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091921
    .line 68091922
    .line 68091923
    move-result-object v4

    .line 68091924
    const-class v6, Lu4i/l0;

    .line 68091925
    .line 68091926
    const-string v7, "9"

    .line 68091927
    .line 68091928
    move-object v1, p1

    .line 68091929
    move-object v5, p0

    .line 68091930
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091931
    .line 68091932
    .line 68091933
    move-result v0

    .line 68091934
    if-eqz v0, :cond_0

    .line 68091935
    .line 68091936
    return-void

    .line 68091937
    :cond_0
    const/4 v0, 0x0

    .line 68091938
    if-eqz p1, :cond_1

    .line 68091939
    .line 68091940
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68091941
    .line 68091942
    .line 68091943
    move-result-object p1

    .line 68091944
    check-cast p1, Landroidx/constraintlayout/widget/Barrier;

    .line 68091945
    .line 68091946
    goto :goto_0

    .line 68091947
    :cond_1
    move-object p1, v0

    .line 68091948
    :goto_0
    instance-of p2, p1, Landroidx/constraintlayout/widget/Barrier;

    .line 68091949
    .line 68091950
    if-eqz p2, :cond_2

    .line 68091951
    .line 68091952
    move-object v0, p1

    .line 68091953
    :cond_2
    if-nez v0, :cond_3

    .line 68091954
    .line 68091955
    return-void

    .line 68091956
    :cond_3
    invoke-static {}, Lu4i/l0;->a()Z

    .line 68091957
    .line 68091958
    .line 68091959
    move-result p1

    .line 68091960
    if-eqz p1, :cond_4

    .line 68091961
    .line 68091962
    goto :goto_1

    .line 68091963
    :cond_4
    move p3, p4

    .line 68091964
    :goto_1
    invoke-virtual {v0, p3}, Landroidx/constraintlayout/widget/Barrier;->setDpMargin(I)V

    .line 68091965
    .line 68091966
    .line 68091967
    return-void
.end method

.method public final j(Landroid/view/View;III)V
    .locals 8

    .line 68091904
    const-class v0, Lu4i/l0;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v3

    .line 68091920
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091921
    .line 68091922
    .line 68091923
    move-result-object v4

    .line 68091924
    const-class v6, Lu4i/l0;

    .line 68091925
    .line 68091926
    const-string v7, "7"

    .line 68091927
    .line 68091928
    move-object v1, p1

    .line 68091929
    move-object v5, p0

    .line 68091930
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091931
    .line 68091932
    .line 68091933
    move-result v0

    .line 68091934
    if-eqz v0, :cond_0

    .line 68091935
    .line 68091936
    return-void

    .line 68091937
    :cond_0
    if-nez p1, :cond_1

    .line 68091938
    .line 68091939
    return-void

    .line 68091940
    :cond_1
    invoke-static {}, Lu4i/l0;->a()Z

    .line 68091941
    .line 68091942
    .line 68091943
    move-result v0

    .line 68091944
    if-eqz v0, :cond_2

    .line 68091945
    .line 68091946
    goto :goto_0

    .line 68091947
    :cond_2
    move p2, p3

    .line 68091948
    :goto_0
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 68091949
    .line 68091950
    .line 68091951
    move-result p2

    .line 68091952
    new-instance p3, Lu4i/l0$b;

    .line 68091953
    .line 68091954
    invoke-direct {p3, p1, p4, p2}, Lu4i/l0$b;-><init>(Landroid/view/View;II)V

    .line 68091955
    .line 68091956
    .line 68091957
    invoke-virtual {p0, p1, p3}, Lu4i/l0;->f(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 68091958
    .line 68091959
    .line 68091960
    return-void
.end method

.method public final k(Landroid/widget/TextView;)V
    .locals 2

    .line 16908288
    const-class v0, Lu4i/l0;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    const/4 v0, 0x0

    .line 16908302
    invoke-static {}, Lu4i/l0;->a()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v1

    .line 16908306
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_1
    return-void
.end method

.method public final l(Landroid/widget/TextView;II)V
    .locals 6

    .line 51249152
    const-class v0, Lu4i/l0;

    .line 51249153
    .line 51249154
    const-string v1, "11"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    if-eqz p1, :cond_2

    .line 51249168
    .line 51249169
    const/4 v0, 0x0

    .line 51249170
    invoke-static {}, Lu4i/l0;->a()Z

    .line 51249171
    .line 51249172
    .line 51249173
    move-result v1

    .line 51249174
    if-eqz v1, :cond_1

    .line 51249175
    .line 51249176
    goto :goto_0

    .line 51249177
    :cond_1
    move p2, p3

    .line 51249178
    :goto_0
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 51249179
    .line 51249180
    .line 51249181
    move-result p2

    .line 51249182
    int-to-float p2, p2

    .line 51249183
    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 51249184
    .line 51249185
    .line 51249186
    :cond_2
    return-void
.end method
