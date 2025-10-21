.class public final Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$subBizSet$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$subBizSet$2;->this$0:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$subBizSet$2;->invoke()Ljava/util/Set;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final invoke()Ljava/util/Set;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$subBizSet$2;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/util/Set;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$subBizSet$2;->this$0:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 196624
    .line 196625
    iget-object v1, v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->a:Ljava/lang/String;

    .line 196626
    .line 196627
    const-string v0, ","

    .line 196628
    .line 196629
    filled-new-array {v0}, [Ljava/lang/String;

    .line 196630
    .line 196631
    .line 196632
    move-result-object v2

    .line 196633
    const/4 v3, 0x0

    .line 196634
    const/4 v4, 0x0

    .line 196635
    const/4 v5, 0x6

    .line 196636
    const/4 v6, 0x0

    .line 196637
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 196638
    .line 196639
    .line 196640
    move-result-object v0

    .line 196641
    new-instance v1, Ljava/util/ArrayList;

    .line 196642
    .line 196643
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 196644
    .line 196645
    .line 196646
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196647
    .line 196648
    .line 196649
    move-result-object v0

    .line 196650
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196651
    .line 196652
    .line 196653
    move-result v2

    .line 196654
    if-eqz v2, :cond_3

    .line 196655
    .line 196656
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v2

    .line 196660
    move-object v3, v2

    .line 196661
    check-cast v3, Ljava/lang/String;

    .line 196662
    .line 196663
    invoke-static {v3}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 196664
    .line 196665
    .line 196666
    move-result-object v3

    .line 196667
    if-nez v3, :cond_2

    .line 196668
    .line 196669
    const/4 v3, 0x1

    .line 196670
    goto :goto_1

    .line 196671
    :cond_2
    const/4 v3, 0x0

    .line 196672
    :goto_1
    if-eqz v3, :cond_1

    .line 196673
    .line 196674
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 196675
    .line 196676
    .line 196677
    goto :goto_0

    .line 196678
    :cond_3
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 196679
    .line 196680
    .line 196681
    move-result-object v0

    .line 196682
    return-object v0
.end method
