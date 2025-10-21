.class public final Lfii/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lqq9/h;)I
    .locals 3

    .line 16908288
    const-class v0, Lfii/j;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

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
    if-eqz p0, :cond_1

    .line 16908309
    .line 16908310
    invoke-interface {p0}, Lqq9/h;->getCurrentPosition()I

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p0

    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    const/4 p0, 0x0

    .line 16908316
    :goto_0
    return p0
.end method

.method public static final b(Lqq9/h;)Lsii/k0;
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lfii/j;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    const-string v3, "8"

    .line 16908294
    .line 16908295
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v3

    .line 16908299
    if-eq v3, v0, :cond_0

    .line 16908300
    .line 16908301
    check-cast v3, Lsii/k0;

    .line 16908302
    .line 16908303
    return-object v3

    .line 16908304
    :cond_0
    if-eqz p0, :cond_2

    .line 16908305
    .line 16908306
    const-string v3, "7"

    .line 16908307
    .line 16908308
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    if-eq v1, v0, :cond_1

    .line 16908313
    .line 16908314
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    sget-object v0, Lnb8/b;->i:Lcom/kwai/kcube/TabIdentifier;

    .line 16908318
    .line 16908319
    const-string v1, "FRIENDS"

    .line 16908320
    .line 16908321
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-interface {p0, v0}, Lqq9/j;->D(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p0

    .line 16908328
    if-eqz p0, :cond_2

    .line 16908329
    .line 16908330
    invoke-interface {p0}, Lqq9/l;->I()Lqq9/f;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p0

    .line 16908334
    if-eqz p0, :cond_2

    .line 16908335
    .line 16908336
    invoke-interface {p0}, Lqq9/f;->V()Landroidx/fragment/app/Fragment;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object p0

    .line 16908340
    move-object v1, p0

    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_2
    move-object v1, v2

    .line 16908343
    :goto_0
    instance-of p0, v1, Lsii/k0;

    .line 16908344
    .line 16908345
    if-eqz p0, :cond_3

    .line 16908346
    .line 16908347
    move-object v2, v1

    .line 16908348
    check-cast v2, Lsii/k0;

    .line 16908349
    .line 16908350
    :cond_3
    return-object v2
.end method

.method public static final c(Lqq9/h;Lcom/kwai/kcube/TabIdentifier;)I
    .locals 3

    .line 34209792
    const-class v0, Lfii/j;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "4"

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
    if-eqz p0, :cond_1

    .line 34209813
    .line 34209814
    invoke-interface {p0, p1}, Lqq9/j;->n0(Lcom/kwai/kcube/TabIdentifier;)I

    .line 34209815
    .line 34209816
    .line 34209817
    move-result p0

    .line 34209818
    goto :goto_0

    .line 34209819
    :cond_1
    const/4 p0, 0x0

    .line 34209820
    :goto_0
    return p0
.end method

.method public static final d(Lqq9/h;)Z
    .locals 3

    .line 16908288
    const-class v0, Lfii/j;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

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
    const/4 v0, 0x0

    .line 16908309
    if-eqz p0, :cond_1

    .line 16908310
    .line 16908311
    sget-object v1, Lnb8/b;->i:Lcom/kwai/kcube/TabIdentifier;

    .line 16908312
    .line 16908313
    const-string v2, "FRIENDS"

    .line 16908314
    .line 16908315
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-static {p0, v1}, Lfii/j;->c(Lqq9/h;Lcom/kwai/kcube/TabIdentifier;)I

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v1

    .line 16908322
    invoke-static {p0}, Lfii/j;->a(Lqq9/h;)I

    .line 16908323
    .line 16908324
    .line 16908325
    move-result p0

    .line 16908326
    if-ne v1, p0, :cond_1

    .line 16908327
    .line 16908328
    const/4 v0, 0x1

    .line 16908329
    :cond_1
    return v0
.end method

.method public static final e(Lqq9/h;)Z
    .locals 3

    .line 16908288
    const-class v0, Lfii/j;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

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
    sget-object v0, Lnb8/b;->h:Lcom/kwai/kcube/TabIdentifier;

    .line 16908309
    .line 16908310
    const-string v1, "ATO_MSG_TAB"

    .line 16908311
    .line 16908312
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-static {p0, v0}, Lfii/j;->c(Lqq9/h;Lcom/kwai/kcube/TabIdentifier;)I

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    invoke-static {p0}, Lfii/j;->a(Lqq9/h;)I

    .line 16908320
    .line 16908321
    .line 16908322
    move-result p0

    .line 16908323
    if-ne v0, p0, :cond_1

    .line 16908324
    .line 16908325
    const/4 p0, 0x1

    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_1
    const/4 p0, 0x0

    .line 16908328
    :goto_0
    return p0
.end method

.method public static final f(Lqq9/h;Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 7

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lfii/j;

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    const-string v3, "11"

    .line 34209798
    .line 34209799
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object v3

    .line 34209803
    if-eq v3, v0, :cond_0

    .line 34209804
    .line 34209805
    check-cast v3, Ljava/lang/Boolean;

    .line 34209806
    .line 34209807
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    const-string v3, "identifier"

    .line 34209813
    .line 34209814
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    const/4 v4, 0x1

    .line 34209818
    const/4 v5, 0x0

    .line 34209819
    if-eqz p0, :cond_5

    .line 34209820
    .line 34209821
    const-string v6, "10"

    .line 34209822
    .line 34209823
    invoke-static {p0, p1, v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v1

    .line 34209827
    if-eq v1, v0, :cond_1

    .line 34209828
    .line 34209829
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 34209830
    .line 34209831
    goto :goto_2

    .line 34209832
    :cond_1
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-interface {p0, p1}, Lqq9/j;->D(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p0

    .line 34209839
    if-eqz p0, :cond_2

    .line 34209840
    .line 34209841
    invoke-interface {p0}, Lqq9/l;->I()Lqq9/f;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p0

    .line 34209845
    if-eqz p0, :cond_2

    .line 34209846
    .line 34209847
    invoke-interface {p0}, Lqq9/f;->V()Landroidx/fragment/app/Fragment;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object p0

    .line 34209851
    goto :goto_0

    .line 34209852
    :cond_2
    move-object p0, v2

    .line 34209853
    :goto_0
    instance-of p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209854
    .line 34209855
    if-eqz p1, :cond_3

    .line 34209856
    .line 34209857
    check-cast p0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209858
    .line 34209859
    goto :goto_1

    .line 34209860
    :cond_3
    move-object p0, v2

    .line 34209861
    :goto_1
    if-eqz p0, :cond_4

    .line 34209862
    .line 34209863
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object v2

    .line 34209867
    :cond_4
    move-object v1, v2

    .line 34209868
    :goto_2
    if-eqz v1, :cond_5

    .line 34209869
    .line 34209870
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 34209871
    .line 34209872
    .line 34209873
    move-result p0

    .line 34209874
    if-ne p0, v4, :cond_5

    .line 34209875
    .line 34209876
    goto :goto_3

    .line 34209877
    :cond_5
    const/4 v4, 0x0

    .line 34209878
    :goto_3
    return v4
.end method

.method public static final g(Lqq9/l;)Z
    .locals 3

    .line 16908288
    const-class v0, Lfii/j;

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
    const-string v0, "<this>"

    .line 16908309
    .line 16908310
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    sget-object v0, Lnb8/b;->i:Lcom/kwai/kcube/TabIdentifier;

    .line 16908314
    .line 16908315
    invoke-interface {p0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p0

    .line 16908319
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result p0

    .line 16908323
    return p0
.end method

.method public static final h(Lqq9/l;)Z
    .locals 3

    .line 16908288
    const-class v0, Lfii/j;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "6"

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
    const-string v0, "<this>"

    .line 16908309
    .line 16908310
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    sget-object v0, Lnb8/b;->h:Lcom/kwai/kcube/TabIdentifier;

    .line 16908314
    .line 16908315
    invoke-interface {p0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p0

    .line 16908319
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result p0

    .line 16908323
    return p0
.end method

.method public static final i(Lqq9/h;)Landroidx/fragment/app/Fragment;
    .locals 3

    .line 16908288
    const-class v0, Lfii/j;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "9"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_1

    .line 16908305
    .line 16908306
    sget-object v0, Lnb8/b;->h:Lcom/kwai/kcube/TabIdentifier;

    .line 16908307
    .line 16908308
    const-string v2, "ATO_MSG_TAB"

    .line 16908309
    .line 16908310
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-interface {p0, v0}, Lqq9/j;->D(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p0

    .line 16908317
    if-eqz p0, :cond_1

    .line 16908318
    .line 16908319
    invoke-interface {p0}, Lqq9/l;->I()Lqq9/f;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p0

    .line 16908323
    if-eqz p0, :cond_1

    .line 16908324
    .line 16908325
    invoke-interface {p0}, Lqq9/f;->V()Landroidx/fragment/app/Fragment;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    :cond_1
    return-object v1
.end method
