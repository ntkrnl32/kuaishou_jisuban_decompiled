.class public final Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$compose$1;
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
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $block:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/kmp/common/core/component/comments/lib/lang/c;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/common/core/component/comments/lib/lang/c;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$compose$1;->$block:Lqfk/l;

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
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 18415616
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$compose$1;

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
    :try_start_0
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/c;

    .line 18415637
    .line 18415638
    invoke-direct {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/c;-><init>(Ljava/lang/String;)V

    .line 18415639
    .line 18415640
    .line 18415641
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$compose$1;->$block:Lqfk/l;

    .line 18415642
    .line 18415643
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415644
    .line 18415645
    .line 18415646
    move-result-object p1

    .line 18415647
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;

    .line 18415648
    .line 18415649
    iget-object v0, v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/c;->a:Ljava/lang/String;

    .line 18415650
    .line 18415651
    invoke-direct {v1, p1, v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;-><init>(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/kwai/kmp/common/core/component/comments/lib/lang/FailFastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18415652
    .line 18415653
    .line 18415654
    goto :goto_0

    .line 18415655
    :catch_0
    move-exception p1

    .line 18415656
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/FailFastException;->getFail()Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$a;

    .line 18415657
    .line 18415658
    .line 18415659
    move-result-object v1

    .line 18415660
    :goto_0
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/lang/String;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$compose$1;->invoke(Ljava/lang/String;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
