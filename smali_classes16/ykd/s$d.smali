.class public final Lykd/s$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lykd/s;-><init>(Lcom/yxcorp/gifshow/autoplay/live/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lykd/s;


# direct methods
.method public constructor <init>(Lykd/s;)V
    .locals 0

    iput-object p1, p0, Lykd/s$d;->b:Lykd/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLiveEventChange([B)V
    .locals 4

    .line 17170432
    const-class v0, Lykd/s$d;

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
    iget-object v0, p0, Lykd/s$d;->b:Lykd/s;

    .line 17170444
    .line 17170445
    const-string v1, "it"

    .line 17170446
    .line 17170447
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    const-class v1, Lykd/s;

    .line 17170454
    .line 17170455
    const-string v2, "64"

    .line 17170456
    .line 17170457
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v1

    .line 17170461
    if-eqz v1, :cond_1

    .line 17170462
    .line 17170463
    goto :goto_1

    .line 17170464
    :cond_1
    invoke-virtual {v0}, Lykd/s;->c0()Ljava/util/HashMap;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v1

    .line 17170468
    invoke-virtual {p1}, [B->toString()Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v2

    .line 17170472
    const-string v3, "bytes"

    .line 17170473
    .line 17170474
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170475
    .line 17170476
    .line 17170477
    const-string v2, "LiveAutoPlayModule"

    .line 17170478
    .line 17170479
    const-string v3, "notifyLiveEventChanged"

    .line 17170480
    .line 17170481
    invoke-static {v2, v3, v1}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 17170482
    .line 17170483
    .line 17170484
    iget-object v0, v0, Lykd/s;->f:Ljava/util/Set;

    .line 17170485
    .line 17170486
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object v0

    .line 17170490
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170491
    .line 17170492
    .line 17170493
    move-result v1

    .line 17170494
    if-eqz v1, :cond_2

    .line 17170495
    .line 17170496
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170497
    .line 17170498
    .line 17170499
    move-result-object v1

    .line 17170500
    check-cast v1, Lykd/z;

    .line 17170501
    .line 17170502
    invoke-interface {v1, p1}, Lykd/z;->onLiveEventChange([B)V

    .line 17170503
    .line 17170504
    .line 17170505
    goto :goto_0

    .line 17170506
    :cond_2
    :goto_1
    return-void
.end method
