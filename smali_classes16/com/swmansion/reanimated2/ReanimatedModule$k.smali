.class public Lcom/swmansion/reanimated2/ReanimatedModule$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/swmansion/reanimated2/ReanimatedModule$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/swmansion/reanimated2/ReanimatedModule;->detachEvent(ILjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lcom/swmansion/reanimated2/ReanimatedModule;


# direct methods
.method public constructor <init>(Lcom/swmansion/reanimated2/ReanimatedModule;ILjava/lang/String;I)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lcom/swmansion/reanimated2/ReanimatedModule$k;->d:Lcom/swmansion/reanimated2/ReanimatedModule;

    .line 67108865
    .line 67108866
    iput p2, p0, Lcom/swmansion/reanimated2/ReanimatedModule$k;->a:I

    .line 67108867
    .line 67108868
    iput-object p3, p0, Lcom/swmansion/reanimated2/ReanimatedModule$k;->b:Ljava/lang/String;

    .line 67108869
    .line 67108870
    iput p4, p0, Lcom/swmansion/reanimated2/ReanimatedModule$k;->c:I

    .line 67108871
    .line 67108872
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67108873
    .line 67108874
    .line 67108875
    return-void
.end method


# virtual methods
.method public a(Lcom/swmansion/reanimated2/a;)V
    .locals 8

    .line 17170432
    const-class v0, Lcom/swmansion/reanimated2/ReanimatedModule$k;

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
    iget v0, p0, Lcom/swmansion/reanimated2/ReanimatedModule$k;->a:I

    .line 17170444
    .line 17170445
    iget-object v7, p0, Lcom/swmansion/reanimated2/ReanimatedModule$k;->b:Ljava/lang/String;

    .line 17170446
    .line 17170447
    iget v1, p0, Lcom/swmansion/reanimated2/ReanimatedModule$k;->c:I

    .line 17170448
    .line 17170449
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    const-class v2, Lcom/swmansion/reanimated2/a;

    .line 17170453
    .line 17170454
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v2

    .line 17170458
    if-eqz v2, :cond_1

    .line 17170459
    .line 17170460
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v2

    .line 17170464
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v3

    .line 17170468
    const-class v5, Lcom/swmansion/reanimated2/a;

    .line 17170469
    .line 17170470
    const-string v6, "22"

    .line 17170471
    .line 17170472
    move-object v1, v2

    .line 17170473
    move-object v2, v7

    .line 17170474
    move-object v4, p1

    .line 17170475
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170476
    .line 17170477
    .line 17170478
    move-result v1

    .line 17170479
    if-eqz v1, :cond_1

    .line 17170480
    .line 17170481
    goto :goto_0

    .line 17170482
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170483
    .line 17170484
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170485
    .line 17170486
    .line 17170487
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170488
    .line 17170489
    .line 17170490
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170491
    .line 17170492
    .line 17170493
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object v0

    .line 17170497
    iget-object p1, p1, Lcom/swmansion/reanimated2/a;->c:Ljava/util/Map;

    .line 17170498
    .line 17170499
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170500
    .line 17170501
    .line 17170502
    :goto_0
    return-void
.end method
