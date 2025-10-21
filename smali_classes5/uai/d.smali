.class public abstract Luai/d;
.super Loq7/a;
.source "kSourceFile"


# instance fields
.field public B:Landroid/view/View;

.field public C:Le5i/c;

.field public D:Lcom/kwai/framework/model/user/User;

.field public E:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public F:Lcom/kuaishou/android/model/mix/CoverMeta;

.field public G:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public H:Lcom/kwai/framework/model/feed/BaseFeed;

.field public I:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lmq7/e;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 16908288
    invoke-direct {p0, p1}, Loq7/a;-><init>(I)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public abstract Oe(Landroid/view/View;)V
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Luai/d;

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
    invoke-super {p0}, Loq7/a;->be()V

    .line 786444
    .line 786445
    .line 786446
    const-string v0, "PROFILE_COMMON_FEED_CALLBACK"

    .line 786447
    .line 786448
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    check-cast v0, Le5i/c;

    .line 786453
    .line 786454
    iput-object v0, p0, Luai/d;->C:Le5i/c;

    .line 786455
    .line 786456
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786457
    .line 786458
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786463
    .line 786464
    iput-object v0, p0, Luai/d;->G:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786465
    .line 786466
    const-class v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 786467
    .line 786468
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    check-cast v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 786473
    .line 786474
    iput-object v0, p0, Luai/d;->F:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 786475
    .line 786476
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786477
    .line 786478
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786483
    .line 786484
    iput-object v0, p0, Luai/d;->E:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786485
    .line 786486
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786487
    .line 786488
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786493
    .line 786494
    iput-object v0, p0, Luai/d;->D:Lcom/kwai/framework/model/user/User;

    .line 786495
    .line 786496
    const-string v0, "feed"

    .line 786497
    .line 786498
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v0

    .line 786502
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786503
    .line 786504
    iput-object v0, p0, Luai/d;->H:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786505
    .line 786506
    const-string v0, "ADAPTER_POSITION"

    .line 786507
    .line 786508
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v0

    .line 786512
    iput-object v0, p0, Luai/d;->I:Leqc/f;

    .line 786513
    .line 786514
    const-string v0, "PHOTO_CLICK_LISTENER"

    .line 786515
    .line 786516
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v0

    .line 786520
    check-cast v0, Lmq7/e;

    .line 786521
    .line 786522
    iput-object v0, p0, Luai/d;->J:Lmq7/e;

    .line 786523
    .line 786524
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786525
    .line 786526
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v0

    .line 786530
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786531
    .line 786532
    iput-object v0, p0, Loq7/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786533
    .line 786534
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Luai/d;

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
    iget-object v0, p0, Luai/d;->B:Landroid/view/View;

    .line 524300
    .line 524301
    new-instance v1, Luai/d$a;

    .line 524302
    .line 524303
    invoke-direct {v1, p0}, Luai/d$a;-><init>(Luai/d;)V

    .line 524304
    .line 524305
    .line 524306
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 524307
    .line 524308
    .line 524309
    return-void
.end method

.method public ze()V
    .locals 2

    .line 524288
    const-class v0, Luai/d;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    iput-object v0, p0, Luai/d;->B:Landroid/view/View;

    .line 524304
    .line 524305
    return-void
.end method
