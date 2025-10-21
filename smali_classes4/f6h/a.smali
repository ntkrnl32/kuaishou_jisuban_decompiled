.class public final Lf6h/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf6h/a$c;,
        Lf6h/a$a;,
        Lf6h/a$e;,
        Lf6h/a$d;,
        Lf6h/a$b;
    }
.end annotation


# static fields
.field public static final a:Lf6h/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf6h/a;

    invoke-direct {v0}, Lf6h/a;-><init>()V

    sput-object v0, Lf6h/a;->a:Lf6h/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/net/Uri;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/net/Uri;"
        }
    .end annotation

    .line 51052544
    const-class v4, Lf6h/a;

    .line 51052545
    .line 51052546
    const-string v5, "2"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Landroid/net/Uri;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    new-instance v0, Landroid/net/Uri$Builder;

    .line 51052564
    .line 51052565
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 51052566
    .line 51052567
    .line 51052568
    const-string v1, "kwai"

    .line 51052569
    .line 51052570
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-object v0

    .line 51052574
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object p1

    .line 51052578
    invoke-virtual {p1, p2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object p1

    .line 51052582
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51052583
    .line 51052584
    .line 51052585
    move-result-object p2

    .line 51052586
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51052587
    .line 51052588
    .line 51052589
    move-result-object p2

    .line 51052590
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51052591
    .line 51052592
    .line 51052593
    move-result p3

    .line 51052594
    if-eqz p3, :cond_1

    .line 51052595
    .line 51052596
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052597
    .line 51052598
    .line 51052599
    move-result-object p3

    .line 51052600
    check-cast p3, Ljava/util/Map$Entry;

    .line 51052601
    .line 51052602
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51052603
    .line 51052604
    .line 51052605
    move-result-object v0

    .line 51052606
    check-cast v0, Ljava/lang/String;

    .line 51052607
    .line 51052608
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51052609
    .line 51052610
    .line 51052611
    move-result-object p3

    .line 51052612
    check-cast p3, Ljava/lang/String;

    .line 51052613
    .line 51052614
    invoke-virtual {p1, v0, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 51052615
    .line 51052616
    .line 51052617
    goto :goto_0

    .line 51052618
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 51052619
    .line 51052620
    .line 51052621
    move-result-object p1

    .line 51052622
    const-string p2, "Builder()\n      .scheme(\u2026 }\n      }\n      .build()"

    .line 51052623
    .line 51052624
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052625
    .line 51052626
    .line 51052627
    return-object p1
.end method
