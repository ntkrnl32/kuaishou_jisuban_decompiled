.class public final Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$map$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->h(Lgw9/b;Lqfk/l;)Lgw9/b;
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
        "+TB;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $this_map:Lgw9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw9/b<",
            "TA;>;"
        }
    .end annotation
.end field

.field public final synthetic $transform:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "TA;TB;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgw9/b;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgw9/b<",
            "TA;>;",
            "Lqfk/l<",
            "-TA;+TB;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$map$1;->$this_map:Lgw9/b;

    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$map$1;->$transform:Lqfk/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/kmp/common/core/component/comments/lib/lang/d<",
            "TB;>;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$map$1;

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
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$map$1;->$this_map:Lgw9/b;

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
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$map$1;->$transform:Lqfk/l;

    .line 18284577
    .line 18284578
    check-cast p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;

    .line 18284579
    .line 18284580
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;->b()Ljava/lang/Object;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object v2

    .line 18284584
    invoke-interface {v1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object v1

    .line 18284588
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;->a()Ljava/lang/String;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object p1

    .line 18284592
    invoke-direct {v0, v1, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284593
    .line 18284594
    .line 18284595
    move-object p1, v0

    .line 18284596
    goto :goto_0

    .line 18284597
    :cond_1
    instance-of v0, p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$a;

    .line 18284598
    .line 18284599
    if-eqz v0, :cond_2

    .line 18284600
    .line 18284601
    :goto_0
    return-object p1

    .line 18284602
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 18284603
    .line 18284604
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 18284605
    .line 18284606
    .line 18284607
    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/lang/String;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$map$1;->invoke(Ljava/lang/String;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
