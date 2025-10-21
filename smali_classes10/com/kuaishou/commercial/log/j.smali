.class public final Lcom/kuaishou/commercial/log/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kuaishou/commercial/log/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/commercial/log/j;

    invoke-direct {v0}, Lcom/kuaishou/commercial/log/j;-><init>()V

    sput-object v0, Lcom/kuaishou/commercial/log/j;->a:Lcom/kuaishou/commercial/log/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/commercial/log/j;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "4"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v0

    .line 50659347
    invoke-virtual {v0, p0, p1, p2}, Lxi7/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659348
    .line 50659349
    .line 50659350
    sget-object v0, Lk0e/b;->a:Lk0e/b;

    .line 50659351
    .line 50659352
    new-instance v1, Lgb0/s0;

    .line 50659353
    .line 50659354
    invoke-direct {v1, p1, p2}, Lgb0/s0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659355
    .line 50659356
    .line 50659357
    const-string p1, "d"

    .line 50659358
    .line 50659359
    invoke-virtual {v0, p1, p0, v1}, Lk0e/b;->b(Ljava/lang/String;Ljava/lang/String;Lqfk/a;)V

    .line 50659360
    .line 50659361
    .line 50659362
    return-void
.end method

.method public static final varargs b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/commercial/log/j;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "3"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "args"

    .line 50659344
    .line 50659345
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 50659349
    .line 50659350
    .line 50659351
    move-result-object v0

    .line 50659352
    array-length v1, p2

    .line 50659353
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object v1

    .line 50659357
    invoke-virtual {v0, p0, p1, v1}, Lxi7/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659358
    .line 50659359
    .line 50659360
    sget-object v0, Lk0e/b;->a:Lk0e/b;

    .line 50659361
    .line 50659362
    new-instance v1, Lgb0/x0;

    .line 50659363
    .line 50659364
    invoke-direct {v1, p1, p2}, Lgb0/x0;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659365
    .line 50659366
    .line 50659367
    const-string p1, "d"

    .line 50659368
    .line 50659369
    invoke-virtual {v0, p1, p0, v1}, Lk0e/b;->b(Ljava/lang/String;Ljava/lang/String;Lqfk/a;)V

    .line 50659370
    .line 50659371
    .line 50659372
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/commercial/log/j;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "10"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v0

    .line 50659347
    invoke-virtual {v0, p0, p1, p2}, Lxi7/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659348
    .line 50659349
    .line 50659350
    sget-object v0, Lk0e/b;->a:Lk0e/b;

    .line 50659351
    .line 50659352
    new-instance v1, Lgb0/v0;

    .line 50659353
    .line 50659354
    invoke-direct {v1, p1, p2}, Lgb0/v0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659355
    .line 50659356
    .line 50659357
    const-string p1, "e"

    .line 50659358
    .line 50659359
    invoke-virtual {v0, p1, p0, v1}, Lk0e/b;->b(Ljava/lang/String;Ljava/lang/String;Lqfk/a;)V

    .line 50659360
    .line 50659361
    .line 50659362
    return-void
.end method

.method public static final varargs d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/commercial/log/j;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "9"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "args"

    .line 50659344
    .line 50659345
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 50659349
    .line 50659350
    .line 50659351
    move-result-object v0

    .line 50659352
    array-length v1, p2

    .line 50659353
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object v1

    .line 50659357
    invoke-virtual {v0, p0, p1, v1}, Lxi7/b;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659358
    .line 50659359
    .line 50659360
    sget-object v0, Lk0e/b;->a:Lk0e/b;

    .line 50659361
    .line 50659362
    new-instance v1, Lgb0/a1;

    .line 50659363
    .line 50659364
    invoke-direct {v1, p1, p2}, Lgb0/a1;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659365
    .line 50659366
    .line 50659367
    const-string p1, "e"

    .line 50659368
    .line 50659369
    invoke-virtual {v0, p1, p0, v1}, Lk0e/b;->b(Ljava/lang/String;Ljava/lang/String;Lqfk/a;)V

    .line 50659370
    .line 50659371
    .line 50659372
    return-void
.end method

.method public static final varargs e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/commercial/log/j;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "11"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "args"

    .line 50659344
    .line 50659345
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 50659349
    .line 50659350
    .line 50659351
    move-result-object v0

    .line 50659352
    array-length v1, p2

    .line 50659353
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object v1

    .line 50659357
    invoke-virtual {v0, p0, p1, v1}, Lxi7/b;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 50659358
    .line 50659359
    .line 50659360
    sget-object v0, Lk0e/b;->a:Lk0e/b;

    .line 50659361
    .line 50659362
    new-instance v1, Lgb0/r0;

    .line 50659363
    .line 50659364
    invoke-direct {v1, p1, p2}, Lgb0/r0;-><init>(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 50659365
    .line 50659366
    .line 50659367
    const-string p1, "e"

    .line 50659368
    .line 50659369
    invoke-virtual {v0, p1, p0, v1}, Lk0e/b;->b(Ljava/lang/String;Ljava/lang/String;Lqfk/a;)V

    .line 50659370
    .line 50659371
    .line 50659372
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/commercial/log/j;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "6"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v0

    .line 50659347
    invoke-virtual {v0, p0, p1, p2}, Lxi7/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659348
    .line 50659349
    .line 50659350
    sget-object v0, Lk0e/b;->a:Lk0e/b;

    .line 50659351
    .line 50659352
    new-instance v1, Lgb0/t0;

    .line 50659353
    .line 50659354
    invoke-direct {v1, p1, p2}, Lgb0/t0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659355
    .line 50659356
    .line 50659357
    const-string p1, "i"

    .line 50659358
    .line 50659359
    invoke-virtual {v0, p1, p0, v1}, Lk0e/b;->b(Ljava/lang/String;Ljava/lang/String;Lqfk/a;)V

    .line 50659360
    .line 50659361
    .line 50659362
    return-void
.end method

.method public static final varargs g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/commercial/log/j;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "5"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "args"

    .line 50659344
    .line 50659345
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 50659349
    .line 50659350
    .line 50659351
    move-result-object v0

    .line 50659352
    array-length v1, p2

    .line 50659353
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object v1

    .line 50659357
    invoke-virtual {v0, p0, p1, v1}, Lxi7/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659358
    .line 50659359
    .line 50659360
    sget-object v0, Lk0e/b;->a:Lk0e/b;

    .line 50659361
    .line 50659362
    new-instance v1, Lgb0/y0;

    .line 50659363
    .line 50659364
    invoke-direct {v1, p1, p2}, Lgb0/y0;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659365
    .line 50659366
    .line 50659367
    const-string p1, "i"

    .line 50659368
    .line 50659369
    invoke-virtual {v0, p1, p0, v1}, Lk0e/b;->b(Ljava/lang/String;Ljava/lang/String;Lqfk/a;)V

    .line 50659370
    .line 50659371
    .line 50659372
    return-void
.end method

.method public static final h(Lzi7/c;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/log/j;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "12"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v0

    .line 16908304
    invoke-virtual {v0, p0}, Lxi7/b;->l(Lzi7/c;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public static final i(FLzi7/c;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Lcom/kuaishou/commercial/log/j;

    .line 34078721
    .line 34078722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v1

    .line 34078726
    if-eqz v1, :cond_0

    .line 34078727
    .line 34078728
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v1

    .line 34078732
    const/4 v2, 0x0

    .line 34078733
    const-string v3, "21"

    .line 34078734
    .line 34078735
    invoke-static {v1, p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result v0

    .line 34078739
    if-eqz v0, :cond_0

    .line 34078740
    .line 34078741
    return-void

    .line 34078742
    :cond_0
    const-string v0, "rtLog"

    .line 34078743
    .line 34078744
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078745
    .line 34078746
    .line 34078747
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object v0

    .line 34078751
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078752
    .line 34078753
    .line 34078754
    const-class v1, Lxi7/b;

    .line 34078755
    .line 34078756
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078757
    .line 34078758
    .line 34078759
    move-result v2

    .line 34078760
    if-eqz v2, :cond_1

    .line 34078761
    .line 34078762
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object v2

    .line 34078766
    const-string v3, "31"

    .line 34078767
    .line 34078768
    invoke-static {v2, p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078769
    .line 34078770
    .line 34078771
    move-result v1

    .line 34078772
    if-eqz v1, :cond_1

    .line 34078773
    .line 34078774
    goto :goto_0

    .line 34078775
    :cond_1
    const/4 v1, 0x0

    .line 34078776
    invoke-virtual {v0, p0, v1, p1}, Lxi7/b;->o(FZLzi7/c;)V

    .line 34078777
    .line 34078778
    .line 34078779
    :goto_0
    return-void
.end method

.method public static final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/commercial/log/j;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "2"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v0

    .line 50659347
    invoke-virtual {v0, p0, p1, p2}, Lxi7/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659348
    .line 50659349
    .line 50659350
    sget-object v0, Lk0e/b;->a:Lk0e/b;

    .line 50659351
    .line 50659352
    new-instance v1, Lgb0/q0;

    .line 50659353
    .line 50659354
    invoke-direct {v1, p1, p2}, Lgb0/q0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659355
    .line 50659356
    .line 50659357
    const-string p1, "v"

    .line 50659358
    .line 50659359
    invoke-virtual {v0, p1, p0, v1}, Lk0e/b;->b(Ljava/lang/String;Ljava/lang/String;Lqfk/a;)V

    .line 50659360
    .line 50659361
    .line 50659362
    return-void
.end method

.method public static final varargs k(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/commercial/log/j;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "1"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "args"

    .line 50659344
    .line 50659345
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 50659349
    .line 50659350
    .line 50659351
    move-result-object v0

    .line 50659352
    array-length v1, p2

    .line 50659353
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object v1

    .line 50659357
    invoke-virtual {v0, p0, p1, v1}, Lxi7/b;->r(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659358
    .line 50659359
    .line 50659360
    sget-object v0, Lk0e/b;->a:Lk0e/b;

    .line 50659361
    .line 50659362
    new-instance v1, Lgb0/w0;

    .line 50659363
    .line 50659364
    invoke-direct {v1, p1, p2}, Lgb0/w0;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659365
    .line 50659366
    .line 50659367
    const-string p1, "v"

    .line 50659368
    .line 50659369
    invoke-virtual {v0, p1, p0, v1}, Lk0e/b;->b(Ljava/lang/String;Ljava/lang/String;Lqfk/a;)V

    .line 50659370
    .line 50659371
    .line 50659372
    return-void
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/commercial/log/j;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "8"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v0

    .line 50659347
    invoke-virtual {v0, p0, p1, p2}, Lxi7/b;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659348
    .line 50659349
    .line 50659350
    sget-object v0, Lk0e/b;->a:Lk0e/b;

    .line 50659351
    .line 50659352
    new-instance v1, Lgb0/u0;

    .line 50659353
    .line 50659354
    invoke-direct {v1, p1, p2}, Lgb0/u0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659355
    .line 50659356
    .line 50659357
    const-string p1, "w"

    .line 50659358
    .line 50659359
    invoke-virtual {v0, p1, p0, v1}, Lk0e/b;->b(Ljava/lang/String;Ljava/lang/String;Lqfk/a;)V

    .line 50659360
    .line 50659361
    .line 50659362
    return-void
.end method

.method public static final varargs m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/commercial/log/j;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "7"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "args"

    .line 50659344
    .line 50659345
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 50659349
    .line 50659350
    .line 50659351
    move-result-object v0

    .line 50659352
    array-length v1, p2

    .line 50659353
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object v1

    .line 50659357
    invoke-virtual {v0, p0, p1, v1}, Lxi7/b;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659358
    .line 50659359
    .line 50659360
    sget-object v0, Lk0e/b;->a:Lk0e/b;

    .line 50659361
    .line 50659362
    new-instance v1, Lgb0/z0;

    .line 50659363
    .line 50659364
    invoke-direct {v1, p1, p2}, Lgb0/z0;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659365
    .line 50659366
    .line 50659367
    const-string p1, "w"

    .line 50659368
    .line 50659369
    invoke-virtual {v0, p1, p0, v1}, Lk0e/b;->b(Ljava/lang/String;Ljava/lang/String;Lqfk/a;)V

    .line 50659370
    .line 50659371
    .line 50659372
    return-void
.end method
