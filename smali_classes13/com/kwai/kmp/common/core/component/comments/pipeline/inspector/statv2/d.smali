.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/kmp/internal/framework/utils/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kmp/internal/framework/utils/b<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/kmp/internal/framework/utils/b;

    .line 65537
    .line 65538
    const/16 v1, 0x64

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Lcom/kwai/kmp/internal/framework/utils/b;-><init>(I)V

    .line 65541
    .line 65542
    .line 65543
    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/d;->a:Lcom/kwai/kmp/internal/framework/utils/b;

    .line 65544
    .line 65545
    return-void
.end method

.method public static final a(Lhw9/c;)Ljava/lang/String;
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/d;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "5"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v1, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Ljava/lang/String;

    .line 18284558
    .line 18284559
    return-object v0

    .line 18284560
    :cond_0
    const-string v0, "<this>"

    .line 18284561
    .line 18284562
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284563
    .line 18284564
    .line 18284565
    iget-object v0, p0, Lhw9/c;->b:Ljava/lang/String;

    .line 18284566
    .line 18284567
    if-eqz v0, :cond_2

    .line 18284568
    .line 18284569
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18284570
    .line 18284571
    .line 18284572
    move-result v1

    .line 18284573
    if-nez v1, :cond_1

    .line 18284574
    .line 18284575
    goto :goto_0

    .line 18284576
    :cond_1
    const/4 v1, 0x0

    .line 18284577
    goto :goto_1

    .line 18284578
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 18284579
    :goto_1
    if-nez v1, :cond_3

    .line 18284580
    .line 18284581
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18284582
    .line 18284583
    .line 18284584
    move-result v1

    .line 18284585
    const/4 v2, 0x5

    .line 18284586
    if-le v1, v2, :cond_3

    .line 18284587
    .line 18284588
    goto :goto_2

    .line 18284589
    :cond_3
    sget-object v0, Ld1a/t;->a:Ld1a/t;

    .line 18284590
    .line 18284591
    invoke-virtual {v0, p0}, Ld1a/t;->b(Ljava/lang/Object;)I

    .line 18284592
    .line 18284593
    .line 18284594
    move-result p0

    .line 18284595
    const/16 v0, 0x10

    .line 18284596
    .line 18284597
    invoke-static {v0}, Lfgk/b;->a(I)I

    .line 18284598
    .line 18284599
    .line 18284600
    move-result v0

    .line 18284601
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object p0

    .line 18284605
    const-string v0, "toString(...)"

    .line 18284606
    .line 18284607
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284608
    .line 18284609
    .line 18284610
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 18284611
    .line 18284612
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object v0

    .line 18284616
    const-string p0, "toUpperCase(...)"

    .line 18284617
    .line 18284618
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284619
    .line 18284620
    .line 18284621
    :goto_2
    return-object v0
.end method
