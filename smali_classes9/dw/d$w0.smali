.class public final Ldw/d$w0;
.super Ldw/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldw/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Ldw/d;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public a(Ldw/b;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 51052544
    instance-of p1, p2, Ljava/lang/Integer;

    .line 51052545
    .line 51052546
    const/4 p3, 0x0

    .line 51052547
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052548
    .line 51052549
    .line 51052550
    move-result-object p3

    .line 51052551
    if-eqz p1, :cond_0

    .line 51052552
    .line 51052553
    return-object p3

    .line 51052554
    :cond_0
    instance-of p1, p2, Ljava/lang/Number;

    .line 51052555
    .line 51052556
    if-eqz p1, :cond_1

    .line 51052557
    .line 51052558
    check-cast p2, Ljava/lang/Number;

    .line 51052559
    .line 51052560
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-wide p1

    .line 51052564
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 51052565
    .line 51052566
    .line 51052567
    move-result p1

    .line 51052568
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object p1

    .line 51052572
    return-object p1

    .line 51052573
    :cond_1
    return-object p3
.end method
