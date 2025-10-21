.class public final synthetic La8i/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:La8i/d1;


# direct methods
.method public synthetic constructor <init>(La8i/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8i/m0;->b:La8i/d1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 786432
    iget-object v0, p0, La8i/m0;->b:La8i/d1;

    .line 786433
    .line 786434
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786435
    .line 786436
    .line 786437
    const-class v1, La8i/d1;

    .line 786438
    .line 786439
    const-string v2, "14"

    .line 786440
    .line 786441
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786442
    .line 786443
    .line 786444
    move-result v1

    .line 786445
    if-eqz v1, :cond_0

    .line 786446
    .line 786447
    goto :goto_0

    .line 786448
    :cond_0
    const-string v1, "FeedProfileTemplateCard"

    .line 786449
    .line 786450
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->TEMPLATE_CARD_TK:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786451
    .line 786452
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786453
    .line 786454
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    invoke-static {}, La8i/d1;->y()Ljava/lang/String;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v4

    .line 786461
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786462
    .line 786463
    .line 786464
    const-string v4, " preLoadTemplateTk bundleId: "

    .line 786465
    .line 786466
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v3

    .line 786476
    invoke-static {v2, v3}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    const-string v2, "preload_profile_template"

    .line 786480
    .line 786481
    invoke-static {v2}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    const v2, 0x498b7bf1

    .line 786485
    .line 786486
    .line 786487
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v2

    .line 786491
    check-cast v2, Lfb7/f;

    .line 786492
    .line 786493
    const/4 v3, 0x0

    .line 786494
    const/4 v4, 0x1

    .line 786495
    new-instance v5, La8i/w0;

    .line 786496
    .line 786497
    invoke-direct {v5, v0}, La8i/w0;-><init>(La8i/d1;)V

    .line 786498
    .line 786499
    .line 786500
    invoke-interface {v2, v1, v3, v4, v5}, Lfb7/f;->G5(Ljava/lang/String;IZLgb7/i;)V

    .line 786501
    .line 786502
    .line 786503
    :goto_0
    return-void
.end method
