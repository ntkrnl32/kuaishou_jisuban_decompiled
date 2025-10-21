.class public final Lad7/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgt8/h;


# instance fields
.field public final a:Lgt8/a;

.field public final b:Ltek/u;

.field public final c:Ltek/u;


# direct methods
.method public constructor <init>(Lgt8/a;)V
    .locals 1

    .line 16908288
    const-string v0, "plc"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lad7/b0;->a:Lgt8/a;

    .line 16908297
    .line 16908298
    sget-object p1, Lad7/x;->b:Lad7/x;

    .line 16908299
    .line 16908300
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object p1

    .line 16908304
    iput-object p1, p0, Lad7/b0;->b:Ltek/u;

    .line 16908305
    .line 16908306
    sget-object p1, Lad7/y;->b:Lad7/y;

    .line 16908307
    .line 16908308
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    iput-object p1, p0, Lad7/b0;->c:Ltek/u;

    .line 16908313
    .line 16908314
    return-void
.end method


# virtual methods
.method public final A()Lpek/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lad7/b0;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lpek/c;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lad7/b0;->b:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "<get-mLifecycleSubject>(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Lpek/c;

    .line 27
    .line 28
    return-object v0
.end method

.method public final B()Lgt8/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lad7/b0;->a:Lgt8/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final C(ILjt8/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljt8/a<",
            "Lgt8/a;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lad7/b0;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v1, p0, Lad7/b0;->a:Lgt8/a;

    .line 33947660
    .line 33947661
    invoke-interface {v1}, Lgt8/a;->g()Lkt8/a;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v1

    .line 33947665
    if-eqz v1, :cond_2

    .line 33947666
    .line 33947667
    invoke-virtual {p0}, Lad7/b0;->A()Lpek/c;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v2

    .line 33947671
    new-instance v3, Lad7/b0$b;

    .line 33947672
    .line 33947673
    invoke-direct {v3, p1}, Lad7/b0$b;-><init>(I)V

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p1

    .line 33947680
    const-string v2, "4"

    .line 33947681
    .line 33947682
    invoke-static {p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v0

    .line 33947686
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947687
    .line 33947688
    if-eq v0, v2, :cond_1

    .line 33947689
    .line 33947690
    check-cast v0, Lhek/g;

    .line 33947691
    .line 33947692
    goto :goto_0

    .line 33947693
    :cond_1
    new-instance v0, Lad7/a0;

    .line 33947694
    .line 33947695
    invoke-direct {v0, p2, p0}, Lad7/a0;-><init>(Ljt8/a;Lad7/b0;)V

    .line 33947696
    .line 33947697
    .line 33947698
    :goto_0
    invoke-virtual {p0, p2}, Lad7/b0;->y(Ljt8/a;)Lhek/g;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p2

    .line 33947702
    invoke-virtual {p1, v0, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object p1

    .line 33947706
    const-string p2, "@PlcInnerLogicEvent.Life\u2026izConsumer)\n            )"

    .line 33947707
    .line 33947708
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947709
    .line 33947710
    .line 33947711
    invoke-interface {v1, p1}, Lkt8/a;->j(Lfek/b;)V

    .line 33947712
    .line 33947713
    .line 33947714
    :cond_2
    return-void
.end method

.method public final D(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Lad7/b0;

    .line 16908289
    .line 16908290
    const-string v1, "54"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v1, "throwable"

    .line 16908300
    .line 16908301
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "55"

    .line 16908305
    .line 16908306
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    goto :goto_1

    .line 16908313
    :cond_1
    invoke-virtual {p0}, Lad7/b0;->z()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v1

    .line 16908329
    if-eqz v1, :cond_2

    .line 16908330
    .line 16908331
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v1

    .line 16908335
    check-cast v1, Ljava/util/Map$Entry;

    .line 16908336
    .line 16908337
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v1

    .line 16908341
    check-cast v1, Ljt8/a;

    .line 16908342
    .line 16908343
    invoke-virtual {v1}, Ljt8/a;->a()Lhek/g;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v1

    .line 16908347
    invoke-interface {v1, p1}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 16908348
    .line 16908349
    .line 16908350
    goto :goto_0

    .line 16908351
    :cond_2
    :goto_1
    return-void
.end method

.method public final E()V
    .locals 2

    .line 0
    const-class v0, Lad7/b0;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lad7/b0;->A()Lpek/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final F(I)V
    .locals 2

    .line 16908288
    const-class v0, Lad7/b0;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lad7/b0;->A()Lpek/c;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public a(Ljt8/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lad7/b0;

    .line 16908289
    .line 16908290
    const-string v1, "37"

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
    const-string v0, "consumerBase"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/16 v0, 0xe

    .line 16908305
    .line 16908306
    invoke-virtual {p0, v0, p1}, Lad7/b0;->C(ILjt8/a;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public b(Ljt8/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lad7/b0;

    .line 16908289
    .line 16908290
    const-string v1, "39"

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
    const-string v0, "consumerBase"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/16 v0, 0xf

    .line 16908305
    .line 16908306
    invoke-virtual {p0, v0, p1}, Lad7/b0;->C(ILjt8/a;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public c(Ljt8/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lad7/b0;

    .line 16908289
    .line 16908290
    const-string v1, "45"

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
    const-string v0, "consumerBase"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/16 v0, 0x12

    .line 16908305
    .line 16908306
    invoke-virtual {p0, v0, p1}, Lad7/b0;->C(ILjt8/a;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public d(Ljt8/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lad7/b0;

    .line 16908289
    .line 16908290
    const-string v1, "19"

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
    const-string v0, "consumerBase"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/4 v0, 0x5

    .line 16908305
    invoke-virtual {p0, v0, p1}, Lad7/b0;->C(ILjt8/a;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public e(Ljt8/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lad7/b0;

    .line 16908289
    .line 16908290
    const-string v1, "33"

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
    const-string v0, "consumerBase"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/16 v0, 0xc

    .line 16908305
    .line 16908306
    invoke-virtual {p0, v0, p1}, Lad7/b0;->C(ILjt8/a;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public f(Ljt8/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lad7/b0;

    .line 16908289
    .line 16908290
    const-string v1, "25"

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
    const-string v0, "consumerBase"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/16 v0, 0x8

    .line 16908305
    .line 16908306
    invoke-virtual {p0, v0, p1}, Lad7/b0;->C(ILjt8/a;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public g(Ljt8/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lad7/b0;

    .line 16908289
    .line 16908290
    const-string v1, "27"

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
    const-string v0, "consumerBase"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/16 v0, 0x9

    .line 16908305
    .line 16908306
    invoke-virtual {p0, v0, p1}, Lad7/b0;->C(ILjt8/a;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public h(Ljt8/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lad7/b0;

    .line 16908289
    .line 16908290
    const-string v1, "21"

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
    const-string v0, "consumerBase"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/4 v0, 0x6

    .line 16908305
    invoke-virtual {p0, v0, p1}, Lad7/b0;->C(ILjt8/a;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public i(Ljt8/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lad7/b0;

    .line 16908289
    .line 16908290
    const-string v1, "47"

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
    const-string v0, "consumerBase"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/16 v0, 0x13

    .line 16908305
    .line 16908306
    invoke-virtual {p0, v0, p1}, Lad7/b0;->C(ILjt8/a;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public j(Ljt8/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lad7/b0;

    .line 16908289
    .line 16908290
    const-string v1, "17"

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
    const-string v0, "consumerBase"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/4 v0, 0x3

    .line 16908305
    invoke-virtual {p0, v0, p1}, Lad7/b0;->C(ILjt8/a;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public k(Ljt8/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lad7/b0;

    .line 16908289
    .line 16908290
    const-string v1, "11"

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
    const-string v0, "consumerBase"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/4 v0, 0x1

    .line 16908305
    invoke-virtual {p0, v0, p1}, Lad7/b0;->C(ILjt8/a;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public l(Ljt8/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lad7/b0;

    .line 16908289
    .line 16908290
    const-string v1, "23"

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
    const-string v0, "consumerBase"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/4 v0, 0x7

    .line 16908305
    invoke-virtual {p0, v0, p1}, Lad7/b0;->C(ILjt8/a;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public m(Ljt8/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lad7/b0;

    .line 16908289
    .line 16908290
    const-string v1, "41"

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
    const-string v0, "consumerBase"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/16 v0, 0x10

    .line 16908305
    .line 16908306
    invoke-virtual {p0, v0, p1}, Lad7/b0;->C(ILjt8/a;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public n(Ljt8/c;)V
    .locals 4

    .line 16908288
    const-class v0, Lad7/b0;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    const-string v0, "consumer"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0, p1}, Lad7/b0;->y(Ljt8/a;)Lhek/g;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    iget-object v1, p0, Lad7/b0;->a:Lgt8/a;

    .line 16908309
    .line 16908310
    invoke-interface {v1}, Lgt8/a;->g()Lkt8/a;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    if-eqz v1, :cond_1

    .line 16908315
    .line 16908316
    invoke-virtual {p0}, Lad7/b0;->A()Lpek/c;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v2

    .line 16908320
    sget-object v3, Lad7/b0$c;->b:Lad7/b0$c;

    .line 16908321
    .line 16908322
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v2

    .line 16908326
    new-instance v3, Lad7/b0$d;

    .line 16908327
    .line 16908328
    invoke-direct {v3, p1, p0, v0}, Lad7/b0$d;-><init>(Ljt8/c;Lad7/b0;Lhek/g;)V

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-virtual {v2, v3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    const-string v0, "override fun subscribeOn\u2026r\n            )\n    )\n  }"

    .line 16908336
    .line 16908337
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-interface {v1, p1}, Lkt8/a;->j(Lfek/b;)V

    .line 16908341
    .line 16908342
    .line 16908343
    :cond_1
    return-void
.end method

.method public o(Ljt8/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lad7/b0;

    .line 16908289
    .line 16908290
    const-string v1, "51"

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
    const-string v0, "consumerBase"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/16 v0, 0x15

    .line 16908305
    .line 16908306
    invoke-virtual {p0, v0, p1}, Lad7/b0;->C(ILjt8/a;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public p(Ljt8/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lad7/b0;

    .line 16908289
    .line 16908290
    const-string v1, "43"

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
    const-string v0, "consumerBase"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/16 v0, 0x11

    .line 16908305
    .line 16908306
    invoke-virtual {p0, v0, p1}, Lad7/b0;->C(ILjt8/a;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public q(Ljt8/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lad7/b0;

    .line 16908289
    .line 16908290
    const-string v1, "35"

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
    const-string v0, "consumerBase"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/16 v0, 0xd

    .line 16908305
    .line 16908306
    invoke-virtual {p0, v0, p1}, Lad7/b0;->C(ILjt8/a;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public r(Ljt8/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lad7/b0;

    .line 16908289
    .line 16908290
    const-string v1, "15"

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
    const-string v0, "consumerBase"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/4 v0, 0x2

    .line 16908305
    invoke-virtual {p0, v0, p1}, Lad7/b0;->C(ILjt8/a;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public s(Ljt8/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lad7/b0;

    .line 16908289
    .line 16908290
    const-string v1, "29"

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
    const-string v0, "consumerBase"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/16 v0, 0xa

    .line 16908305
    .line 16908306
    invoke-virtual {p0, v0, p1}, Lad7/b0;->C(ILjt8/a;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public t(Ljt8/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lad7/b0;

    .line 16908289
    .line 16908290
    const-string v1, "49"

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
    const-string v0, "consumerBase"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/16 v0, 0x14

    .line 16908305
    .line 16908306
    invoke-virtual {p0, v0, p1}, Lad7/b0;->C(ILjt8/a;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public u(Ljt8/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljt8/a<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lad7/b0;

    .line 16908289
    .line 16908290
    const-string v1, "52"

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
    const-string v0, "errorConsumer"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lad7/b0;->z()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    return-void
.end method

.method public v(Ljt8/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lad7/b0;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    const-string v0, "consumerBase"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/4 v0, 0x0

    .line 16908305
    invoke-virtual {p0, v0, p1}, Lad7/b0;->C(ILjt8/a;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public w(Ljt8/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lad7/b0;

    .line 16908289
    .line 16908290
    const-string v1, "31"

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
    const-string v0, "consumerBase"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/16 v0, 0xb

    .line 16908305
    .line 16908306
    invoke-virtual {p0, v0, p1}, Lad7/b0;->C(ILjt8/a;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public x(Ljt8/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lad7/b0;

    .line 16908289
    .line 16908290
    const-string v1, "13"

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
    const-string v0, "consumerBase"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/4 v0, 0x4

    .line 16908305
    invoke-virtual {p0, v0, p1}, Lad7/b0;->C(ILjt8/a;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public final y(Ljt8/a;)Lhek/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljt8/a<",
            "*>;)",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lad7/b0;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    check-cast v0, Lhek/g;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lad7/b0$a;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1, p0}, Lad7/b0$a;-><init>(Ljt8/a;Lad7/b0;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object v0
.end method

.method public final z()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljt8/a<",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation

    .line 0
    const-class v0, Lad7/b0;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lad7/b0;->c:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    return-object v0
.end method
