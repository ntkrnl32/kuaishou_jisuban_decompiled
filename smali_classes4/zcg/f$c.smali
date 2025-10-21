.class public Lzcg/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzcg/f;->f(Z)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lzcg/f;


# direct methods
.method public constructor <init>(Lzcg/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzcg/f$c;->b:Lzcg/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8

    .line 33816576
    check-cast p1, Ljava/io/File;

    .line 33816577
    .line 33816578
    check-cast p2, Ljava/io/File;

    .line 33816579
    .line 33816580
    const-class v0, Lzcg/f$c;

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
    goto :goto_1

    .line 33816599
    :cond_0
    iget-object v0, p0, Lzcg/f$c;->b:Lzcg/f;

    .line 33816600
    .line 33816601
    iget-object v0, v0, Lzcg/f;->f:Ljava/util/Map;

    .line 33816602
    .line 33816603
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object v1

    .line 33816607
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object v0

    .line 33816611
    check-cast v0, Ljava/lang/Long;

    .line 33816612
    .line 33816613
    iget-object v1, p0, Lzcg/f$c;->b:Lzcg/f;

    .line 33816614
    .line 33816615
    iget-object v1, v1, Lzcg/f;->f:Ljava/util/Map;

    .line 33816616
    .line 33816617
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object v2

    .line 33816621
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816622
    .line 33816623
    .line 33816624
    move-result-object v1

    .line 33816625
    check-cast v1, Ljava/lang/Long;

    .line 33816626
    .line 33816627
    const-wide/16 v2, 0x0

    .line 33816628
    .line 33816629
    if-eqz v0, :cond_1

    .line 33816630
    .line 33816631
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 33816632
    .line 33816633
    .line 33816634
    move-result-wide v4

    .line 33816635
    goto :goto_0

    .line 33816636
    :cond_1
    move-wide v4, v2

    .line 33816637
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 33816638
    .line 33816639
    .line 33816640
    move-result-wide v6

    .line 33816641
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 33816642
    .line 33816643
    .line 33816644
    move-result-wide v4

    .line 33816645
    if-eqz v1, :cond_2

    .line 33816646
    .line 33816647
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 33816648
    .line 33816649
    .line 33816650
    move-result-wide v2

    .line 33816651
    :cond_2
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 33816652
    .line 33816653
    .line 33816654
    move-result-wide p1

    .line 33816655
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 33816656
    .line 33816657
    .line 33816658
    move-result-wide p1

    .line 33816659
    cmp-long v0, v4, p1

    .line 33816660
    .line 33816661
    if-gez v0, :cond_3

    .line 33816662
    .line 33816663
    const/4 p1, -0x1

    .line 33816664
    goto :goto_1

    .line 33816665
    :cond_3
    if-nez v0, :cond_4

    .line 33816666
    .line 33816667
    const/4 p1, 0x0

    .line 33816668
    goto :goto_1

    .line 33816669
    :cond_4
    const/4 p1, 0x1

    .line 33816670
    :goto_1
    return p1
.end method
