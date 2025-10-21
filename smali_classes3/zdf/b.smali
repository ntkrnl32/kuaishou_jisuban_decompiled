.class public final Lzdf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzdf/b;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 65536
    new-instance v0, Lzdf/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lzdf/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lzdf/b;->a:Lzdf/b;

    .line 65542
    .line 65543
    const-string v1, "13"

    .line 65544
    .line 65545
    const-string v2, "99"

    .line 65546
    .line 65547
    const-string v3, "100"

    .line 65548
    .line 65549
    const-string v4, "101"

    .line 65550
    .line 65551
    const-string v5, "102"

    .line 65552
    .line 65553
    const-string v6, "103"

    .line 65554
    .line 65555
    const-string v7, "104"

    .line 65556
    .line 65557
    const-string v8, "105"

    .line 65558
    .line 65559
    const-string v9, "106"

    .line 65560
    .line 65561
    const-string v10, "90"

    .line 65562
    .line 65563
    const-string v11, "92"

    .line 65564
    .line 65565
    const-string v12, "96"

    .line 65566
    .line 65567
    const-string v13, "98"

    .line 65568
    .line 65569
    const-string v14, "107"

    .line 65570
    .line 65571
    const-string v15, "108"

    .line 65572
    .line 65573
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    sput-object v0, Lzdf/b;->b:Ljava/util/List;

    .line 65582
    .line 65583
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
