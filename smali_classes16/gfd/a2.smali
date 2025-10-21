.class public final synthetic Lgfd/a2;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a(Lgfd/b2;Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 6

    .line 136642560
    if-nez p7, :cond_2

    .line 136642561
    .line 136642562
    and-int/lit8 p7, p6, 0x8

    .line 136642563
    .line 136642564
    if-eqz p7, :cond_0

    .line 136642565
    .line 136642566
    const/4 p4, 0x0

    .line 136642567
    const/4 v4, 0x0

    .line 136642568
    goto :goto_0

    .line 136642569
    :cond_0
    move v4, p4

    .line 136642570
    :goto_0
    and-int/lit8 p4, p6, 0x10

    .line 136642571
    .line 136642572
    if-eqz p4, :cond_1

    .line 136642573
    .line 136642574
    const/4 p5, 0x0

    .line 136642575
    :cond_1
    move-object v5, p5

    .line 136642576
    move-object v0, p0

    .line 136642577
    move-object v1, p1

    .line 136642578
    move-object v2, p2

    .line 136642579
    move-object v3, p3

    .line 136642580
    invoke-interface/range {v0 .. v5}, Lgfd/b2;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;ZLjava/lang/String;)V

    .line 136642581
    .line 136642582
    .line 136642583
    return-void

    .line 136642584
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 136642585
    .line 136642586
    const-string p1, "Super calls with default arguments not supported in this target, function: startWebByUrl"

    .line 136642587
    .line 136642588
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 136642589
    .line 136642590
    .line 136642591
    throw p0
.end method
