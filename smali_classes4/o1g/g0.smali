.class public final synthetic Lo1g/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1g/g0;->b:Lcom/yxcorp/gifshow/homepage/presenter/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lo1g/g0;->b:Lcom/yxcorp/gifshow/homepage/presenter/h;

    .line 17170433
    .line 17170434
    check-cast p1, Lp6f/x;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    const-class v1, Lcom/yxcorp/gifshow/homepage/presenter/h;

    .line 17170440
    .line 17170441
    const-string v2, "11"

    .line 17170442
    .line 17170443
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result p1

    .line 17170447
    if-eqz p1, :cond_0

    .line 17170448
    .line 17170449
    goto :goto_1

    .line 17170450
    :cond_0
    const-string p1, "16"

    .line 17170451
    .line 17170452
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170457
    .line 17170458
    if-eq p1, v1, :cond_1

    .line 17170459
    .line 17170460
    check-cast p1, Lcom/kwai/kcube/TabIdentifier;

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    invoke-static {}, Lz18/g;->c()Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result p1

    .line 17170467
    if-eqz p1, :cond_2

    .line 17170468
    .line 17170469
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/presenter/h;->Ke()Lcom/kwai/kcube/TabIdentifier;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p1

    .line 17170473
    goto :goto_0

    .line 17170474
    :cond_2
    const/4 p1, 0x0

    .line 17170475
    :goto_0
    if-eqz p1, :cond_3

    .line 17170476
    .line 17170477
    const/4 v1, 0x1

    .line 17170478
    const-string v2, "loginEvent"

    .line 17170479
    .line 17170480
    invoke-virtual {v0, p1, v1, v2}, Lcom/yxcorp/gifshow/homepage/presenter/h;->Oe(Lcom/kwai/kcube/TabIdentifier;ZLjava/lang/String;)V

    .line 17170481
    .line 17170482
    .line 17170483
    :cond_3
    :goto_1
    return-void
.end method
