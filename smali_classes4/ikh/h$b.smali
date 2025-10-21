.class public final Likh/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbkh/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Likh/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Likh/h;


# direct methods
.method public constructor <init>(Likh/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Likh/h$b;->a:Likh/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 655360
    const-class v0, Likh/h$b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Likh/h$b;->a:Likh/h;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lbkh/a;->g()Ldkh/a;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    iget-object v0, v0, Ldkh/a;->i:Lio/reactivex/subjects/PublishSubject;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    new-instance v1, Lfkh/a;

    .line 655384
    .line 655385
    const/4 v2, 0x0

    .line 655386
    const-string v3, "onRequestWillSend"

    .line 655387
    .line 655388
    invoke-direct {v1, v3, v2}, Lfkh/a;-><init>(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 655389
    .line 655390
    .line 655391
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 655392
    .line 655393
    .line 655394
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 3

    .line 17170432
    const-class v0, Likh/h$b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "throwable"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    const/4 v1, -0x1

    .line 17170454
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v1

    .line 17170458
    const-string v2, "code"

    .line 17170459
    .line 17170460
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    const-string v1, "message"

    .line 17170468
    .line 17170469
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    iget-object p1, p0, Likh/h$b;->a:Likh/h;

    .line 17170473
    .line 17170474
    invoke-virtual {p1}, Lbkh/a;->g()Ldkh/a;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    if-eqz p1, :cond_1

    .line 17170479
    .line 17170480
    iget-object p1, p1, Ldkh/a;->i:Lio/reactivex/subjects/PublishSubject;

    .line 17170481
    .line 17170482
    if-eqz p1, :cond_1

    .line 17170483
    .line 17170484
    new-instance v1, Lfkh/a;

    .line 17170485
    .line 17170486
    const-string v2, "onRequestDidFail"

    .line 17170487
    .line 17170488
    invoke-direct {v1, v2, v0}, Lfkh/a;-><init>(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 17170489
    .line 17170490
    .line 17170491
    invoke-virtual {p1, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17170492
    .line 17170493
    .line 17170494
    :cond_1
    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lbkh/e;->a(Lbkh/d$b;)V

    return-void
.end method

.method public d()V
    .locals 4

    .line 655360
    const-class v0, Likh/h$b;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Likh/h$b;->a:Likh/h;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lbkh/a;->g()Ldkh/a;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    iget-object v0, v0, Ldkh/a;->i:Lio/reactivex/subjects/PublishSubject;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    new-instance v1, Lfkh/a;

    .line 655384
    .line 655385
    const/4 v2, 0x0

    .line 655386
    const-string v3, "onResponseDidReceive"

    .line 655387
    .line 655388
    invoke-direct {v1, v3, v2}, Lfkh/a;-><init>(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 655389
    .line 655390
    .line 655391
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 655392
    .line 655393
    .line 655394
    :cond_1
    return-void
.end method
