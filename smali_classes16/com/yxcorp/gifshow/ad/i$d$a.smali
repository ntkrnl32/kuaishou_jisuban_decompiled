.class public final Lcom/yxcorp/gifshow/ad/i$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltzd/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/i$d;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/i$d$a;->a:Ljava/lang/String;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/i$d$a;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 9

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/ad/i$d$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "activity"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/i$d$a;->a:Ljava/lang/String;

    .line 17170449
    .line 17170450
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/i$d$a;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17170451
    .line 17170452
    const/16 v2, 0x10

    .line 17170453
    .line 17170454
    const-class v3, Lcom/yxcorp/gifshow/ad/i;

    .line 17170455
    .line 17170456
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v4

    .line 17170460
    const/4 v5, 0x0

    .line 17170461
    const/4 v6, 0x1

    .line 17170462
    const/4 v7, 0x0

    .line 17170463
    if-eqz v4, :cond_1

    .line 17170464
    .line 17170465
    const/4 v4, 0x7

    .line 17170466
    new-array v4, v4, [Ljava/lang/Object;

    .line 17170467
    .line 17170468
    aput-object p1, v4, v5

    .line 17170469
    .line 17170470
    aput-object v0, v4, v6

    .line 17170471
    .line 17170472
    const/4 v5, 0x2

    .line 17170473
    aput-object v1, v4, v5

    .line 17170474
    .line 17170475
    const/4 v5, 0x3

    .line 17170476
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170477
    .line 17170478
    aput-object v8, v4, v5

    .line 17170479
    .line 17170480
    const/4 v5, 0x4

    .line 17170481
    aput-object v7, v4, v5

    .line 17170482
    .line 17170483
    const/4 v5, 0x5

    .line 17170484
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object v2

    .line 17170488
    aput-object v2, v4, v5

    .line 17170489
    .line 17170490
    const/4 v2, 0x6

    .line 17170491
    aput-object v7, v4, v2

    .line 17170492
    .line 17170493
    const-string v2, "5"

    .line 17170494
    .line 17170495
    invoke-static {v4, v7, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object v2

    .line 17170499
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17170500
    .line 17170501
    if-eq v2, v3, :cond_1

    .line 17170502
    .line 17170503
    check-cast v2, Ljava/lang/Boolean;

    .line 17170504
    .line 17170505
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170506
    .line 17170507
    .line 17170508
    goto :goto_0

    .line 17170509
    :cond_1
    invoke-static {p1, v0, v1, v6, v7}, Lcom/yxcorp/gifshow/ad/i;->k(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;ZLqfk/p;)Z

    .line 17170510
    .line 17170511
    .line 17170512
    :goto_0
    return-void
.end method
