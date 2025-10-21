.class public final synthetic Lbrg/e7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lbrg/e7;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lbrg/e7;

    invoke-direct {v0}, Lbrg/e7;-><init>()V

    sput-object v0, Lbrg/e7;->b:Lbrg/e7;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 33685504
    check-cast p1, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 33685505
    .line 33685506
    check-cast p2, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 33685507
    .line 33685508
    if-eqz p1, :cond_2

    .line 33685509
    .line 33685510
    if-nez p2, :cond_0

    .line 33685511
    .line 33685512
    goto :goto_0

    .line 33685513
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getRole()I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result v0

    .line 33685517
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getRole()I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v1

    .line 33685521
    if-eq v0, v1, :cond_1

    .line 33685522
    .line 33685523
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getRole()I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result p1

    .line 33685527
    neg-int p1, p1

    .line 33685528
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getRole()I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result p2

    .line 33685532
    add-int/2addr p1, p2

    .line 33685533
    goto :goto_1

    .line 33685534
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getJoinTime()Ljava/lang/Long;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-wide v0

    .line 33685542
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getJoinTime()Ljava/lang/Long;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p1

    .line 33685546
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-wide p1

    .line 33685550
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 33685551
    .line 33685552
    .line 33685553
    move-result p1

    .line 33685554
    goto :goto_1

    .line 33685555
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 33685556
    :goto_1
    return p1
.end method
