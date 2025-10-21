.class public Lv6/g;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/lang/Object;I)I
    .locals 3

    .line 38207488
    const-class v0, Lv6/g;

    .line 38207489
    .line 38207490
    const-string v1, "1"

    .line 38207491
    .line 38207492
    const/4 v2, 0x0

    .line 38207493
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 38207494
    .line 38207495
    .line 38207496
    move-result-object v0

    .line 38207497
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38207498
    .line 38207499
    if-eq v0, v1, :cond_0

    .line 38207500
    .line 38207501
    check-cast v0, Ljava/lang/Number;

    .line 38207502
    .line 38207503
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 38207504
    .line 38207505
    .line 38207506
    move-result p0

    .line 38207507
    return p0

    .line 38207508
    :cond_0
    if-eqz p0, :cond_2

    .line 38207509
    .line 38207510
    instance-of v0, p0, Ljava/lang/String;

    .line 38207511
    .line 38207512
    if-nez v0, :cond_1

    .line 38207513
    .line 38207514
    goto :goto_0

    .line 38207515
    :cond_1
    :try_start_0
    check-cast p0, Ljava/lang/String;

    .line 38207516
    .line 38207517
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38207518
    .line 38207519
    .line 38207520
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38207521
    return p0

    .line 38207522
    :catch_0
    :cond_2
    :goto_0
    return p1
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 38600704
    const-class p1, Lv6/g;

    .line 38600705
    .line 38600706
    const/4 v0, 0x0

    .line 38600707
    const-string v1, "2"

    .line 38600708
    .line 38600709
    invoke-static {p0, v0, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38600710
    .line 38600711
    .line 38600712
    move-result-object p1

    .line 38600713
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38600714
    .line 38600715
    if-eq p1, v1, :cond_0

    .line 38600716
    .line 38600717
    check-cast p1, Ljava/lang/String;

    .line 38600718
    .line 38600719
    return-object p1

    .line 38600720
    :cond_0
    if-nez p0, :cond_1

    .line 38600721
    .line 38600722
    return-object v0

    .line 38600723
    :cond_1
    instance-of p1, p0, Ljava/lang/String;

    .line 38600724
    .line 38600725
    if-eqz p1, :cond_2

    .line 38600726
    .line 38600727
    check-cast p0, Ljava/lang/String;

    .line 38600728
    .line 38600729
    return-object p0

    .line 38600730
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38600731
    .line 38600732
    .line 38600733
    move-result-object p0

    .line 38600734
    return-object p0
.end method
