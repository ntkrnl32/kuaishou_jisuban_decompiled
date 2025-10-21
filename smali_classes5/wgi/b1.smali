.class public final synthetic Lwgi/b1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/kwai/framework/model/user/User;


# direct methods
.method public synthetic constructor <init>(ZLcom/kwai/framework/model/user/User;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwgi/b1;->b:Z

    iput-object p2, p0, Lwgi/b1;->c:Lcom/kwai/framework/model/user/User;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 786432
    iget-boolean v0, p0, Lwgi/b1;->b:Z

    .line 786433
    .line 786434
    iget-object v1, p0, Lwgi/b1;->c:Lcom/kwai/framework/model/user/User;

    .line 786435
    .line 786436
    const-class v2, Lwgi/g1;

    .line 786437
    .line 786438
    const-string v3, "35"

    .line 786439
    .line 786440
    const/4 v4, 0x0

    .line 786441
    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v4

    .line 786445
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 786446
    .line 786447
    if-eq v4, v5, :cond_0

    .line 786448
    .line 786449
    check-cast v4, Ljava/lang/Boolean;

    .line 786450
    .line 786451
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    goto :goto_1

    .line 786456
    :cond_0
    const-string v4, "$user"

    .line 786457
    .line 786458
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    iget v0, v1, Lcom/kwai/framework/model/user/User;->mIntimateRelationType:I

    .line 786464
    .line 786465
    if-lez v0, :cond_1

    .line 786466
    .line 786467
    const/4 v0, 0x1

    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    const/4 v0, 0x0

    .line 786470
    :goto_0
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    return-object v0
.end method
