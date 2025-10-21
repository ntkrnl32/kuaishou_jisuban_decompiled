.class public final Lvp7/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lvp7/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvp7/d;

    invoke-direct {v0}, Lvp7/d;-><init>()V

    sput-object v0, Lvp7/d;->a:Lvp7/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ljava/lang/String;Lqfk/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lvp7/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "2"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "tag"

    .line 33947661
    .line 33947662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    const-string v0, "msg"

    .line 33947666
    .line 33947667
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    sget-object v0, Lcom/kwai/component/fansgroup/utils/LogTag;->FANS_GROUP_TAG:Lcom/kwai/component/fansgroup/utils/LogTag;

    .line 33947671
    .line 33947672
    invoke-interface {v0, p0}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p0

    .line 33947676
    invoke-static {p0, p1}, Ldg7/c;->b(Ljava/util/List;Lqfk/a;)V

    .line 33947677
    .line 33947678
    .line 33947679
    return-void
.end method

.method public static final b(Ljava/lang/String;Lqfk/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lvp7/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "4"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "tag"

    .line 33947661
    .line 33947662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    const-string v0, "msg"

    .line 33947666
    .line 33947667
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    sget-object v0, Lcom/kwai/component/fansgroup/utils/LogTag;->FANS_GROUP_TAG:Lcom/kwai/component/fansgroup/utils/LogTag;

    .line 33947671
    .line 33947672
    invoke-interface {v0, p0}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p0

    .line 33947676
    invoke-static {p0, p1}, Ldg7/c;->d(Ljava/util/List;Lqfk/a;)V

    .line 33947677
    .line 33947678
    .line 33947679
    return-void
.end method

.method public static final c(Ljava/lang/String;Lqfk/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lvp7/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "1"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "tag"

    .line 33947661
    .line 33947662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    const-string v0, "msg"

    .line 33947666
    .line 33947667
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    sget-object v0, Lcom/kwai/component/fansgroup/utils/LogTag;->FANS_GROUP_TAG:Lcom/kwai/component/fansgroup/utils/LogTag;

    .line 33947671
    .line 33947672
    invoke-interface {v0, p0}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p0

    .line 33947676
    invoke-static {p0, p1}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 33947677
    .line 33947678
    .line 33947679
    return-void
.end method

.method public static final d(Ljava/lang/String;Lqfk/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lvp7/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "3"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "tag"

    .line 33947661
    .line 33947662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    const-string v0, "msg"

    .line 33947666
    .line 33947667
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    sget-object v0, Lcom/kwai/component/fansgroup/utils/LogTag;->FANS_GROUP_TAG:Lcom/kwai/component/fansgroup/utils/LogTag;

    .line 33947671
    .line 33947672
    invoke-interface {v0, p0}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p0

    .line 33947676
    invoke-static {p0, p1}, Ldg7/c;->g(Ljava/util/List;Lqfk/a;)V

    .line 33947677
    .line 33947678
    .line 33947679
    return-void
.end method
