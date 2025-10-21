.class public final Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$identifier$3;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Character;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$identifier$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$identifier$3;

    invoke-direct {v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$identifier$3;-><init>()V

    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$identifier$3;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$identifier$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lkotlin/Pair;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$identifier$3;->invoke(Lkotlin/Pair;)Ljava/lang/String;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Character;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 18677760
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$identifier$3;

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
    check-cast v0, Ljava/lang/String;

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
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18677781
    .line 18677782
    .line 18677783
    move-result-object v0

    .line 18677784
    check-cast v0, Ljava/lang/Character;

    .line 18677785
    .line 18677786
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 18677787
    .line 18677788
    .line 18677789
    move-result v0

    .line 18677790
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18677791
    .line 18677792
    .line 18677793
    move-result-object p1

    .line 18677794
    check-cast p1, Ljava/lang/String;

    .line 18677795
    .line 18677796
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18677797
    .line 18677798
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677799
    .line 18677800
    .line 18677801
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18677802
    .line 18677803
    .line 18677804
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677805
    .line 18677806
    .line 18677807
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677808
    .line 18677809
    .line 18677810
    move-result-object p1

    .line 18677811
    return-object p1
.end method
