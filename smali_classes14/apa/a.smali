.class public final Lapa/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lapa/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lapa/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lapa/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lapa/a;->a:Lapa/a;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/google/gson/JsonObject;F)V
    .locals 3

    .line 51052544
    const-string v0, "key"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string/jumbo v0, "value"

    .line 51052550
    .line 51052551
    .line 51052552
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052553
    .line 51052554
    .line 51052555
    :try_start_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object v0

    .line 51052559
    const-string v1, "Azeroth.get()"

    .line 51052560
    .line 51052561
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    invoke-virtual {v0}, Lkoa/d;->g()Lzoa/a0;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object v0

    .line 51052568
    invoke-static {}, Lzoa/r;->b()Lzoa/r$a;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object v1

    .line 51052572
    invoke-virtual {v1, p1}, Lzoa/r$a;->f(Ljava/lang/String;)Lzoa/r$a;

    .line 51052573
    .line 51052574
    .line 51052575
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object p1

    .line 51052579
    const-string v2, "azeroth"

    .line 51052580
    .line 51052581
    invoke-virtual {p1, v2}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 51052582
    .line 51052583
    .line 51052584
    invoke-virtual {p1, p3}, Lzoa/o$a;->h(F)Lzoa/o$a;

    .line 51052585
    .line 51052586
    .line 51052587
    const-string p3, "CommonParams.builder()\n \u2026      .sampleRatio(ratio)"

    .line 51052588
    .line 51052589
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052590
    .line 51052591
    .line 51052592
    invoke-virtual {p1}, Lzoa/o$a;->b()Lzoa/o;

    .line 51052593
    .line 51052594
    .line 51052595
    move-result-object p1

    .line 51052596
    invoke-virtual {v1, p1}, Lzoa/r$a;->d(Lzoa/o;)Lzoa/r$a;

    .line 51052597
    .line 51052598
    .line 51052599
    const-string p1, "CustomStatEvent.builder(\u2026monParams(ratio).build())"

    .line 51052600
    .line 51052601
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052602
    .line 51052603
    .line 51052604
    invoke-virtual {v1, p2}, Lzoa/r$a;->g(Lcom/google/gson/JsonObject;)Lzoa/r$a;

    .line 51052605
    .line 51052606
    .line 51052607
    move-result-object p1

    .line 51052608
    invoke-virtual {p1}, Lzoa/r$a;->c()Lzoa/r;

    .line 51052609
    .line 51052610
    .line 51052611
    move-result-object p1

    .line 51052612
    invoke-interface {v0, p1}, Lzoa/a0;->G(Lzoa/r;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052613
    .line 51052614
    .line 51052615
    goto :goto_0

    .line 51052616
    :catch_0
    move-exception p1

    .line 51052617
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 51052618
    .line 51052619
    .line 51052620
    :goto_0
    return-void
.end method
