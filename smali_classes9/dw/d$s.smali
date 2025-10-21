.class public final Ldw/d$s;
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
    .locals 2

    .line 51052544
    instance-of v0, p2, Ldw/a;

    .line 51052545
    .line 51052546
    if-eqz v0, :cond_1

    .line 51052547
    .line 51052548
    instance-of v0, p3, Ldw/a;

    .line 51052549
    .line 51052550
    if-eqz v0, :cond_1

    .line 51052551
    .line 51052552
    check-cast p2, Ldw/a;

    .line 51052553
    .line 51052554
    check-cast p3, Ldw/a;

    .line 51052555
    .line 51052556
    const/4 v0, 0x0

    .line 51052557
    :goto_0
    const-string v1, "while()"

    .line 51052558
    .line 51052559
    invoke-virtual {p2, p1, v1}, Ldw/a;->a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v1

    .line 51052563
    invoke-static {v1}, Lfw/a;->a(Ljava/lang/Object;)Z

    .line 51052564
    .line 51052565
    .line 51052566
    move-result v1

    .line 51052567
    if-eqz v1, :cond_0

    .line 51052568
    .line 51052569
    const-string v0, "while{}"

    .line 51052570
    .line 51052571
    invoke-virtual {p3, p1, v0}, Ldw/a;->a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object v0

    .line 51052575
    goto :goto_0

    .line 51052576
    :cond_0
    return-object v0

    .line 51052577
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51052578
    .line 51052579
    const-string p2, "while() arg must be a block"

    .line 51052580
    .line 51052581
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51052582
    .line 51052583
    .line 51052584
    throw p1
.end method
