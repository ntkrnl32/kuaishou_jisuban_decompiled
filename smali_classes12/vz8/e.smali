.class public Lvz8/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 33816576
    check-cast p1, Ljava/io/File;

    .line 33816577
    .line 33816578
    check-cast p2, Ljava/io/File;

    .line 33816579
    .line 33816580
    const-class v0, Lvz8/e;

    .line 33816581
    .line 33816582
    const-string v1, "1"

    .line 33816583
    .line 33816584
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816585
    .line 33816586
    .line 33816587
    move-result-object v0

    .line 33816588
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816589
    .line 33816590
    if-eq v0, v1, :cond_0

    .line 33816591
    .line 33816592
    check-cast v0, Ljava/lang/Number;

    .line 33816593
    .line 33816594
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816595
    .line 33816596
    .line 33816597
    move-result p1

    .line 33816598
    goto :goto_0

    .line 33816599
    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-wide v0

    .line 33816603
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-wide p1

    .line 33816607
    sub-long/2addr v0, p1

    .line 33816608
    long-to-float p1, v0

    .line 33816609
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 33816610
    .line 33816611
    .line 33816612
    move-result p1

    .line 33816613
    float-to-int p1, p1

    .line 33816614
    :goto_0
    return p1
.end method
