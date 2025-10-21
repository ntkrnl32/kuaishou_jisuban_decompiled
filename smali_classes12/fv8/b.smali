.class public final synthetic Lfv8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a(Lfv8/c;Ljava/lang/String;Lfv8/a;ZILjava/lang/Object;)Z
    .locals 8

    .line 102039552
    if-nez p5, :cond_2

    .line 102039553
    .line 102039554
    and-int/lit8 p5, p4, 0x2

    .line 102039555
    .line 102039556
    if-eqz p5, :cond_0

    .line 102039557
    .line 102039558
    new-instance p2, Lfv8/a;

    .line 102039559
    .line 102039560
    const/16 v1, 0x500

    .line 102039561
    .line 102039562
    const/16 v2, 0x500

    .line 102039563
    .line 102039564
    const/4 v3, 0x0

    .line 102039565
    const/4 v4, 0x0

    .line 102039566
    const/4 v5, 0x0

    .line 102039567
    const/16 v6, 0x1c

    .line 102039568
    .line 102039569
    const/4 v7, 0x0

    .line 102039570
    move-object v0, p2

    .line 102039571
    invoke-direct/range {v0 .. v7}, Lfv8/a;-><init>(IIZZZILrfk/u;)V

    .line 102039572
    .line 102039573
    .line 102039574
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 102039575
    .line 102039576
    if-eqz p4, :cond_1

    .line 102039577
    .line 102039578
    const/4 p3, 0x1

    .line 102039579
    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lfv8/c;->a(Ljava/lang/String;Lfv8/a;Z)Z

    .line 102039580
    .line 102039581
    .line 102039582
    move-result p0

    .line 102039583
    return p0

    .line 102039584
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 102039585
    .line 102039586
    const-string p1, "Super calls with default arguments not supported in this target, function: detectFace"

    .line 102039587
    .line 102039588
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 102039589
    .line 102039590
    .line 102039591
    throw p0
.end method
