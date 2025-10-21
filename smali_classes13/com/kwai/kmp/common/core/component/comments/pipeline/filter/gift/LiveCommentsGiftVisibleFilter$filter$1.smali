.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/gift/LiveCommentsGiftVisibleFilter$filter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/gift/LiveCommentsGiftVisibleFilter;->c(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lhw9/c;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/gift/LiveCommentsGiftVisibleFilter;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/gift/LiveCommentsGiftVisibleFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/gift/LiveCommentsGiftVisibleFilter$filter$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/gift/LiveCommentsGiftVisibleFilter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lhw9/c;)Ljava/lang/Boolean;
    .locals 3

    .line 18415616
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/gift/LiveCommentsGiftVisibleFilter$filter$1;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    const-string v0, "it"

    .line 18415632
    .line 18415633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415634
    .line 18415635
    .line 18415636
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/gift/LiveCommentsGiftVisibleFilter$filter$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/gift/LiveCommentsGiftVisibleFilter;

    .line 18415637
    .line 18415638
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415639
    .line 18415640
    .line 18415641
    instance-of v1, p1, Lkw9/d;

    .line 18415642
    .line 18415643
    const/4 v2, 0x1

    .line 18415644
    if-eqz v1, :cond_2

    .line 18415645
    .line 18415646
    iget-boolean v0, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/gift/LiveCommentsGiftVisibleFilter;->e:Z

    .line 18415647
    .line 18415648
    if-eqz v0, :cond_1

    .line 18415649
    .line 18415650
    check-cast p1, Lkw9/d;

    .line 18415651
    .line 18415652
    iget-boolean p1, p1, Lkw9/d;->V:Z

    .line 18415653
    .line 18415654
    if-nez p1, :cond_1

    .line 18415655
    .line 18415656
    goto :goto_0

    .line 18415657
    :cond_1
    const/4 v2, 0x0

    .line 18415658
    :cond_2
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18415659
    .line 18415660
    .line 18415661
    move-result-object p1

    .line 18415662
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lhw9/c;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/gift/LiveCommentsGiftVisibleFilter$filter$1;->invoke(Lhw9/c;)Ljava/lang/Boolean;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
