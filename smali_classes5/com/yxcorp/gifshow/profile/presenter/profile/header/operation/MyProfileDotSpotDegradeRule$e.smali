.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$e;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$e;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$e;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$b;

    .line 786450
    .line 786451
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$b;->a()Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$DegradeByConsumeRule;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    iget-wide v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$DegradeByConsumeRule;->mDesensitizationMaintainTime:J

    .line 786456
    .line 786457
    const-wide/16 v2, 0x0

    .line 786458
    .line 786459
    cmp-long v4, v0, v2

    .line 786460
    .line 786461
    if-lez v4, :cond_1

    .line 786462
    .line 786463
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786464
    .line 786465
    .line 786466
    move-result-wide v2

    .line 786467
    const-wide/16 v4, 0x3e8

    .line 786468
    .line 786469
    mul-long v0, v0, v4

    .line 786470
    .line 786471
    add-long/2addr v2, v0

    .line 786472
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$e;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;

    .line 786473
    .line 786474
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786477
    .line 786478
    .line 786479
    const-string v4, "\u89e6\u53d1\u964d\u7ea7,\u7ed3\u675f\u65f6\u95f4 = "

    .line 786480
    .line 786481
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786482
    .line 786483
    .line 786484
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/util/DateUtils;->a(J)Ljava/lang/String;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v4

    .line 786488
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786489
    .line 786490
    .line 786491
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v1

    .line 786495
    invoke-virtual {v0, v1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 786496
    .line 786497
    .line 786498
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$e;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;

    .line 786499
    .line 786500
    invoke-virtual {v0}, Lzq7/m;->t()Ljava/lang/String;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v1

    .line 786504
    const-string v4, "general_degrade_end_time"

    .line 786505
    .line 786506
    invoke-virtual {v0, v1, v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;->H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v0

    .line 786510
    invoke-static {v0, v2, v3}, Lcr7/c;->e(Ljava/lang/String;J)V

    .line 786511
    .line 786512
    .line 786513
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$e;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;

    .line 786514
    .line 786515
    const-string v1, "\u89e6\u53d1\u964d\u7ea7"

    .line 786516
    .line 786517
    invoke-virtual {v0, v1}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 786518
    .line 786519
    .line 786520
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule$e;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileDotSpotDegradeRule;

    .line 786521
    .line 786522
    invoke-virtual {v0}, Lzq7/m;->D()V

    .line 786523
    .line 786524
    .line 786525
    return-void
.end method
