.class public final Ldw/d$t0;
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


# instance fields
.field public B0:Ljava/util/Random;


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
    check-cast p2, Ljava/lang/Integer;

    .line 51052545
    .line 51052546
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 51052547
    .line 51052548
    .line 51052549
    move-result p1

    .line 51052550
    iget-object p2, p0, Ldw/d$t0;->B0:Ljava/util/Random;

    .line 51052551
    .line 51052552
    if-nez p2, :cond_0

    .line 51052553
    .line 51052554
    new-instance p2, Ljava/util/Random;

    .line 51052555
    .line 51052556
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-wide v0

    .line 51052560
    invoke-direct {p2, v0, v1}, Ljava/util/Random;-><init>(J)V

    .line 51052561
    .line 51052562
    .line 51052563
    iput-object p2, p0, Ldw/d$t0;->B0:Ljava/util/Random;

    .line 51052564
    .line 51052565
    :cond_0
    iget-object p2, p0, Ldw/d$t0;->B0:Ljava/util/Random;

    .line 51052566
    .line 51052567
    invoke-virtual {p2, p1}, Ljava/util/Random;->nextInt(I)I

    .line 51052568
    .line 51052569
    .line 51052570
    move-result p1

    .line 51052571
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object p1

    .line 51052575
    return-object p1
.end method
