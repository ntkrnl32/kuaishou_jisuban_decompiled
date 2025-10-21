.class public final Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$JIterableObject$call$getFunc$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$JIterableObject;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lqfk/l<",
        "-",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Object;",
        ">;+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $args:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$JIterableObject$call$getFunc$1;->$args:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$JIterableObject$call$getFunc$1;->invoke()Lqfk/l;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final invoke()Lqfk/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$JIterableObject$call$getFunc$1;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lqfk/l;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$JIterableObject$call$getFunc$1;->$args:Ljava/util/List;

    .line 131088
    .line 131089
    const/4 v1, 0x0

    .line 131090
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    const-string v1, "null cannot be cast to non-null type kotlin.Function1<kotlin.collections.List<kotlin.Any?>, kotlin.Any?>{ com.kwai.kmp.common.core.component.comments.lib.lang.LangKt.Func }"

    .line 131095
    .line 131096
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131097
    .line 131098
    .line 131099
    const/4 v1, 0x1

    .line 131100
    invoke-static {v0, v1}, Lrfk/t0;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v0

    .line 131104
    check-cast v0, Lqfk/l;

    .line 131105
    .line 131106
    return-object v0
.end method
