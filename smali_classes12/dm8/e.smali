.class public final synthetic Ldm8/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ldm8/f;->J0:Ldm8/f$a;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    sget-object v0, Ldm8/f;->J0:Ldm8/f$a;

    .line 17170433
    .line 17170434
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    const-class v1, Ldm8/f$a;

    .line 17170438
    .line 17170439
    const-string v2, "1"

    .line 17170440
    .line 17170441
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v0

    .line 17170445
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170446
    .line 17170447
    if-eq v0, v1, :cond_0

    .line 17170448
    .line 17170449
    check-cast v0, Ljava/lang/String;

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_0
    const-string v0, "privacyKey"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    sget-object v0, Ldm8/f$a;->b:Lcom/google/common/collect/HashBiMap;

    .line 17170458
    .line 17170459
    invoke-virtual {v0}, Lcom/google/common/collect/HashBiMap;->inverse()Lns/f;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p0

    .line 17170467
    move-object v0, p0

    .line 17170468
    check-cast v0, Ljava/lang/String;

    .line 17170469
    .line 17170470
    :goto_0
    return-object v0
.end method
