.class public final Lh8i/i3;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/feature/api/social/profile/model/ProfileParam;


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
    .locals 5

    .line 786432
    const-class v0, Lh8i/i3;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "3"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_1

    .line 786452
    :cond_1
    iget-object v0, p0, Lh8i/i3;->t:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786453
    .line 786454
    const/4 v1, 0x0

    .line 786455
    const-string v2, "param"

    .line 786456
    .line 786457
    if-nez v0, :cond_2

    .line 786458
    .line 786459
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    move-object v0, v1

    .line 786463
    :cond_2
    iget v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourceImChatPageHashCode:I

    .line 786464
    .line 786465
    if-nez v0, :cond_3

    .line 786466
    .line 786467
    goto :goto_1

    .line 786468
    :cond_3
    iget-object v3, p0, Lh8i/i3;->t:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786469
    .line 786470
    if-nez v3, :cond_4

    .line 786471
    .line 786472
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    goto :goto_0

    .line 786476
    :cond_4
    move-object v1, v3

    .line 786477
    :goto_0
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mTransferToChatPageLastSeenPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786478
    .line 786479
    if-nez v1, :cond_5

    .line 786480
    .line 786481
    goto :goto_1

    .line 786482
    :cond_5
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786483
    .line 786484
    new-instance v3, Lep8/m;

    .line 786485
    .line 786486
    const/4 v4, 0x0

    .line 786487
    invoke-direct {v3, v4, v0, v1}, Lep8/m;-><init>(ZILcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786488
    .line 786489
    .line 786490
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786491
    .line 786492
    .line 786493
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lh8i/i3;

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
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-string v1, "inject(ProfileParam::class.java)"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 524311
    .line 524312
    iput-object v0, p0, Lh8i/i3;->t:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 524313
    .line 524314
    return-void
.end method
