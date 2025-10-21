.class public abstract Lba5/a;
.super Lic2/a;
.source "kSourceFile"

# interfaces
.implements Lgpc/w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/google/protobuf/nano/MessageNano;",
        ">",
        "Lic2/a;",
        "Lgpc/w;"
    }
.end annotation


# instance fields
.field public c:Lkb5/a;

.field public final d:Z

.field public final e:Z

.field public f:Lic2/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lic2/a;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lba5/a;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lba5/a;->d:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lba5/a;->e:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public E(Lgpc/y;)V
    .locals 2

    .line 16908288
    const-class v0, Lba5/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "injector"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v0, "LIVE_PREVIEW_LONG_CONNECTION_SERVICE"

    .line 16908305
    .line 16908306
    invoke-interface {p1, v0}, Lgpc/y;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    const-string v0, "injector.inject(LivePrev\u2026_LONG_CONNECTION_SERVICE)"

    .line 16908311
    .line 16908312
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    check-cast p1, Lkb5/a;

    .line 16908316
    .line 16908317
    iput-object p1, p0, Lba5/a;->c:Lkb5/a;

    .line 16908318
    .line 16908319
    return-void
.end method

.method public synthetic V2(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 0

    invoke-static {p0, p1}, Lgpc/v;->a(Lgpc/w;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    return-void
.end method

.method public j(Lic2/c;)V
    .locals 4

    .line 16908288
    const-class v0, Lba5/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const-string v0, "msgHandler"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-boolean v0, p0, Lba5/a;->d:Z

    .line 16908305
    .line 16908306
    if-nez v0, :cond_1

    .line 16908307
    .line 16908308
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908309
    .line 16908310
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-interface {p0}, Lic2/e;->getName()Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v1

    .line 16908319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    .line 16908322
    const-string v1, " isEnabled = false, block init"

    .line 16908323
    .line 16908324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    return-void

    .line 16908335
    :cond_1
    iput-object p1, p0, Lba5/a;->f:Lic2/c;

    .line 16908336
    .line 16908337
    new-instance p1, Lba5/a$b;

    .line 16908338
    .line 16908339
    invoke-direct {p1, p0}, Lba5/a$b;-><init>(Lba5/a;)V

    .line 16908340
    .line 16908341
    .line 16908342
    iget-object v0, p0, Lba5/a;->c:Lkb5/a;

    .line 16908343
    .line 16908344
    if-nez v0, :cond_2

    .line 16908345
    .line 16908346
    const-string v0, "longConnectionService"

    .line 16908347
    .line 16908348
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908349
    .line 16908350
    .line 16908351
    const/4 v0, 0x0

    .line 16908352
    :cond_2
    invoke-virtual {p0}, Lba5/a;->x()I

    .line 16908353
    .line 16908354
    .line 16908355
    move-result v2

    .line 16908356
    invoke-virtual {p0}, Lba5/a;->w()Ljava/lang/Class;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v3

    .line 16908360
    invoke-interface {v0, v2, v3, p1}, Lkb5/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 16908361
    .line 16908362
    .line 16908363
    new-instance v0, Lba5/a$a;

    .line 16908364
    .line 16908365
    invoke-direct {v0, p0, p1}, Lba5/a$a;-><init>(Lba5/a;Lo25/g;)V

    .line 16908366
    .line 16908367
    .line 16908368
    const-class p1, Lic2/a;

    .line 16908369
    .line 16908370
    invoke-static {v0, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908371
    .line 16908372
    .line 16908373
    move-result p1

    .line 16908374
    if-eqz p1, :cond_3

    .line 16908375
    .line 16908376
    goto :goto_0

    .line 16908377
    :cond_3
    const-string p1, "disposable"

    .line 16908378
    .line 16908379
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908380
    .line 16908381
    .line 16908382
    iget-object p1, p0, Lic2/a;->b:Lfek/a;

    .line 16908383
    .line 16908384
    invoke-static {v0}, Lfek/c;->e(Ljava/lang/Runnable;)Lfek/b;

    .line 16908385
    .line 16908386
    .line 16908387
    move-result-object v0

    .line 16908388
    invoke-virtual {p1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 16908389
    .line 16908390
    .line 16908391
    :goto_0
    return-void
.end method

.method public u(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lba5/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v0, "messages"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final v(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lba5/a;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    const-string v0, "messages"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0, p1}, Lba5/a;->u(Ljava/util/List;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object v1, p0, Lba5/a;->f:Lic2/c;

    .line 16908308
    .line 16908309
    if-eqz v1, :cond_1

    .line 16908310
    .line 16908311
    const/4 v4, 0x0

    .line 16908312
    const/4 v5, 0x4

    .line 16908313
    const/4 v6, 0x0

    .line 16908314
    move-object v2, p0

    .line 16908315
    move-object v3, p1

    .line 16908316
    invoke-static/range {v1 .. v6}, Lic2/b;->a(Lic2/c;Lic2/e;Ljava/util/List;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 16908317
    .line 16908318
    .line 16908319
    :cond_1
    return-void
.end method

.method public abstract w()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract x()I
.end method

.method public abstract y(Lcom/google/protobuf/nano/MessageNano;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;"
        }
    .end annotation
.end method
