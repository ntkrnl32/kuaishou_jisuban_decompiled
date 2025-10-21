.class public Lgsi/c;
.super Lax7/v;
.source "kSourceFile"


# instance fields
.field public p:Lfek/b;

.field public q:Lyri/j;

.field public r:Z

.field public s:Lax7/k;

.field public t:Lfek/b;


# direct methods
.method public constructor <init>(Ljz7/a;Z)V
    .locals 2
    .param p1    # Ljz7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz7/a<",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    .line 34209792
    invoke-direct {p0, p1}, Lax7/v;-><init>(Ljz7/a;)V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lgsi/c;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    const-class v0, Lyri/j;

    .line 34209807
    .line 34209808
    invoke-virtual {p1, v0}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p1

    .line 34209812
    check-cast p1, Lyri/j;

    .line 34209813
    .line 34209814
    iput-object p1, p0, Lgsi/c;->q:Lyri/j;

    .line 34209815
    .line 34209816
    iput-boolean p2, p0, Lgsi/c;->r:Z

    .line 34209817
    .line 34209818
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 5

    .line 16908288
    const-class v0, Lgsi/c;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v2

    .line 16908296
    if-eqz v2, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v2, p0, Lfz7/a;->b:Ljz7/a;

    .line 16908300
    .line 16908301
    invoke-virtual {v2}, Liz7/c;->i()Lnz7/a;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v2

    .line 16908305
    iget-object v2, v2, Lnz7/a;->B:Loz7/a;

    .line 16908306
    .line 16908307
    iget-object v2, v2, Loz7/a;->a:Ljava/lang/String;

    .line 16908308
    .line 16908309
    const-string v3, "USER_TAG_SEARCH"

    .line 16908310
    .line 16908311
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v2

    .line 16908315
    const v3, -0x1dfd2477

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v3

    .line 16908322
    check-cast v3, Le0i/c;

    .line 16908323
    .line 16908324
    iget-boolean v4, p0, Lgsi/c;->r:Z

    .line 16908325
    .line 16908326
    invoke-interface {v3, v4, v2}, Le0i/c;->n80(ZZ)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v2

    .line 16908330
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908334
    .line 16908335
    .line 16908336
    return-void
.end method

.method public b(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public e()V
    .locals 2

    .line 524288
    const-class v0, Lgsi/c;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lax7/v;->l:Lix7/h;

    .line 524300
    .line 524301
    invoke-interface {v0}, Lix7/h;->lifecycle()Lio/reactivex/Observable;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    new-instance v1, Lgsi/a;

    .line 524306
    .line 524307
    invoke-direct {v1, p0}, Lgsi/a;-><init>(Lgsi/c;)V

    .line 524308
    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    iput-object v0, p0, Lgsi/c;->p:Lfek/b;

    .line 524315
    .line 524316
    return-void
.end method

.method public f()V
    .locals 2

    .line 524288
    const-class v0, Lgsi/c;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lgsi/c;->p:Lfek/b;

    .line 524300
    .line 524301
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524302
    .line 524303
    .line 524304
    iget-object v0, p0, Lgsi/c;->t:Lfek/b;

    .line 524305
    .line 524306
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524307
    .line 524308
    .line 524309
    return-void
.end method

.method public g(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 16908288
    const-class v0, Lgsi/c;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    check-cast v0, Landroid/view/View;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const v0, -0x1dfd2477

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    check-cast v0, Le0i/c;

    .line 16908311
    .line 16908312
    invoke-interface {v0}, Le0i/c;->Dr0()I

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    invoke-static {p1, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    return-object p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lgsi/c;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lgsi/f;

    invoke-direct {p1}, Lgsi/f;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lgsi/c;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lax7/v;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lgsi/f;

    invoke-direct {p1}, Lgsi/f;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public i()Lcp7/a;
    .locals 3

    .line 786432
    const-class v0, Lgsi/c;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcp7/a;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcp7/a;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcp7/a;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const/4 v1, 0x0

    .line 786453
    iput-boolean v1, v0, Lcp7/a;->K:Z

    .line 786454
    .line 786455
    const/4 v2, 0x1

    .line 786456
    iput-boolean v2, v0, Lcp7/a;->G:Z

    .line 786457
    .line 786458
    iput-boolean v1, v0, Lcp7/a;->l:Z

    .line 786459
    .line 786460
    iput-boolean v1, v0, Lcp7/a;->R:Z

    .line 786461
    .line 786462
    const v2, 0x7f0600ca

    .line 786463
    .line 786464
    .line 786465
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 786466
    .line 786467
    .line 786468
    move-result v2

    .line 786469
    iput v2, v0, Lcp7/a;->j:I

    .line 786470
    .line 786471
    iput-boolean v1, v0, Lcp7/a;->k:Z

    .line 786472
    .line 786473
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "TrendingSlideContainerFactory"

    return-object v0
.end method

.method public m(Landroid/view/ViewGroup;)Lax7/k;
    .locals 2

    .line 16908288
    const-class v0, Lgsi/c;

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
    check-cast v0, Lax7/k;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const v0, 0x19cfac13

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    check-cast v0, Lfx7/a;

    .line 16908311
    .line 16908312
    invoke-interface {v0, p1}, Lfx7/a;->gV0(Landroid/view/ViewGroup;)Lax7/k;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    iput-object p1, p0, Lgsi/c;->s:Lax7/k;

    .line 16908317
    .line 16908318
    return-object p1
.end method
