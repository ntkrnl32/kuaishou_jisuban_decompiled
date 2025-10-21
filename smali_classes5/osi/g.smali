.class public final synthetic Losi/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Losi/g;->b:Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    iget-object v0, p0, Losi/g;->b:Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$c;

    .line 786433
    .line 786434
    sget v1, Lcom/yxcorp/gifshow/tti/module/MagicEmojiInitModule;->b:I

    .line 786435
    .line 786436
    sget-boolean v1, Ljz8/d;->k:Z

    .line 786437
    .line 786438
    if-eqz v1, :cond_1

    .line 786439
    .line 786440
    iget-object v1, v0, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$c;->b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 786441
    .line 786442
    iget-object v0, v0, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$c;->a:Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$a;

    .line 786443
    .line 786444
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$a;->a:Z

    .line 786445
    .line 786446
    const-class v2, Lcom/yxcorp/gifshow/tti/module/MagicEmojiInitModule;

    .line 786447
    .line 786448
    const/4 v3, 0x0

    .line 786449
    const-string v4, "2"

    .line 786450
    .line 786451
    invoke-static {v2, v4, v3, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 786452
    .line 786453
    .line 786454
    move-result v2

    .line 786455
    if-eqz v2, :cond_0

    .line 786456
    .line 786457
    goto :goto_0

    .line 786458
    :cond_0
    const v2, -0xc8e79a3

    .line 786459
    .line 786460
    .line 786461
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v2

    .line 786465
    check-cast v2, Ln8j/b;

    .line 786466
    .line 786467
    invoke-interface {v2}, Lp5k/b;->isAvailable()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v3

    .line 786471
    if-eqz v3, :cond_1

    .line 786472
    .line 786473
    invoke-interface {v2}, Ln8j/b;->init()V

    .line 786474
    .line 786475
    .line 786476
    if-eqz v0, :cond_1

    .line 786477
    .line 786478
    const v0, -0x58fbc50f

    .line 786479
    .line 786480
    .line 786481
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    check-cast v0, Lli8/r;

    .line 786486
    .line 786487
    const/4 v2, 0x1

    .line 786488
    const/4 v3, 0x0

    .line 786489
    invoke-interface {v0, v3, v3, v1, v2}, Lli8/r;->Qt(ZZLcom/kuaishou/gifshow/network/degrade/RequestTiming;Z)V

    .line 786490
    .line 786491
    .line 786492
    :cond_1
    :goto_0
    return-void
.end method
