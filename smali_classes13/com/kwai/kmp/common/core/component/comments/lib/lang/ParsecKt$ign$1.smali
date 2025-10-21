.class public final Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$ign$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->f(Lgw9/b;)Lgw9/b;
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
        "Ltek/q1;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $this_ign:Lgw9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw9/b<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgw9/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgw9/b<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$ign$1;->$this_ign:Lgw9/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/kmp/common/core/component/comments/lib/lang/d<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$ign$1;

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
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$ign$1;->$this_ign:Lgw9/b;

    .line 18284565
    .line 18284566
    invoke-interface {v0, p1}, Lgw9/b;->a(Ljava/lang/String;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object p1

    .line 18284570
    instance-of v0, p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;

    .line 18284571
    .line 18284572
    if-eqz v0, :cond_1

    .line 18284573
    .line 18284574
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;

    .line 18284575
    .line 18284576
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 18284577
    .line 18284578
    check-cast p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;

    .line 18284579
    .line 18284580
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;->a()Ljava/lang/String;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object p1

    .line 18284584
    invoke-direct {v0, v1, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284585
    .line 18284586
    .line 18284587
    goto :goto_0

    .line 18284588
    :cond_1
    instance-of p1, p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$a;

    .line 18284589
    .line 18284590
    if-eqz p1, :cond_2

    .line 18284591
    .line 18284592
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$a;

    .line 18284593
    .line 18284594
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18284595
    .line 18284596
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284597
    .line 18284598
    .line 18284599
    const-string v1, "Expected "

    .line 18284600
    .line 18284601
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284602
    .line 18284603
    .line 18284604
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$ign$1;->$this_ign:Lgw9/b;

    .line 18284605
    .line 18284606
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284607
    .line 18284608
    .line 18284609
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object p1

    .line 18284613
    invoke-direct {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$a;-><init>(Ljava/lang/String;)V

    .line 18284614
    .line 18284615
    .line 18284616
    :goto_0
    return-object v0

    .line 18284617
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 18284618
    .line 18284619
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 18284620
    .line 18284621
    .line 18284622
    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/lang/String;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$ign$1;->invoke(Ljava/lang/String;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
