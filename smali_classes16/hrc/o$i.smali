.class public final Lhrc/o$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhrc/o$b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhrc/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a([Lhrc/m;)D
    .locals 5

    .line 17170432
    const-class v0, Lhrc/o$i;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-wide v0

    .line 17170450
    return-wide v0

    .line 17170451
    :cond_0
    const/4 v0, 0x0

    .line 17170452
    aget-object v1, p1, v0

    .line 17170453
    .line 17170454
    invoke-virtual {v1}, Lhrc/m;->value()Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v1

    .line 17170458
    invoke-static {v1}, Lhrc/o;->c(Ljava/lang/Object;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v1

    .line 17170462
    const/4 v2, 0x1

    .line 17170463
    const/4 v3, 0x1

    .line 17170464
    :goto_0
    array-length v4, p1

    .line 17170465
    if-ge v3, v4, :cond_3

    .line 17170466
    .line 17170467
    if-nez v1, :cond_3

    .line 17170468
    .line 17170469
    if-nez v1, :cond_2

    .line 17170470
    .line 17170471
    aget-object v1, p1, v3

    .line 17170472
    .line 17170473
    invoke-virtual {v1}, Lhrc/m;->value()Ljava/lang/Object;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v1

    .line 17170477
    invoke-static {v1}, Lhrc/o;->c(Ljava/lang/Object;)Z

    .line 17170478
    .line 17170479
    .line 17170480
    move-result v1

    .line 17170481
    if-eqz v1, :cond_1

    .line 17170482
    .line 17170483
    goto :goto_1

    .line 17170484
    :cond_1
    const/4 v1, 0x0

    .line 17170485
    goto :goto_2

    .line 17170486
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 17170487
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 17170488
    .line 17170489
    goto :goto_0

    .line 17170490
    :cond_3
    if-eqz v1, :cond_4

    .line 17170491
    .line 17170492
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 17170493
    .line 17170494
    goto :goto_3

    .line 17170495
    :cond_4
    const-wide/16 v0, 0x0

    .line 17170496
    .line 17170497
    :goto_3
    return-wide v0
.end method
