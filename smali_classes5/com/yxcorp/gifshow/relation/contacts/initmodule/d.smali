.class public final synthetic Lcom/yxcorp/gifshow/relation/contacts/initmodule/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/relation/contacts/initmodule/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/relation/contacts/initmodule/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/contacts/initmodule/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/relation/contacts/initmodule/d;->b:Lcom/yxcorp/gifshow/relation/contacts/initmodule/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 786432
    sget v0, Lcom/yxcorp/gifshow/relation/contacts/initmodule/ContactInitModule;->c:I

    .line 786433
    .line 786434
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786435
    .line 786436
    .line 786437
    move-result-object v0

    .line 786438
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786439
    .line 786440
    .line 786441
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v0

    .line 786445
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    const/4 v1, 0x0

    .line 786450
    if-eqz v0, :cond_0

    .line 786451
    .line 786452
    invoke-static {}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->e()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    if-nez v0, :cond_0

    .line 786457
    .line 786458
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    const-string v2, "contactAuthOptimize"

    .line 786463
    .line 786464
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    if-eqz v0, :cond_0

    .line 786469
    .line 786470
    invoke-static {}, Lcyh/e;->a()Z

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    if-eqz v0, :cond_0

    .line 786475
    .line 786476
    invoke-static {}, Ltc9/g0;->c()Z

    .line 786477
    .line 786478
    .line 786479
    move-result v0

    .line 786480
    if-eqz v0, :cond_0

    .line 786481
    .line 786482
    const/4 v0, 0x1

    .line 786483
    invoke-static {v0}, Lcyh/n;->d(Z)V

    .line 786484
    .line 786485
    .line 786486
    invoke-static {}, Lwjf/b;->b()Z

    .line 786487
    .line 786488
    .line 786489
    move-result v0

    .line 786490
    if-eqz v0, :cond_1

    .line 786491
    .line 786492
    invoke-static {}, Lwjf/b;->j()V

    .line 786493
    .line 786494
    .line 786495
    goto :goto_0

    .line 786496
    :cond_0
    invoke-static {v1}, Lcyh/n;->e(Z)V

    .line 786497
    .line 786498
    .line 786499
    :cond_1
    :goto_0
    invoke-static {v1}, Lcyh/e;->e(Z)V

    .line 786500
    .line 786501
    .line 786502
    return-void
.end method
