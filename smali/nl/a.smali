.class public abstract Lnl/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnl/d$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()[Ljava/lang/String;
    .locals 5

    .line 65536
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 65537
    .line 65538
    array-length v1, v0

    .line 65539
    if-lez v1, :cond_0

    .line 65540
    .line 65541
    return-object v0

    .line 65542
    :cond_0
    sget-object v0, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 65543
    .line 65544
    invoke-static {v0}, Lnl/i;->a(Ljava/lang/CharSequence;)Z

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    const/4 v2, 0x0

    .line 65549
    const/4 v3, 0x1

    .line 65550
    if-nez v1, :cond_1

    .line 65551
    .line 65552
    const/4 v1, 0x2

    .line 65553
    new-array v1, v1, [Ljava/lang/String;

    .line 65554
    .line 65555
    sget-object v4, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 65556
    .line 65557
    aput-object v4, v1, v2

    .line 65558
    .line 65559
    aput-object v0, v1, v3

    .line 65560
    .line 65561
    return-object v1

    .line 65562
    :cond_1
    new-array v0, v3, [Ljava/lang/String;

    .line 65563
    .line 65564
    sget-object v1, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 65565
    .line 65566
    aput-object v1, v0, v2

    .line 65567
    .line 65568
    return-object v0
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17235968
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const/4 v1, 0x3

    .line 17235973
    sub-int/2addr v0, v1

    .line 17235974
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    return-object p1
.end method
