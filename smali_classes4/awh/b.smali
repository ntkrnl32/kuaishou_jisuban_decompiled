.class public final Lawh/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lawh/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lawh/b;

    invoke-direct {v0}, Lawh/b;-><init>()V

    sput-object v0, Lawh/b;->a:Lawh/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/follow/model/FilterSubOption;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lawh/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "6"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    new-instance v0, Lagk/l;

    .line 17170453
    .line 17170454
    const/4 v2, 0x3

    .line 17170455
    const/16 v3, 0x8

    .line 17170456
    .line 17170457
    invoke-direct {v0, v2, v3}, Lagk/l;-><init>(II)V

    .line 17170458
    .line 17170459
    .line 17170460
    if-eqz p0, :cond_1

    .line 17170461
    .line 17170462
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17170463
    .line 17170464
    .line 17170465
    move-result p0

    .line 17170466
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v1

    .line 17170470
    :cond_1
    const/4 p0, 0x1

    .line 17170471
    if-eqz v1, :cond_2

    .line 17170472
    .line 17170473
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17170474
    .line 17170475
    .line 17170476
    move-result v1

    .line 17170477
    invoke-virtual {v0, v1}, Lagk/l;->s(I)Z

    .line 17170478
    .line 17170479
    .line 17170480
    move-result v0

    .line 17170481
    if-eqz v0, :cond_2

    .line 17170482
    .line 17170483
    const/4 v0, 0x1

    .line 17170484
    goto :goto_0

    .line 17170485
    :cond_2
    const/4 v0, 0x0

    .line 17170486
    :goto_0
    xor-int/2addr p0, v0

    .line 17170487
    return p0
.end method
