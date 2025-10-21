.class public final Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$chain$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/String;",
        "Lcom/kwai/kmp/common/core/component/comments/lib/lang/d<",
        "+",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Object;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $parsers:[Lgw9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/kwai/kmp/common/core/component/comments/lib/lang/Parser<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Lgw9/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/kwai/kmp/common/core/component/comments/lib/lang/Parser<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$chain$1;->$parsers:[Lgw9/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/kmp/common/core/component/comments/lib/lang/d<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$chain$1;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    const-string v0, "input"

    .line 18284560
    .line 18284561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    new-instance v0, Ljava/util/ArrayList;

    .line 18284565
    .line 18284566
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18284567
    .line 18284568
    .line 18284569
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$chain$1;->$parsers:[Lgw9/b;

    .line 18284570
    .line 18284571
    const/4 v2, 0x0

    .line 18284572
    array-length v3, v1

    .line 18284573
    :goto_0
    if-ge v2, v3, :cond_4

    .line 18284574
    .line 18284575
    aget-object v4, v1, v2

    .line 18284576
    .line 18284577
    invoke-interface {v4, p1}, Lgw9/b;->a(Ljava/lang/String;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object v4

    .line 18284581
    instance-of v5, v4, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;

    .line 18284582
    .line 18284583
    if-eqz v5, :cond_2

    .line 18284584
    .line 18284585
    check-cast v4, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;

    .line 18284586
    .line 18284587
    invoke-virtual {v4}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;->b()Ljava/lang/Object;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object p1

    .line 18284591
    instance-of p1, p1, Ltek/q1;

    .line 18284592
    .line 18284593
    if-nez p1, :cond_1

    .line 18284594
    .line 18284595
    invoke-virtual {v4}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;->b()Ljava/lang/Object;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object p1

    .line 18284599
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18284600
    .line 18284601
    .line 18284602
    :cond_1
    invoke-virtual {v4}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;->a()Ljava/lang/String;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object p1

    .line 18284606
    goto :goto_1

    .line 18284607
    :cond_2
    instance-of v5, v4, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$a;

    .line 18284608
    .line 18284609
    if-eqz v5, :cond_3

    .line 18284610
    .line 18284611
    return-object v4

    .line 18284612
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 18284613
    .line 18284614
    goto :goto_0

    .line 18284615
    :cond_4
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;

    .line 18284616
    .line 18284617
    invoke-direct {v1, v0, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284618
    .line 18284619
    .line 18284620
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/lang/String;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$chain$1;->invoke(Ljava/lang/String;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
