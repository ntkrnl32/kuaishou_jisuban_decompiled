.class public final Lkph/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkph/a;->X0()Leek/m;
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader$LoadResult;

    .line 17170433
    .line 17170434
    const-class v0, Lkph/a$c;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    check-cast v0, Leek/q;

    .line 17170447
    .line 17170448
    goto :goto_1

    .line 17170449
    :cond_0
    const-string v0, "it"

    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    sget-object v0, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;->a:Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;

    .line 17170455
    .line 17170456
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;->b(Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader$LoadResult;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p1

    .line 17170460
    if-eqz p1, :cond_1

    .line 17170461
    .line 17170462
    const p1, 0x1276553

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    check-cast p1, Lap8/d;

    .line 17170470
    .line 17170471
    invoke-interface {p1}, Lap8/d;->X0()Lyo8/e;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object p1

    .line 17170475
    invoke-static {p1}, Leek/m;->w(Ljava/lang/Object;)Leek/m;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object p1

    .line 17170479
    goto :goto_0

    .line 17170480
    :cond_1
    invoke-static {}, Leek/m;->o()Leek/m;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object p1

    .line 17170484
    :goto_0
    move-object v0, p1

    .line 17170485
    :goto_1
    return-object v0
.end method
