.class public final Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgw9/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->k(Ljava/lang/String;Lqfk/l;)Lgw9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgw9/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/common/core/component/comments/lib/lang/d<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqfk/l;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lcom/kwai/kmp/common/core/component/comments/lib/lang/d<",
            "+TT;>;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33554432
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$a;->a:Lqfk/l;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$a;->b:Ljava/lang/String;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;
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

    .line 18677760
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$a;

    .line 18677761
    .line 18677762
    const-string v1, "1"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    const-string v0, "input"

    .line 18677776
    .line 18677777
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677778
    .line 18677779
    .line 18677780
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParserCombinators;->a:Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParserCombinators;

    .line 18677781
    .line 18677782
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677783
    .line 18677784
    .line 18677785
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParserCombinators;->b:Lqfk/p;

    .line 18677786
    .line 18677787
    invoke-interface {v1, p0, p1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677788
    .line 18677789
    .line 18677790
    move-result-object p1

    .line 18677791
    check-cast p1, Ljava/lang/String;

    .line 18677792
    .line 18677793
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$a;->a:Lqfk/l;

    .line 18677794
    .line 18677795
    invoke-interface {v1, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677796
    .line 18677797
    .line 18677798
    move-result-object p1

    .line 18677799
    check-cast p1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;

    .line 18677800
    .line 18677801
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677802
    .line 18677803
    .line 18677804
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParserCombinators;->c:Lqfk/p;

    .line 18677805
    .line 18677806
    invoke-interface {v0, p0, p1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677807
    .line 18677808
    .line 18677809
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$a;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
