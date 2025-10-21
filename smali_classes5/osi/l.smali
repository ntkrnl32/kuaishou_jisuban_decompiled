.class public final synthetic Losi/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/tti/module/UploadContactsServiceInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/tti/module/UploadContactsServiceInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Losi/l;->b:Lcom/yxcorp/gifshow/tti/module/UploadContactsServiceInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    iget-object v0, p0, Losi/l;->b:Lcom/yxcorp/gifshow/tti/module/UploadContactsServiceInitModule;

    .line 786433
    .line 786434
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/tti/module/UploadContactsServiceInitModule;->b:Z

    .line 786435
    .line 786436
    if-nez v0, :cond_3

    .line 786437
    .line 786438
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 786439
    .line 786440
    sget-object v1, Ld29/a;->a:Ld29/a;

    .line 786441
    .line 786442
    const-string v2, "LoadContactsFromDiskInitModule"

    .line 786443
    .line 786444
    invoke-virtual {v1, v2}, Ld29/a;->a(Ljava/lang/String;)I

    .line 786445
    .line 786446
    .line 786447
    move-result v3

    .line 786448
    invoke-virtual {v0, v3}, Lu3b/d;->b(I)Z

    .line 786449
    .line 786450
    .line 786451
    move-result v3

    .line 786452
    const/16 v4, -0x3e8

    .line 786453
    .line 786454
    if-eqz v3, :cond_0

    .line 786455
    .line 786456
    sget-object v3, Lcom/yxcorp/gifshow/tti/module/m;->b:Lcom/yxcorp/gifshow/tti/module/m;

    .line 786457
    .line 786458
    invoke-static {v3, v2, v4}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 786459
    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_0
    sget-object v3, Lcom/yxcorp/gifshow/tti/module/n;->b:Lcom/yxcorp/gifshow/tti/module/n;

    .line 786463
    .line 786464
    invoke-static {v3, v2}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    :goto_0
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786468
    .line 786469
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v2

    .line 786473
    if-nez v2, :cond_1

    .line 786474
    .line 786475
    goto :goto_1

    .line 786476
    :cond_1
    const-string v2, "UploadContactsServiceInitModule"

    .line 786477
    .line 786478
    invoke-virtual {v1, v2}, Ld29/a;->a(Ljava/lang/String;)I

    .line 786479
    .line 786480
    .line 786481
    move-result v1

    .line 786482
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 786483
    .line 786484
    .line 786485
    move-result v0

    .line 786486
    if-eqz v0, :cond_2

    .line 786487
    .line 786488
    sget-object v0, Lcom/yxcorp/gifshow/tti/module/k;->b:Lcom/yxcorp/gifshow/tti/module/k;

    .line 786489
    .line 786490
    invoke-static {v0, v2, v4}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 786491
    .line 786492
    .line 786493
    goto :goto_1

    .line 786494
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/tti/module/l;->b:Lcom/yxcorp/gifshow/tti/module/l;

    .line 786495
    .line 786496
    invoke-static {v0, v2}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    :cond_3
    :goto_1
    return-void
.end method
