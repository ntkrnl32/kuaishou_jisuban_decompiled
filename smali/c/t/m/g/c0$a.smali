.class public final enum Lc/t/m/g/c0$a;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc/t/m/g/c0$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lc/t/m/g/c0$a;

.field public static final enum b:Lc/t/m/g/c0$a;

.field public static final synthetic c:[Lc/t/m/g/c0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lc/t/m/g/c0$a;

    .line 65537
    .line 65538
    const-string v1, "TIME"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2}, Lc/t/m/g/c0$a;-><init>(Ljava/lang/String;I)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lc/t/m/g/c0$a;->a:Lc/t/m/g/c0$a;

    .line 65545
    .line 65546
    new-instance v1, Lc/t/m/g/c0$a;

    .line 65547
    .line 65548
    const-string v3, "FFT"

    .line 65549
    .line 65550
    const/4 v4, 0x1

    .line 65551
    invoke-direct {v1, v3, v4}, Lc/t/m/g/c0$a;-><init>(Ljava/lang/String;I)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v1, Lc/t/m/g/c0$a;->b:Lc/t/m/g/c0$a;

    .line 65555
    .line 65556
    const/4 v3, 0x2

    .line 65557
    new-array v3, v3, [Lc/t/m/g/c0$a;

    .line 65558
    .line 65559
    aput-object v0, v3, v2

    .line 65560
    .line 65561
    aput-object v1, v3, v4

    .line 65562
    .line 65563
    sput-object v3, Lc/t/m/g/c0$a;->c:[Lc/t/m/g/c0$a;

    .line 65564
    .line 65565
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

.method public static valueOf(Ljava/lang/String;)Lc/t/m/g/c0$a;
    .locals 1

    .line 17170432
    const-class v0, Lc/t/m/g/c0$a;

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    check-cast p0, Lc/t/m/g/c0$a;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public static values()[Lc/t/m/g/c0$a;
    .locals 1

    .line 65536
    sget-object v0, Lc/t/m/g/c0$a;->c:[Lc/t/m/g/c0$a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, [Lc/t/m/g/c0$a;->clone()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, [Lc/t/m/g/c0$a;

    .line 65543
    .line 65544
    return-object v0
.end method
