.class public final enum Lc/t/m/g/a4$a;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/a4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc/t/m/g/a4$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lc/t/m/g/a4$a;

.field public static final enum b:Lc/t/m/g/a4$a;

.field public static final enum c:Lc/t/m/g/a4$a;

.field public static final synthetic d:[Lc/t/m/g/a4$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 65536
    new-instance v0, Lc/t/m/g/a4$a;

    .line 65537
    .line 65538
    const-string v1, "NETWORK_NONE"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2}, Lc/t/m/g/a4$a;-><init>(Ljava/lang/String;I)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lc/t/m/g/a4$a;->a:Lc/t/m/g/a4$a;

    .line 65545
    .line 65546
    new-instance v1, Lc/t/m/g/a4$a;

    .line 65547
    .line 65548
    const-string v3, "NETWORK_MOBILE"

    .line 65549
    .line 65550
    const/4 v4, 0x1

    .line 65551
    invoke-direct {v1, v3, v4}, Lc/t/m/g/a4$a;-><init>(Ljava/lang/String;I)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v1, Lc/t/m/g/a4$a;->b:Lc/t/m/g/a4$a;

    .line 65555
    .line 65556
    new-instance v3, Lc/t/m/g/a4$a;

    .line 65557
    .line 65558
    const-string v5, "NETWORK_WIFI"

    .line 65559
    .line 65560
    const/4 v6, 0x2

    .line 65561
    invoke-direct {v3, v5, v6}, Lc/t/m/g/a4$a;-><init>(Ljava/lang/String;I)V

    .line 65562
    .line 65563
    .line 65564
    sput-object v3, Lc/t/m/g/a4$a;->c:Lc/t/m/g/a4$a;

    .line 65565
    .line 65566
    const/4 v5, 0x3

    .line 65567
    new-array v5, v5, [Lc/t/m/g/a4$a;

    .line 65568
    .line 65569
    aput-object v0, v5, v2

    .line 65570
    .line 65571
    aput-object v1, v5, v4

    .line 65572
    .line 65573
    aput-object v3, v5, v6

    .line 65574
    .line 65575
    sput-object v5, Lc/t/m/g/a4$a;->d:[Lc/t/m/g/a4$a;

    .line 65576
    .line 65577
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34340864
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc/t/m/g/a4$a;
    .locals 1

    .line 17170432
    const-class v0, Lc/t/m/g/a4$a;

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    check-cast p0, Lc/t/m/g/a4$a;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public static values()[Lc/t/m/g/a4$a;
    .locals 1

    .line 65536
    sget-object v0, Lc/t/m/g/a4$a;->d:[Lc/t/m/g/a4$a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, [Lc/t/m/g/a4$a;->clone()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, [Lc/t/m/g/a4$a;

    .line 65543
    .line 65544
    return-object v0
.end method
