.class public Lcom/yxcorp/gifshow/log/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/log/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/log/d$a;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/d$a;->a:Ljava/lang/String;

    .line 33685519
    .line 33685520
    iput-object p2, p0, Lcom/yxcorp/gifshow/log/d$a;->b:Ljava/lang/String;

    .line 33685521
    .line 33685522
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/d$a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v1

    .line 17170440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v1, v2, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v1, 0x1

    .line 17170452
    if-ne p0, p1, :cond_1

    .line 17170453
    .line 17170454
    return v1

    .line 17170455
    :cond_1
    const/4 v2, 0x0

    .line 17170456
    if-eqz p1, :cond_4

    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v3

    .line 17170462
    if-eq v3, v0, :cond_2

    .line 17170463
    .line 17170464
    goto :goto_1

    .line 17170465
    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/log/d$a;

    .line 17170466
    .line 17170467
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/d$a;->a:Ljava/lang/String;

    .line 17170468
    .line 17170469
    iget-object v3, p1, Lcom/yxcorp/gifshow/log/d$a;->a:Ljava/lang/String;

    .line 17170470
    .line 17170471
    invoke-static {v0, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v0

    .line 17170475
    if-eqz v0, :cond_3

    .line 17170476
    .line 17170477
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/d$a;->b:Ljava/lang/String;

    .line 17170478
    .line 17170479
    iget-object p1, p1, Lcom/yxcorp/gifshow/log/d$a;->b:Ljava/lang/String;

    .line 17170480
    .line 17170481
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170482
    .line 17170483
    .line 17170484
    move-result p1

    .line 17170485
    if-eqz p1, :cond_3

    .line 17170486
    .line 17170487
    goto :goto_0

    .line 17170488
    :cond_3
    const/4 v1, 0x0

    .line 17170489
    :goto_0
    return v1

    .line 17170490
    :cond_4
    :goto_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/d$a;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/d$a;->a:Ljava/lang/String;

    .line 655380
    .line 655381
    if-eqz v0, :cond_2

    .line 655382
    .line 655383
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/d$a;->b:Ljava/lang/String;

    .line 655384
    .line 655385
    if-nez v1, :cond_1

    .line 655386
    .line 655387
    goto :goto_0

    .line 655388
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 655389
    .line 655390
    .line 655391
    move-result v0

    .line 655392
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/d$a;->b:Ljava/lang/String;

    .line 655393
    .line 655394
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 655395
    .line 655396
    .line 655397
    move-result v1

    .line 655398
    add-int/2addr v0, v1

    .line 655399
    return v0

    .line 655400
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 655401
    return v0
.end method
