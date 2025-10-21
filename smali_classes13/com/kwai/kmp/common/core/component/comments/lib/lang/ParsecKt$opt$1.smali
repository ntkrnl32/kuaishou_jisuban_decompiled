.class public final Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$opt$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->i(Lgw9/b;Ljava/lang/Object;)Lgw9/b;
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
.field public final synthetic $defaultValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TA;"
        }
    .end annotation
.end field

.field public final synthetic $this_opt:Lgw9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw9/b<",
            "TA;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgw9/b;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgw9/b<",
            "TA;>;TA;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$opt$1;->$this_opt:Lgw9/b;

    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$opt$1;->$defaultValue:Ljava/lang/Object;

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

    .line 18677760
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$opt$1;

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
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$opt$1;->$this_opt:Lgw9/b;

    .line 18677781
    .line 18677782
    invoke-interface {v0, p1}, Lgw9/b;->a(Ljava/lang/String;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;

    .line 18677783
    .line 18677784
    .line 18677785
    move-result-object v0

    .line 18677786
    instance-of v1, v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;

    .line 18677787
    .line 18677788
    if-eqz v1, :cond_1

    .line 18677789
    .line 18677790
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;

    .line 18677791
    .line 18677792
    goto :goto_0

    .line 18677793
    :cond_1
    instance-of v0, v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$a;

    .line 18677794
    .line 18677795
    if-eqz v0, :cond_2

    .line 18677796
    .line 18677797
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;

    .line 18677798
    .line 18677799
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$opt$1;->$defaultValue:Ljava/lang/Object;

    .line 18677800
    .line 18677801
    invoke-direct {v0, v1, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677802
    .line 18677803
    .line 18677804
    :goto_0
    return-object v0

    .line 18677805
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 18677806
    .line 18677807
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 18677808
    .line 18677809
    .line 18677810
    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/lang/String;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$opt$1;->invoke(Ljava/lang/String;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
