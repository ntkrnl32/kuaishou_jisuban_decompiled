.class public final Lh0f/q0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lh0f/q0;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lh0f/q0;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lh0f/q0;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lh0f/q0;->a:Lh0f/q0;

    .line 65542
    .line 65543
    const/4 v0, 0x3

    .line 65544
    new-array v0, v0, [Lkotlin/Pair;

    .line 65545
    .line 65546
    const-string v1, "single"

    .line 65547
    .line 65548
    const-string v2, "SINGLE_SERIAL"

    .line 65549
    .line 65550
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    const/4 v2, 0x0

    .line 65555
    aput-object v1, v0, v2

    .line 65556
    .line 65557
    const-string v1, "total"

    .line 65558
    .line 65559
    const-string v2, "TOTAL_SERIAL"

    .line 65560
    .line 65561
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    const/4 v2, 0x1

    .line 65566
    aput-object v1, v0, v2

    .line 65567
    .line 65568
    const-string v1, "rights"

    .line 65569
    .line 65570
    const-string v2, "TUBE_RIGHTS_SERIAL"

    .line 65571
    .line 65572
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    const/4 v2, 0x2

    .line 65577
    aput-object v1, v0, v2

    .line 65578
    .line 65579
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    sput-object v0, Lh0f/q0;->b:Ljava/util/Map;

    .line 65584
    .line 65585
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
