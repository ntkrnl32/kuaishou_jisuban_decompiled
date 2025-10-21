.class public final Lal9/g$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lal9/g;->k()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lal9/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lal9/g<",
            "TT;TPageStateDelegate;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lal9/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lal9/g<",
            "TT;TPageStateDelegate;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lal9/g$d;->b:Lal9/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17104896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17104897
    .line 17104898
    const-class v1, Lal9/g$d;

    .line 17104899
    .line 17104900
    const-string v2, "1"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v1

    .line 17104906
    if-eq v1, v0, :cond_0

    .line 17104907
    .line 17104908
    check-cast v1, Leek/v;

    .line 17104909
    .line 17104910
    goto :goto_0

    .line 17104911
    :cond_0
    const-string v1, "it"

    .line 17104912
    .line 17104913
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iget-object v1, p0, Lal9/g$d;->b:Lal9/g;

    .line 17104917
    .line 17104918
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104919
    .line 17104920
    .line 17104921
    const-class v2, Lal9/g;

    .line 17104922
    .line 17104923
    const-string v3, "3"

    .line 17104924
    .line 17104925
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v2

    .line 17104929
    if-eq v2, v0, :cond_1

    .line 17104930
    .line 17104931
    check-cast v2, Lio/reactivex/Observable;

    .line 17104932
    .line 17104933
    move-object v1, v2

    .line 17104934
    goto :goto_0

    .line 17104935
    :cond_1
    const-string v0, "bubbleInfo"

    .line 17104936
    .line 17104937
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104938
    .line 17104939
    .line 17104940
    invoke-virtual {v1, p1}, Lal9/g;->q(Ljava/lang/Object;)Lal9/u;

    .line 17104941
    .line 17104942
    .line 17104943
    move-result-object v0

    .line 17104944
    invoke-interface {v0}, Lal9/u;->i()Lio/reactivex/Observable;

    .line 17104945
    .line 17104946
    .line 17104947
    move-result-object v2

    .line 17104948
    new-instance v3, Lal9/h;

    .line 17104949
    .line 17104950
    invoke-direct {v3, v1, v0, p1}, Lal9/h;-><init>(Lal9/g;Lal9/u;Ljava/lang/Object;)V

    .line 17104951
    .line 17104952
    .line 17104953
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17104954
    .line 17104955
    .line 17104956
    move-result-object p1

    .line 17104957
    const-string v0, "fun asyncInflateBubbleVi\u2026ust(bubbleInfo)\n    }\n  }"

    .line 17104958
    .line 17104959
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104960
    .line 17104961
    .line 17104962
    move-object v1, p1

    .line 17104963
    :goto_0
    return-object v1
.end method
