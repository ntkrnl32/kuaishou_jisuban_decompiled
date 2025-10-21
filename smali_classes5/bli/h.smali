.class public Lbli/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lbli/a;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lfek/b;

.field public y:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lbli/h;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    iget-object v0, p0, Lbli/h;->y:Lfek/b;

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    if-eqz v0, :cond_1

    .line 524303
    .line 524304
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v1, p0, Lbli/h;->y:Lfek/b;

    .line 524308
    .line 524309
    :cond_1
    iget-object v0, p0, Lbli/h;->x:Lfek/b;

    .line 524310
    .line 524311
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524312
    .line 524313
    .line 524314
    iput-object v1, p0, Lbli/h;->x:Lfek/b;

    .line 524315
    .line 524316
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lbli/h;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "NEWS_ENTRANCE_ACTION"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lpek/c;

    .line 786450
    .line 786451
    iput-object v0, p0, Lbli/h;->u:Lpek/c;

    .line 786452
    .line 786453
    const-string v0, "NEWS_ENTRANCE_RESPONSE"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lpek/c;

    .line 786460
    .line 786461
    iput-object v0, p0, Lbli/h;->v:Lpek/c;

    .line 786462
    .line 786463
    const-string v0, "NEWS_ENTRANCE_CAN_SHOW_RED_DOT"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    iput-object v0, p0, Lbli/h;->t:Leqc/f;

    .line 786470
    .line 786471
    const-string v0, "REMINDER_CAN_SHOW_LATEST_TIPS_SUBJECT"

    .line 786472
    .line 786473
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786478
    .line 786479
    iput-object v0, p0, Lbli/h;->w:Lio/reactivex/subjects/PublishSubject;

    .line 786480
    .line 786481
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Lbli/h;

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
    iget-object v0, p0, Lbli/h;->u:Lpek/c;

    .line 524300
    .line 524301
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    new-instance v1, Lbli/e;

    .line 524308
    .line 524309
    invoke-direct {v1, p0}, Lbli/e;-><init>(Lbli/h;)V

    .line 524310
    .line 524311
    .line 524312
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 524317
    .line 524318
    .line 524319
    return-void
.end method
