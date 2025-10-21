.class public final Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$capture$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->b(Ljava/lang/String;Lqfk/a;)Lgw9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/String;",
        "Lcom/kwai/kmp/common/core/component/comments/lib/lang/d<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $parser:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lgw9/b<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "+",
            "Lgw9/b<",
            "*>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$capture$1;->$parser:Lqfk/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/kmp/common/core/component/comments/lib/lang/d<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$capture$1;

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
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$capture$1;->$parser:Lqfk/a;

    .line 18284565
    .line 18284566
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object v0

    .line 18284570
    check-cast v0, Lgw9/b;

    .line 18284571
    .line 18284572
    invoke-interface {v0, p1}, Lgw9/b;->a(Ljava/lang/String;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v0

    .line 18284576
    instance-of v1, v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;

    .line 18284577
    .line 18284578
    if-eqz v1, :cond_1

    .line 18284579
    .line 18284580
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;

    .line 18284581
    .line 18284582
    const/4 v2, 0x0

    .line 18284583
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18284584
    .line 18284585
    .line 18284586
    move-result v3

    .line 18284587
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;

    .line 18284588
    .line 18284589
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;->a()Ljava/lang/String;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v4

    .line 18284593
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 18284594
    .line 18284595
    .line 18284596
    move-result v4

    .line 18284597
    sub-int/2addr v3, v4

    .line 18284598
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-object p1

    .line 18284602
    const-string v2, "substring(...)"

    .line 18284603
    .line 18284604
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284605
    .line 18284606
    .line 18284607
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;->a()Ljava/lang/String;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object v0

    .line 18284611
    invoke-direct {v1, p1, v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284612
    .line 18284613
    .line 18284614
    move-object v0, v1

    .line 18284615
    goto :goto_0

    .line 18284616
    :cond_1
    instance-of p1, v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$a;

    .line 18284617
    .line 18284618
    if-eqz p1, :cond_2

    .line 18284619
    .line 18284620
    :goto_0
    return-object v0

    .line 18284621
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 18284622
    .line 18284623
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 18284624
    .line 18284625
    .line 18284626
    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/lang/String;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$capture$1;->invoke(Ljava/lang/String;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
