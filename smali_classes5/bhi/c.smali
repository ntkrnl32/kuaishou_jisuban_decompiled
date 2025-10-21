.class public final Lbhi/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()V
    .locals 4

    .line 786432
    const-class v0, Lbhi/c;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "2"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786438
    .line 786439
    .line 786440
    move-result v0

    .line 786441
    if-eqz v0, :cond_0

    .line 786442
    .line 786443
    return-void

    .line 786444
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/model/ContactGuideControlConfig;

    .line 786445
    .line 786446
    invoke-static {v0}, Lllj/a;->a(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/model/ContactGuideControlConfig;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    if-nez v0, :cond_1

    .line 786451
    .line 786452
    new-instance v0, Lcom/yxcorp/gifshow/model/ContactGuideControlConfig;

    .line 786453
    .line 786454
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/ContactGuideControlConfig;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    :cond_1
    iget v1, v0, Lcom/yxcorp/gifshow/model/ContactGuideControlConfig;->mMaxShowCount:I

    .line 786458
    .line 786459
    add-int/lit8 v1, v1, 0x1

    .line 786460
    .line 786461
    iput v1, v0, Lcom/yxcorp/gifshow/model/ContactGuideControlConfig;->mMaxShowCount:I

    .line 786462
    .line 786463
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786464
    .line 786465
    .line 786466
    move-result-wide v1

    .line 786467
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/ContactGuideControlConfig;->mTime:Ljava/lang/Long;

    .line 786472
    .line 786473
    sget-object v1, Lllj/a;->a:Landroid/content/SharedPreferences;

    .line 786474
    .line 786475
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v1

    .line 786479
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786480
    .line 786481
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786482
    .line 786483
    .line 786484
    const-string v3, "user"

    .line 786485
    .line 786486
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v3

    .line 786490
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786491
    .line 786492
    .line 786493
    const-string v3, "contact_dialog_show_control"

    .line 786494
    .line 786495
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786496
    .line 786497
    .line 786498
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v2

    .line 786502
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v0

    .line 786506
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 786507
    .line 786508
    .line 786509
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786510
    .line 786511
    .line 786512
    return-void
.end method
