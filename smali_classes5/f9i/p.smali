.class public final Lf9i/p;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/framework/model/user/UserProfile;",
            ">;"
        }
    .end annotation
.end field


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
    const-class v0, Lf9i/p;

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
    const-string v0, "DATA_USER_PROFILE"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-string v1, "injectRef(SocialAccessIds.DATA_USER_PROFILE)"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    iput-object v0, p0, Lf9i/p;->t:Leqc/f;

    .line 524311
    .line 524312
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lf9i/p;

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
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    sget-object v1, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 786451
    .line 786452
    const-class v2, Lorg/json/JSONObject;

    .line 786453
    .line 786454
    sget-object v3, Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;->ASYNC:Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;

    .line 786455
    .line 786456
    const-string v4, "showSyncAvatarNameDialog"

    .line 786457
    .line 786458
    invoke-virtual {v1, v4, v2, v3}, Lcom/kwai/platform/keventbus/KEventBus;->f(Ljava/lang/String;Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    if-eqz v1, :cond_2

    .line 786463
    .line 786464
    new-instance v2, Lf9i/p$a;

    .line 786465
    .line 786466
    invoke-direct {v2, p0}, Lf9i/p$a;-><init>(Lf9i/p;)V

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    if-eqz v1, :cond_2

    .line 786474
    .line 786475
    sget-object v2, Lf9i/p$b;->b:Lf9i/p$b;

    .line 786476
    .line 786477
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v1

    .line 786481
    if-eqz v1, :cond_2

    .line 786482
    .line 786483
    new-instance v2, Lf9i/p$c;

    .line 786484
    .line 786485
    invoke-direct {v2, v0}, Lf9i/p$c;-><init>(Landroid/app/Activity;)V

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    if-eqz v0, :cond_2

    .line 786493
    .line 786494
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786495
    .line 786496
    .line 786497
    :cond_2
    return-void
.end method
