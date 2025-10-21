.class public final Lq8i/g0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lyq7/b;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lq8i/g0;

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
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "<this>"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {}, Lc79/a;->d()I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    const/4 v1, 0x2

    .line 16908314
    if-eq v0, v1, :cond_2

    .line 16908315
    .line 16908316
    const/4 v1, 0x3

    .line 16908317
    if-eq v0, v1, :cond_1

    .line 16908318
    .line 16908319
    invoke-virtual {p0}, Lyq7/b;->c()Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p0

    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_1
    invoke-virtual {p0}, Lyq7/b;->d()Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    if-nez v0, :cond_3

    .line 16908329
    .line 16908330
    invoke-virtual {p0}, Lyq7/b;->c()Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p0

    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_2
    invoke-virtual {p0}, Lyq7/b;->e()Ljava/lang/String;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v0

    .line 16908339
    if-nez v0, :cond_3

    .line 16908340
    .line 16908341
    invoke-virtual {p0}, Lyq7/b;->c()Ljava/lang/String;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p0

    .line 16908345
    goto :goto_0

    .line 16908346
    :cond_3
    move-object p0, v0

    .line 16908347
    :goto_0
    return-object p0
.end method

.method public static final b(Lyq7/b;)Z
    .locals 3

    .line 16908288
    const-class v0, Lq8i/g0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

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
    const-string v0, "MOCK_DISPLAY_INFO"

    .line 16908314
    .line 16908315
    invoke-virtual {p0, v0}, Lyq7/b;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p0

    .line 16908319
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 16908320
    .line 16908321
    if-eqz v0, :cond_1

    .line 16908322
    .line 16908323
    move-object v1, p0

    .line 16908324
    check-cast v1, Ljava/lang/Boolean;

    .line 16908325
    .line 16908326
    :cond_1
    if-eqz v1, :cond_2

    .line 16908327
    .line 16908328
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result p0

    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_2
    const/4 p0, 0x0

    .line 16908334
    :goto_0
    return p0
.end method

.method public static final c(Lyq7/b;)Z
    .locals 3

    .line 16908288
    const-class v0, Lq8i/g0;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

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
    const-string v0, "NEED_SHOW_LOG"

    .line 16908314
    .line 16908315
    invoke-virtual {p0, v0}, Lyq7/b;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p0

    .line 16908319
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 16908320
    .line 16908321
    if-eqz v0, :cond_1

    .line 16908322
    .line 16908323
    move-object v1, p0

    .line 16908324
    check-cast v1, Ljava/lang/Boolean;

    .line 16908325
    .line 16908326
    :cond_1
    if-eqz v1, :cond_2

    .line 16908327
    .line 16908328
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result p0

    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_2
    const/4 p0, 0x0

    .line 16908334
    :goto_0
    return p0
.end method

.method public static final d(Lyq7/b;Z)V
    .locals 3

    .line 34209792
    const-class v0, Lq8i/g0;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "<this>"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p1

    .line 34209813
    const-string v0, "NEED_SHOW_LOG"

    .line 34209814
    .line 34209815
    invoke-virtual {p0, v0, p1}, Lyq7/b;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209816
    .line 34209817
    .line 34209818
    return-void
.end method
