.class public Lcom/swmansion/reanimated2/ReanimatedModule$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/swmansion/reanimated2/ReanimatedModule$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/swmansion/reanimated2/ReanimatedModule;->disconnectNodes(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/swmansion/reanimated2/ReanimatedModule;


# direct methods
.method public constructor <init>(Lcom/swmansion/reanimated2/ReanimatedModule;II)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/swmansion/reanimated2/ReanimatedModule$g;->c:Lcom/swmansion/reanimated2/ReanimatedModule;

    .line 50659329
    .line 50659330
    iput p2, p0, Lcom/swmansion/reanimated2/ReanimatedModule$g;->a:I

    .line 50659331
    .line 50659332
    iput p3, p0, Lcom/swmansion/reanimated2/ReanimatedModule$g;->b:I

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public a(Lcom/swmansion/reanimated2/a;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/swmansion/reanimated2/ReanimatedModule$g;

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
    iget v0, p0, Lcom/swmansion/reanimated2/ReanimatedModule$g;->a:I

    .line 17170444
    .line 17170445
    iget v1, p0, Lcom/swmansion/reanimated2/ReanimatedModule$g;->b:I

    .line 17170446
    .line 17170447
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    const-class v2, Lcom/swmansion/reanimated2/a;

    .line 17170451
    .line 17170452
    const-string v3, "17"

    .line 17170453
    .line 17170454
    invoke-static {v2, v3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v2

    .line 17170458
    if-eqz v2, :cond_1

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    iget-object v2, p1, Lcom/swmansion/reanimated2/a;->b:Landroid/util/SparseArray;

    .line 17170462
    .line 17170463
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    check-cast v0, Llrc/m;

    .line 17170468
    .line 17170469
    iget-object p1, p1, Lcom/swmansion/reanimated2/a;->b:Landroid/util/SparseArray;

    .line 17170470
    .line 17170471
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object p1

    .line 17170475
    check-cast p1, Llrc/m;

    .line 17170476
    .line 17170477
    if-eqz p1, :cond_2

    .line 17170478
    .line 17170479
    invoke-virtual {v0, p1}, Llrc/m;->removeChild(Llrc/m;)V

    .line 17170480
    .line 17170481
    .line 17170482
    :goto_0
    return-void

    .line 17170483
    :cond_2
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 17170484
    .line 17170485
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170486
    .line 17170487
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170488
    .line 17170489
    .line 17170490
    const-string v2, "Animated node with ID "

    .line 17170491
    .line 17170492
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170493
    .line 17170494
    .line 17170495
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170496
    .line 17170497
    .line 17170498
    const-string v1, " does not exists"

    .line 17170499
    .line 17170500
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170501
    .line 17170502
    .line 17170503
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170504
    .line 17170505
    .line 17170506
    move-result-object v0

    .line 17170507
    invoke-direct {p1, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17170508
    .line 17170509
    .line 17170510
    throw p1
.end method
