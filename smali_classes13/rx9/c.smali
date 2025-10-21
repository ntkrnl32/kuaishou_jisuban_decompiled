.class public final synthetic Lrx9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lby9/d;


# instance fields
.field public final synthetic a:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx9/c;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/d;Ljava/util/List;)V
    .locals 7

    .line 33947648
    iget-object v6, p0, Lrx9/c;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;

    .line 33947649
    .line 33947650
    const-class v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;

    .line 33947651
    .line 33947652
    const/4 v3, 0x0

    .line 33947653
    const-string v5, "13"

    .line 33947654
    .line 33947655
    move-object v0, v6

    .line 33947656
    move-object v1, p1

    .line 33947657
    move-object v2, p2

    .line 33947658
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947659
    .line 33947660
    .line 33947661
    move-result v0

    .line 33947662
    if-eqz v0, :cond_0

    .line 33947663
    .line 33947664
    goto :goto_0

    .line 33947665
    :cond_0
    const-string v0, "source"

    .line 33947666
    .line 33947667
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    const-string v0, "messages"

    .line 33947671
    .line 33947672
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947673
    .line 33947674
    .line 33947675
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f$e;

    .line 33947676
    .line 33947677
    invoke-interface {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/d;->getName()Ljava/lang/String;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p1

    .line 33947681
    invoke-direct {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f$e;-><init>(Ljava/lang/String;)V

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v6, p2, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;->I(Ljava/util/List;Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/f;)V

    .line 33947685
    .line 33947686
    .line 33947687
    const-class p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/LiveCommentsStatController;

    .line 33947688
    .line 33947689
    const-string p2, "13"

    .line 33947690
    .line 33947691
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33947692
    .line 33947693
    .line 33947694
    :goto_0
    return-void
.end method
