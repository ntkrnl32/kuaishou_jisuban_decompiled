.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqw9/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiveCommentsStatController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveCommentsStatController.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$dispatcherInspector$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,248:1\n1863#2,2:249\n*S KotlinDebug\n*F\n+ 1 LiveCommentsStatController.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$dispatcherInspector$1\n*L\n185#1:249,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$c;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public i(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;)V"
        }
    .end annotation

    .line 18415616
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$c;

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
    const-string v0, "message"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$c;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;

    .line 18415633
    .line 18415634
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18415635
    .line 18415636
    .line 18415637
    move-result-object p1

    .line 18415638
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18415639
    .line 18415640
    .line 18415641
    move-result v1

    .line 18415642
    if-eqz v1, :cond_1

    .line 18415643
    .line 18415644
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415645
    .line 18415646
    .line 18415647
    move-result-object v1

    .line 18415648
    check-cast v1, Lhw9/c;

    .line 18415649
    .line 18415650
    new-instance v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f$a;

    .line 18415651
    .line 18415652
    iget-boolean v3, v1, Lhw9/c;->u:Z

    .line 18415653
    .line 18415654
    invoke-direct {v2, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f$a;-><init>(Z)V

    .line 18415655
    .line 18415656
    .line 18415657
    invoke-virtual {v0, v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;->H(Lhw9/c;Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f;)V

    .line 18415658
    .line 18415659
    .line 18415660
    goto :goto_0

    .line 18415661
    :cond_1
    return-void
.end method

.method public k(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$c;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-static {p0, p1}, Lqw9/a$a;->b(Lqw9/a;Ljava/util/List;)V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method

.method public m(I)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$c;

    .line 18612225
    .line 18612226
    const-string v1, "4"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612229
    .line 18612230
    .line 18612231
    return-void
.end method

.method public p(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$c;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18612229
    .line 18612230
    .line 18612231
    return-void
.end method

.method public y(Lkotlin/Pair;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController$c;

    .line 18612225
    .line 18612226
    const-string v1, "5"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-static {p0, p1}, Lqw9/a$a;->c(Lqw9/a;Lkotlin/Pair;)V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method
