.class public final Ldw/d$l0;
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
    .locals 1

    .line 51052544
    instance-of p3, p2, Ldw/c;

    .line 51052545
    .line 51052546
    if-eqz p3, :cond_0

    .line 51052547
    .line 51052548
    check-cast p2, Ldw/c;

    .line 51052549
    .line 51052550
    const-string p3, "eval"

    .line 51052551
    .line 51052552
    invoke-interface {p2, p1, p3}, Ldw/c;->a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p1

    .line 51052556
    return-object p1

    .line 51052557
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51052558
    .line 51052559
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51052560
    .line 51052561
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "eval() must be block: "

    .line 51052565
    .line 51052566
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052567
    .line 51052568
    .line 51052569
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052570
    .line 51052571
    .line 51052572
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object p2

    .line 51052576
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51052577
    .line 51052578
    .line 51052579
    throw p1
.end method
