.class public final synthetic Lrx9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljx9/a;


# instance fields
.field public final synthetic a:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx9/b;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/a;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 5

    .line 67567616
    iget-object v0, p0, Lrx9/b;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;

    .line 67567617
    .line 67567618
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;

    .line 67567619
    .line 67567620
    const-string v2, "14"

    .line 67567621
    .line 67567622
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567623
    .line 67567624
    .line 67567625
    move-result v3

    .line 67567626
    if-eqz v3, :cond_0

    .line 67567627
    .line 67567628
    const/4 v3, 0x5

    .line 67567629
    new-array v3, v3, [Ljava/lang/Object;

    .line 67567630
    .line 67567631
    const/4 v4, 0x0

    .line 67567632
    aput-object v0, v3, v4

    .line 67567633
    .line 67567634
    const/4 v4, 0x1

    .line 67567635
    aput-object p1, v3, v4

    .line 67567636
    .line 67567637
    const/4 v4, 0x2

    .line 67567638
    aput-object p2, v3, v4

    .line 67567639
    .line 67567640
    const/4 v4, 0x3

    .line 67567641
    aput-object p3, v3, v4

    .line 67567642
    .line 67567643
    const/4 v4, 0x4

    .line 67567644
    aput-object p4, v3, v4

    .line 67567645
    .line 67567646
    const/4 v4, 0x0

    .line 67567647
    invoke-static {v3, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567648
    .line 67567649
    .line 67567650
    move-result v3

    .line 67567651
    if-eqz v3, :cond_0

    .line 67567652
    .line 67567653
    goto :goto_0

    .line 67567654
    :cond_0
    const-string v3, "filter"

    .line 67567655
    .line 67567656
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567657
    .line 67567658
    .line 67567659
    const-string v3, "<anonymous parameter 1>"

    .line 67567660
    .line 67567661
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567662
    .line 67567663
    .line 67567664
    const-string p2, "dropMessages"

    .line 67567665
    .line 67567666
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567667
    .line 67567668
    .line 67567669
    const-string p2, "<anonymous parameter 3>"

    .line 67567670
    .line 67567671
    invoke-static {p4, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567672
    .line 67567673
    .line 67567674
    new-instance p2, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f$d;

    .line 67567675
    .line 67567676
    invoke-interface {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/a;->getName()Ljava/lang/String;

    .line 67567677
    .line 67567678
    .line 67567679
    move-result-object p1

    .line 67567680
    invoke-direct {p2, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f$d;-><init>(Ljava/lang/String;)V

    .line 67567681
    .line 67567682
    .line 67567683
    invoke-virtual {v0, p3, p2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;->I(Ljava/util/List;Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f;)V

    .line 67567684
    .line 67567685
    .line 67567686
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 67567687
    .line 67567688
    .line 67567689
    :goto_0
    return-void
.end method
