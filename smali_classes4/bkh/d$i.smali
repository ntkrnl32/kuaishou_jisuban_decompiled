.class public final Lbkh/d$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbkh/d;->e3()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lbkh/d;


# direct methods
.method public constructor <init>(Lbkh/d;)V
    .locals 0

    iput-object p1, p0, Lbkh/d$i;->b:Lbkh/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/mortise/model/MortisePageResponse;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170435
    .line 17170436
    const-class v1, Lbkh/d$i;

    .line 17170437
    .line 17170438
    const-string v2, "1"

    .line 17170439
    .line 17170440
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object v1

    .line 17170444
    if-eq v1, v0, :cond_0

    .line 17170445
    .line 17170446
    check-cast v1, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    const-string v1, "it"

    .line 17170450
    .line 17170451
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    iget-object v1, p0, Lbkh/d$i;->b:Lbkh/d;

    .line 17170455
    .line 17170456
    sget v2, Lbkh/d;->D:I

    .line 17170457
    .line 17170458
    const-class v2, Lbkh/d;

    .line 17170459
    .line 17170460
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v3

    .line 17170464
    const/4 v4, 0x0

    .line 17170465
    if-eqz v3, :cond_1

    .line 17170466
    .line 17170467
    const/4 v3, 0x5

    .line 17170468
    new-array v3, v3, [Ljava/lang/Object;

    .line 17170469
    .line 17170470
    aput-object v1, v3, v4

    .line 17170471
    .line 17170472
    const/4 v5, 0x1

    .line 17170473
    aput-object p1, v3, v5

    .line 17170474
    .line 17170475
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17170476
    .line 17170477
    const/4 v6, 0x2

    .line 17170478
    aput-object v5, v3, v6

    .line 17170479
    .line 17170480
    const/4 v5, 0x3

    .line 17170481
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v6

    .line 17170485
    aput-object v6, v3, v5

    .line 17170486
    .line 17170487
    const/4 v5, 0x4

    .line 17170488
    const/4 v6, 0x0

    .line 17170489
    aput-object v6, v3, v5

    .line 17170490
    .line 17170491
    const-string v5, "16"

    .line 17170492
    .line 17170493
    invoke-static {v3, v6, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object v2

    .line 17170497
    if-eq v2, v0, :cond_1

    .line 17170498
    .line 17170499
    check-cast v2, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 17170500
    .line 17170501
    move-object v1, v2

    .line 17170502
    goto :goto_0

    .line 17170503
    :cond_1
    invoke-virtual {v1, p1, v4}, Lbkh/d;->O3(Lcom/yxcorp/gifshow/mortise/model/MortisePageResponse;Z)Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 17170504
    .line 17170505
    .line 17170506
    move-result-object p1

    .line 17170507
    move-object v1, p1

    .line 17170508
    :goto_0
    return-object v1
.end method
