.class public final Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$g;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1$1;

    invoke-direct {v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1$1;-><init>()V

    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1$1;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/util/List;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$g;"
        }
    .end annotation

    .line 18677760
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1$1;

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
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$g;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    const-string v0, "it"

    .line 18677776
    .line 18677777
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677778
    .line 18677779
    .line 18677780
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$g;

    .line 18677781
    .line 18677782
    const/4 v1, 0x0

    .line 18677783
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18677784
    .line 18677785
    .line 18677786
    move-result-object v1

    .line 18677787
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 18677788
    .line 18677789
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677790
    .line 18677791
    .line 18677792
    check-cast v1, Ljava/lang/String;

    .line 18677793
    .line 18677794
    const/4 v2, 0x1

    .line 18677795
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18677796
    .line 18677797
    .line 18677798
    move-result-object p1

    .line 18677799
    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<com.kwai.kmp.common.core.component.comments.lib.lang.AST>"

    .line 18677800
    .line 18677801
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677802
    .line 18677803
    .line 18677804
    check-cast p1, Ljava/util/List;

    .line 18677805
    .line 18677806
    invoke-direct {v0, v1, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 18677807
    .line 18677808
    .line 18677809
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/util/List;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbParser$primary$1$1;->invoke(Ljava/util/List;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/a$g;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
