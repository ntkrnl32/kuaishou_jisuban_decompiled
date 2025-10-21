.class public final synthetic Ljbi/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljbi/p;

.field public final synthetic c:Lou/c;


# direct methods
.method public synthetic constructor <init>(Ljbi/p;Lou/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljbi/k;->b:Ljbi/p;

    iput-object p2, p0, Ljbi/k;->c:Lou/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 786432
    iget-object v0, p0, Ljbi/k;->b:Ljbi/p;

    .line 786433
    .line 786434
    iget-object v1, p0, Ljbi/k;->c:Lou/c;

    .line 786435
    .line 786436
    const-class v2, Lcom/yxcorp/gifshow/push/dialog/permission/third/HnNotifyPermissionDialogPluginHelper$showHonorPermissionDialog$1$a;

    .line 786437
    .line 786438
    const/4 v3, 0x0

    .line 786439
    const-string v4, "3"

    .line 786440
    .line 786441
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v3

    .line 786445
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 786446
    .line 786447
    if-eq v3, v5, :cond_0

    .line 786448
    .line 786449
    check-cast v3, Ltek/q1;

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_0
    const-string v3, "$dialogCallback"

    .line 786453
    .line 786454
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 786458
    .line 786459
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786460
    .line 786461
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786462
    .line 786463
    .line 786464
    const-string v6, "unknown statusCode:"

    .line 786465
    .line 786466
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {v1}, Lou/c;->a()I

    .line 786470
    .line 786471
    .line 786472
    move-result v1

    .line 786473
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786474
    .line 786475
    .line 786476
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    invoke-interface {v0, v3}, Ljbi/p;->d(Ljava/lang/Throwable;)V

    .line 786484
    .line 786485
    .line 786486
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 786487
    .line 786488
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786489
    .line 786490
    .line 786491
    :goto_0
    return-object v3
.end method
