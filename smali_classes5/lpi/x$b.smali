.class public Llpi/x$b;
.super Lqni/r1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llpi/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqni/r1<",
        "Ljjb/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Llpi/x$b;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 6

    .line 50331648
    invoke-direct {p0}, Lqni/r1;-><init>()V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v0, Llpi/x$b;

    .line 50331652
    .line 50331653
    const-string v1, "1"

    .line 50331654
    .line 50331655
    move-object v2, p0

    .line 50331656
    move-object v3, p1

    .line 50331657
    move-object v4, p2

    .line 50331658
    move v5, p3

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result v0

    .line 50331663
    if-eqz v0, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    iput-object p1, p0, Llpi/x$b;->c:Ljava/lang/String;

    .line 50331667
    .line 50331668
    iput-object p2, p0, Llpi/x$b;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50331669
    .line 50331670
    iput-boolean p3, p0, Llpi/x$b;->e:Z

    .line 50331671
    .line 50331672
    return-void
.end method


# virtual methods
.method public g(Ljjb/l;Lc37/d;)V
    .locals 2

    .line 34406400
    const-class v0, Llpi/x$b;

    .line 34406401
    .line 34406402
    const-string v1, "2"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result p1

    .line 34406408
    if-eqz p1, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    iget-object p1, p0, Llpi/x$b;->c:Ljava/lang/String;

    .line 34406412
    .line 34406413
    iput-object p1, p2, Lc37/d;->c:Ljava/lang/String;

    .line 34406414
    .line 34406415
    const/4 p1, 0x2

    .line 34406416
    iput p1, p2, Lc37/d;->i:I

    .line 34406417
    .line 34406418
    iget-boolean v0, p0, Llpi/x$b;->e:Z

    .line 34406419
    .line 34406420
    if-eqz v0, :cond_2

    .line 34406421
    .line 34406422
    iget-object v0, p0, Llpi/x$b;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406423
    .line 34406424
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 34406425
    .line 34406426
    .line 34406427
    move-result v0

    .line 34406428
    if-eqz v0, :cond_1

    .line 34406429
    .line 34406430
    const/4 v0, 0x6

    .line 34406431
    iput v0, p2, Lc37/d;->d:I

    .line 34406432
    .line 34406433
    goto :goto_0

    .line 34406434
    :cond_1
    iput p1, p2, Lc37/d;->d:I

    .line 34406435
    .line 34406436
    goto :goto_0

    .line 34406437
    :cond_2
    iput p1, p2, Lc37/d;->d:I

    .line 34406438
    .line 34406439
    :goto_0
    iget-object v0, p0, Llpi/x$b;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406440
    .line 34406441
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 34406442
    .line 34406443
    .line 34406444
    move-result-object v0

    .line 34406445
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34406446
    .line 34406447
    .line 34406448
    move-result-object v0

    .line 34406449
    iput-object v0, p2, Lc37/d;->j:Ljava/lang/String;

    .line 34406450
    .line 34406451
    iget-object v0, p0, Llpi/x$b;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406452
    .line 34406453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34406454
    .line 34406455
    .line 34406456
    move-result-object v0

    .line 34406457
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34406458
    .line 34406459
    .line 34406460
    move-result-object v0

    .line 34406461
    iput-object v0, p2, Lc37/d;->k:Ljava/lang/String;

    .line 34406462
    .line 34406463
    iget-object v0, p0, Llpi/x$b;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406464
    .line 34406465
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 34406466
    .line 34406467
    .line 34406468
    move-result v0

    .line 34406469
    if-eqz v0, :cond_3

    .line 34406470
    .line 34406471
    iput p1, p2, Lc37/d;->g:I

    .line 34406472
    .line 34406473
    goto :goto_1

    .line 34406474
    :cond_3
    iget-object p1, p0, Llpi/x$b;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406475
    .line 34406476
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 34406477
    .line 34406478
    .line 34406479
    move-result p1

    .line 34406480
    if-eqz p1, :cond_4

    .line 34406481
    .line 34406482
    const/4 p1, 0x3

    .line 34406483
    iput p1, p2, Lc37/d;->g:I

    .line 34406484
    .line 34406485
    goto :goto_1

    .line 34406486
    :cond_4
    iget-boolean p1, p0, Llpi/x$b;->e:Z

    .line 34406487
    .line 34406488
    if-eqz p1, :cond_5

    .line 34406489
    .line 34406490
    iget-object p1, p0, Llpi/x$b;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406491
    .line 34406492
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 34406493
    .line 34406494
    .line 34406495
    move-result p1

    .line 34406496
    if-eqz p1, :cond_5

    .line 34406497
    .line 34406498
    const/4 p1, 0x1

    .line 34406499
    iput p1, p2, Lc37/d;->g:I

    .line 34406500
    .line 34406501
    goto :goto_1

    .line 34406502
    :cond_5
    const/4 p1, 0x0

    .line 34406503
    iput p1, p2, Lc37/d;->g:I

    .line 34406504
    .line 34406505
    :goto_1
    iget-object p1, p0, Llpi/x$b;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406506
    .line 34406507
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 34406508
    .line 34406509
    .line 34406510
    move-result-object p1

    .line 34406511
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34406512
    .line 34406513
    .line 34406514
    move-result-object p1

    .line 34406515
    iput-object p1, p2, Lc37/d;->p:Ljava/lang/String;

    .line 34406516
    .line 34406517
    return-void
.end method
