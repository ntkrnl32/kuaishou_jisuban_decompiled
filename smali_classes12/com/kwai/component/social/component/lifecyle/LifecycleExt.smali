.class public final Lcom/kwai/component/social/component/lifecyle/LifecycleExt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "LifecycleExt"
.end annotation


# direct methods
.method public static final a(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lqfk/p;Ldfk/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Lifecycle;",
            "Landroidx/lifecycle/Lifecycle$State;",
            "Lqfk/p<",
            "-",
            "Lngk/o0;",
            "-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 68747264
    const-class v5, Lcom/kwai/component/social/component/lifecyle/LifecycleExt;

    .line 68747265
    .line 68747266
    const/4 v4, 0x0

    .line 68747267
    const-string v6, "4"

    .line 68747268
    .line 68747269
    move-object v0, p0

    .line 68747270
    move-object v1, p1

    .line 68747271
    move-object v2, p2

    .line 68747272
    move-object v3, p3

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747274
    .line 68747275
    .line 68747276
    move-result-object v0

    .line 68747277
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747278
    .line 68747279
    if-eq v0, v1, :cond_0

    .line 68747280
    .line 68747281
    return-object v0

    .line 68747282
    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    .line 68747283
    .line 68747284
    if-eq p1, v0, :cond_1

    .line 68747285
    .line 68747286
    const/4 v0, 0x1

    .line 68747287
    goto :goto_0

    .line 68747288
    :cond_1
    const/4 v0, 0x0

    .line 68747289
    :goto_0
    if-eqz v0, :cond_4

    .line 68747290
    .line 68747291
    invoke-virtual {p0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 68747292
    .line 68747293
    .line 68747294
    move-result-object v0

    .line 68747295
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 68747296
    .line 68747297
    if-ne v0, v1, :cond_2

    .line 68747298
    .line 68747299
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 68747300
    .line 68747301
    return-object p0

    .line 68747302
    :cond_2
    new-instance v0, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3;

    .line 68747303
    .line 68747304
    const/4 v1, 0x0

    .line 68747305
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/kwai/component/social/component/lifecyle/LifecycleExt$repeatOnLifecycle$3;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lqfk/p;Ldfk/c;)V

    .line 68747306
    .line 68747307
    .line 68747308
    invoke-static {v0, p3}, Lngk/p0;->g(Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 68747309
    .line 68747310
    .line 68747311
    move-result-object p0

    .line 68747312
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 68747313
    .line 68747314
    .line 68747315
    move-result-object p1

    .line 68747316
    if-ne p0, p1, :cond_3

    .line 68747317
    .line 68747318
    return-object p0

    .line 68747319
    :cond_3
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 68747320
    .line 68747321
    return-object p0

    .line 68747322
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 68747323
    .line 68747324
    const-string p1, "repeatOnLifecycle cannot start work with the INITIALIZED lifecycle state."

    .line 68747325
    .line 68747326
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68747327
    .line 68747328
    .line 68747329
    move-result-object p1

    .line 68747330
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68747331
    .line 68747332
    .line 68747333
    throw p0
.end method
