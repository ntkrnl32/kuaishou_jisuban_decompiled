.class public final Ldw/d$p0;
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
    instance-of p1, p3, Ljava/lang/String;

    .line 51052545
    .line 51052546
    if-eqz p1, :cond_0

    .line 51052547
    .line 51052548
    check-cast p3, Ljava/lang/String;

    .line 51052549
    .line 51052550
    invoke-static {p2, p3}, Lfw/h;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052551
    .line 51052552
    .line 51052553
    move-result-object p1

    .line 51052554
    return-object p1

    .line 51052555
    :cond_0
    if-nez p3, :cond_1

    .line 51052556
    .line 51052557
    const/4 p1, 0x0

    .line 51052558
    return-object p1

    .line 51052559
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51052560
    .line 51052561
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51052562
    .line 51052563
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052564
    .line 51052565
    .line 51052566
    const-string v0, "not valid path: "

    .line 51052567
    .line 51052568
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052569
    .line 51052570
    .line 51052571
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052572
    .line 51052573
    .line 51052574
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object p2

    .line 51052578
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51052579
    .line 51052580
    .line 51052581
    throw p1
.end method
