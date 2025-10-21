.class public Ljsi/z;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;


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
.method public be()V
    .locals 2

    .line 524288
    const-class v0, Ljsi/z;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    const-string v0, "TRENDING_INFO_SHOW_CHANGE_EVENT"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 524306
    .line 524307
    iput-object v0, p0, Ljsi/z;->t:Lio/reactivex/subjects/PublishSubject;

    .line 524308
    .line 524309
    return-void
.end method

.method public xe()V
    .locals 3

    .line 524288
    const-class v0, Ljsi/z;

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
    iget-object v0, p0, Ljsi/z;->t:Lio/reactivex/subjects/PublishSubject;

    .line 524300
    .line 524301
    new-instance v1, Ljsi/y;

    .line 524302
    .line 524303
    invoke-direct {v1, p0}, Ljsi/y;-><init>(Ljsi/z;)V

    .line 524304
    .line 524305
    .line 524306
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 524307
    .line 524308
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 524313
    .line 524314
    .line 524315
    return-void
.end method

.method public ze()V
    .locals 2

    .line 786432
    const-class v0, Ljsi/z;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const v1, 0x7f091f21

    .line 786448
    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    iput-object v0, p0, Ljsi/z;->u:Landroid/view/View;

    .line 786455
    .line 786456
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    const v1, 0x7f091f16

    .line 786461
    .line 786462
    .line 786463
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    iput-object v0, p0, Ljsi/z;->v:Landroid/view/View;

    .line 786468
    .line 786469
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    const v1, 0x7f091f10

    .line 786474
    .line 786475
    .line 786476
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    iput-object v0, p0, Ljsi/z;->w:Landroid/view/View;

    .line 786481
    .line 786482
    return-void
.end method
