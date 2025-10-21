.class public final Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$pickFirstSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->l(Lcgk/m;)Lgw9/b;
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
        "+TT;>;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nparsec.kt\nKotlin\n*S Kotlin\n*F\n+ 1 parsec.kt\ncom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$pickFirstSuccess$1\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,330:1\n183#2,2:331\n*S KotlinDebug\n*F\n+ 1 parsec.kt\ncom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$pickFirstSuccess$1\n*L\n223#1:331,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $sequence:Lcgk/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcgk/m<",
            "Lgw9/b<",
            "+TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcgk/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/m<",
            "+",
            "Lgw9/b<",
            "+TT;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$pickFirstSuccess$1;->$sequence:Lcgk/m;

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
            "TT;>;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$pickFirstSuccess$1;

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
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$pickFirstSuccess$1;->$sequence:Lcgk/m;

    .line 18284565
    .line 18284566
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$pickFirstSuccess$1$result$1;

    .line 18284567
    .line 18284568
    invoke-direct {v1, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$pickFirstSuccess$1$result$1;-><init>(Ljava/lang/String;)V

    .line 18284569
    .line 18284570
    .line 18284571
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->k1(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object p1

    .line 18284575
    invoke-interface {p1}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object p1

    .line 18284579
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284580
    .line 18284581
    .line 18284582
    move-result v0

    .line 18284583
    if-eqz v0, :cond_2

    .line 18284584
    .line 18284585
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v0

    .line 18284589
    move-object v1, v0

    .line 18284590
    check-cast v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;

    .line 18284591
    .line 18284592
    instance-of v1, v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;

    .line 18284593
    .line 18284594
    if-eqz v1, :cond_1

    .line 18284595
    .line 18284596
    goto :goto_0

    .line 18284597
    :cond_2
    const/4 v0, 0x0

    .line 18284598
    :goto_0
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;

    .line 18284599
    .line 18284600
    instance-of p1, v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;

    .line 18284601
    .line 18284602
    if-eqz p1, :cond_3

    .line 18284603
    .line 18284604
    goto :goto_1

    .line 18284605
    :cond_3
    instance-of p1, v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$a;

    .line 18284606
    .line 18284607
    if-eqz p1, :cond_4

    .line 18284608
    .line 18284609
    goto :goto_1

    .line 18284610
    :cond_4
    if-nez v0, :cond_5

    .line 18284611
    .line 18284612
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$a;

    .line 18284613
    .line 18284614
    const-string p1, "No parsers succeeded"

    .line 18284615
    .line 18284616
    invoke-direct {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$a;-><init>(Ljava/lang/String;)V

    .line 18284617
    .line 18284618
    .line 18284619
    :goto_1
    return-object v0

    .line 18284620
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 18284621
    .line 18284622
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 18284623
    .line 18284624
    .line 18284625
    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/lang/String;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$pickFirstSuccess$1;->invoke(Ljava/lang/String;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
