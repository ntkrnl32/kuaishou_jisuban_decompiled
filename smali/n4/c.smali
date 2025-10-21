.class public Ln4/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ln4/e;


# direct methods
.method public constructor <init>(Ln4/e;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Ln4/c;->a:Ln4/e;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Ln4/c;->a:Ln4/e;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ln4/e;->b()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 65536
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 65537
    .line 65538
    const/4 v1, 0x3

    .line 65539
    new-array v1, v1, [Ljava/lang/Object;

    .line 65540
    .line 65541
    const-class v2, Ln4/c;

    .line 65542
    .line 65543
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    const/4 v3, 0x0

    .line 65548
    aput-object v2, v1, v3

    .line 65549
    .line 65550
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 65551
    .line 65552
    .line 65553
    move-result v2

    .line 65554
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v2

    .line 65558
    const/4 v3, 0x1

    .line 65559
    aput-object v2, v1, v3

    .line 65560
    .line 65561
    iget-object v2, p0, Ln4/c;->a:Ln4/e;

    .line 65562
    .line 65563
    invoke-virtual {v2}, Ln4/e;->b()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v2

    .line 65567
    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v2

    .line 65571
    const/4 v3, 0x2

    .line 65572
    aput-object v2, v1, v3

    .line 65573
    .line 65574
    const-string v2, "%s@%s[cancellationRequested=%s]"

    .line 65575
    .line 65576
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    return-object v0
.end method
