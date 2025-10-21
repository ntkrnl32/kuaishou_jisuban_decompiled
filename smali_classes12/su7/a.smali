.class public Lsu7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:[I = null

.field public static b:Ljava/util/TreeMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Long;",
            "Ljava/util/LinkedList<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static volatile c:Z = false

.field public static d:J = -0x1L

.field public static e:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/TreeMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lsu7/a;->b:Ljava/util/TreeMap;

    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    sput-boolean v0, Lsu7/a;->c:Z

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/util/List;)[I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)[I"
        }
    .end annotation

    .line 17170432
    const-class v0, Lsu7/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, [I

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    new-array v0, v0, [I

    .line 17170453
    .line 17170454
    const/4 v1, 0x0

    .line 17170455
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v2

    .line 17170459
    if-ge v1, v2, :cond_1

    .line 17170460
    .line 17170461
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v2

    .line 17170465
    check-cast v2, Ljava/lang/Integer;

    .line 17170466
    .line 17170467
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v2

    .line 17170471
    aput v2, v0, v1

    .line 17170472
    .line 17170473
    add-int/lit8 v1, v1, 0x1

    .line 17170474
    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_1
    return-object v0
.end method
