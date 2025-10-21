.class public final Ldw/d$y;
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
    invoke-static {p2}, Lfw/f;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p1

    .line 51052548
    new-instance p2, Ljava/util/HashSet;

    .line 51052549
    .line 51052550
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 51052551
    .line 51052552
    .line 51052553
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51052554
    .line 51052555
    .line 51052556
    move-result-object p1

    .line 51052557
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51052558
    .line 51052559
    .line 51052560
    move-result p3

    .line 51052561
    if-eqz p3, :cond_0

    .line 51052562
    .line 51052563
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p3

    .line 51052567
    invoke-virtual {p2, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 51052568
    .line 51052569
    .line 51052570
    goto :goto_0

    .line 51052571
    :cond_0
    invoke-virtual {p2}, Ljava/util/HashSet;->size()I

    .line 51052572
    .line 51052573
    .line 51052574
    move-result p1

    .line 51052575
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object p1

    .line 51052579
    return-object p1
.end method
