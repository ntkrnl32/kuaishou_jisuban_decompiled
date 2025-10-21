.class public final Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$orElse$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->j(Lgw9/b;Lgw9/b;)Lgw9/b;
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
        "+TA;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $other:Lgw9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw9/b<",
            "TA;>;"
        }
    .end annotation
.end field

.field public final synthetic $this_orElse:Lgw9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw9/b<",
            "TA;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgw9/b;Lgw9/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgw9/b<",
            "TA;>;",
            "Lgw9/b<",
            "TA;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$orElse$1;->$this_orElse:Lgw9/b;

    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$orElse$1;->$other:Lgw9/b;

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
            "TA;>;"
        }
    .end annotation

    .line 18415616
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$orElse$1;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    const-string v0, "input"

    .line 18415632
    .line 18415633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415634
    .line 18415635
    .line 18415636
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$orElse$1;->$this_orElse:Lgw9/b;

    .line 18415637
    .line 18415638
    invoke-interface {v0, p1}, Lgw9/b;->a(Ljava/lang/String;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;

    .line 18415639
    .line 18415640
    .line 18415641
    move-result-object v0

    .line 18415642
    instance-of v1, v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;

    .line 18415643
    .line 18415644
    if-eqz v1, :cond_1

    .line 18415645
    .line 18415646
    goto :goto_0

    .line 18415647
    :cond_1
    instance-of v0, v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$a;

    .line 18415648
    .line 18415649
    if-eqz v0, :cond_2

    .line 18415650
    .line 18415651
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$orElse$1;->$other:Lgw9/b;

    .line 18415652
    .line 18415653
    invoke-interface {v0, p1}, Lgw9/b;->a(Ljava/lang/String;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;

    .line 18415654
    .line 18415655
    .line 18415656
    move-result-object v0

    .line 18415657
    :goto_0
    return-object v0

    .line 18415658
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 18415659
    .line 18415660
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 18415661
    .line 18415662
    .line 18415663
    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/lang/String;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$orElse$1;->invoke(Ljava/lang/String;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
