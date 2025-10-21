.class public final Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreMultiSubBizConversationList$4;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->g(Lcom/kwai/imsdk/d;IILjava/util/Set;Ljava/util/List;Lcom/kwai/imsdk/internal/a;)Lio/reactivex/Observable;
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
        "Lcom/kwai/imsdk/d;",
        ">;",
        "Leek/v<",
        "+",
        "Leq9/c<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/imsdk/d;",
        ">;>;>;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreMultiSubBizConversationList$4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreMultiSubBizConversationList$4;

    invoke-direct {v0}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreMultiSubBizConversationList$4;-><init>()V

    sput-object v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreMultiSubBizConversationList$4;->INSTANCE:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreMultiSubBizConversationList$4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/util/List;)Leek/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;)",
            "Leek/v<",
            "+",
            "Leq9/c<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;>;>;"
        }
    .end annotation

    .line 18677760
    const-class v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreMultiSubBizConversationList$4;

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
    check-cast v0, Leek/v;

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
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18677781
    .line 18677782
    .line 18677783
    move-result v0

    .line 18677784
    const/4 v1, 0x1

    .line 18677785
    if-le v0, v1, :cond_1

    .line 18677786
    .line 18677787
    new-instance v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreMultiSubBizConversationList$4$a;

    .line 18677788
    .line 18677789
    invoke-direct {v0}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreMultiSubBizConversationList$4$a;-><init>()V

    .line 18677790
    .line 18677791
    .line 18677792
    invoke-static {p1, v0}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 18677793
    .line 18677794
    .line 18677795
    :cond_1
    new-instance v0, Leq9/c;

    .line 18677796
    .line 18677797
    invoke-direct {v0}, Leq9/c;-><init>()V

    .line 18677798
    .line 18677799
    .line 18677800
    iput-object p1, v0, Leq9/c;->a:Ljava/lang/Object;

    .line 18677801
    .line 18677802
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18677803
    .line 18677804
    .line 18677805
    move-result p1

    .line 18677806
    iput-boolean p1, v0, Leq9/c;->c:Z

    .line 18677807
    .line 18677808
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18677809
    .line 18677810
    .line 18677811
    move-result-object p1

    .line 18677812
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/util/List;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreMultiSubBizConversationList$4;->invoke(Ljava/util/List;)Leek/v;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
