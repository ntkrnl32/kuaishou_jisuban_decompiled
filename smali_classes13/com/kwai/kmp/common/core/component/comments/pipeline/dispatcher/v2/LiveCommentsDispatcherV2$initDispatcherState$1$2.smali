.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2$initDispatcherState$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiveCommentsDispatcherV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveCommentsDispatcherV2.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2$initDispatcherState$1$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,325:1\n1863#2,2:326\n*S KotlinDebug\n*F\n+ 1 LiveCommentsDispatcherV2.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2$initDispatcherState$1$2\n*L\n125#1:326,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $this_apply:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2$initDispatcherState$1$2;->$this_apply:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/util/List;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2$initDispatcherState$1$2;->invoke(Ljava/util/List;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18415616
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2$initDispatcherState$1$2;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "messages"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/LiveCommentsDispatcherV2$initDispatcherState$1$2;->$this_apply:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 18415633
    .line 18415634
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->s()Ljava/util/List;

    .line 18415635
    .line 18415636
    .line 18415637
    move-result-object v0

    .line 18415638
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18415639
    .line 18415640
    .line 18415641
    move-result-object v0

    .line 18415642
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18415643
    .line 18415644
    .line 18415645
    move-result v1

    .line 18415646
    if-eqz v1, :cond_1

    .line 18415647
    .line 18415648
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415649
    .line 18415650
    .line 18415651
    move-result-object v1

    .line 18415652
    check-cast v1, Lqw9/a;

    .line 18415653
    .line 18415654
    invoke-interface {v1, p1}, Lqw9/a;->k(Ljava/util/List;)V

    .line 18415655
    .line 18415656
    .line 18415657
    goto :goto_0

    .line 18415658
    :cond_1
    return-void
.end method
