.class public final Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$statement$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lqfk/p<",
        "Lcgk/o<",
        "-",
        "Lgw9/b<",
        "+",
        "Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;",
        ">;>;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.common.core.component.comments.lib.lang.WlbParser$statement$1"
    f = "lang.kt"
    i = {}
    l = {
        0x7b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ldfk/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$statement$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$statement$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$statement$1;

    invoke-direct {v0, p2}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$statement$1;-><init>(Ldfk/c;)V

    iput-object p1, v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$statement$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcgk/o;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/o<",
            "-",
            "Lgw9/b<",
            "+",
            "Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;",
            ">;>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$statement$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$statement$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$statement$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$statement$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcgk/o;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$statement$1;->invoke(Lcgk/o;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$statement$1;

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
    return-object v0

    .line 18284557
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18284558
    .line 18284559
    .line 18284560
    move-result-object v0

    .line 18284561
    iget v1, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$statement$1;->label:I

    .line 18284562
    .line 18284563
    const/4 v2, 0x1

    .line 18284564
    if-eqz v1, :cond_2

    .line 18284565
    .line 18284566
    if-ne v1, v2, :cond_1

    .line 18284567
    .line 18284568
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18284569
    .line 18284570
    .line 18284571
    goto :goto_0

    .line 18284572
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18284573
    .line 18284574
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18284575
    .line 18284576
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18284577
    .line 18284578
    .line 18284579
    throw p1

    .line 18284580
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18284581
    .line 18284582
    .line 18284583
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$statement$1;->L$0:Ljava/lang/Object;

    .line 18284584
    .line 18284585
    check-cast p1, Lcgk/o;

    .line 18284586
    .line 18284587
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser;->a:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser;

    .line 18284588
    .line 18284589
    sget-object v3, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$OpPriority;->ASSIGN:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$OpPriority;

    .line 18284590
    .line 18284591
    invoke-virtual {v1, v3}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser;->a(Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$OpPriority;)Lgw9/b;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object v1

    .line 18284595
    sget-object v3, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser;->g:Lgw9/b;

    .line 18284596
    .line 18284597
    invoke-static {v1, v3}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->n(Lgw9/b;Lgw9/b;)Lgw9/b;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v1

    .line 18284601
    iput v2, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$statement$1;->label:I

    .line 18284602
    .line 18284603
    invoke-virtual {p1, v1, p0}, Lcgk/o;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object p1

    .line 18284607
    if-ne p1, v0, :cond_3

    .line 18284608
    .line 18284609
    return-object v0

    .line 18284610
    :cond_3
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18284611
    .line 18284612
    return-object p1
.end method
