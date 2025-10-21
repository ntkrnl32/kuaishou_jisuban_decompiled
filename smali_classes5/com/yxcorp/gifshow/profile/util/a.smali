.class public final synthetic Lcom/yxcorp/gifshow/profile/util/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/util/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/util/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/util/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/util/a;->b:Lcom/yxcorp/gifshow/profile/util/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 786432
    sget-object v0, Ljai/n;->a:Ljai/n;

    .line 786433
    .line 786434
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786435
    .line 786436
    const-class v1, Ljai/n;

    .line 786437
    .line 786438
    const/4 v2, 0x0

    .line 786439
    const-string v3, "13"

    .line 786440
    .line 786441
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v2

    .line 786445
    if-eq v2, v0, :cond_0

    .line 786446
    .line 786447
    check-cast v2, Lcom/kwai/feature/api/social/collect/CleanInvalidOptimizeConfig;

    .line 786448
    .line 786449
    goto :goto_1

    .line 786450
    :cond_0
    sget-object v2, Ljai/b1;->a:Ljai/b1;

    .line 786451
    .line 786452
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786453
    .line 786454
    .line 786455
    const-class v4, Ljai/b1;

    .line 786456
    .line 786457
    const-string v5, "65"

    .line 786458
    .line 786459
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v2

    .line 786463
    if-eq v2, v0, :cond_1

    .line 786464
    .line 786465
    check-cast v2, Lcom/kwai/feature/api/social/collect/CleanInvalidOptimizeConfig;

    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    sget-object v0, Ljai/b1;->F:Lcom/kwai/feature/api/social/collect/CleanInvalidOptimizeConfig;

    .line 786469
    .line 786470
    const-string v2, "sCleanInvalidOptimizeConfig"

    .line 786471
    .line 786472
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    move-object v2, v0

    .line 786476
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    :goto_1
    return-object v2
.end method
