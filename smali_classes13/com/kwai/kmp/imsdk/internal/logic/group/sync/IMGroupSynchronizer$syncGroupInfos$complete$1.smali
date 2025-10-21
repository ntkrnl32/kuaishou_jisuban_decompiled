.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$syncGroupInfos$complete$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Ljava/util/List<",
        "+",
        "Lzy9/a;",
        ">;",
        "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$syncGroupInfos$complete$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33554432
    check-cast p1, Ljava/util/List;

    .line 33554433
    .line 33554434
    check-cast p2, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 33554435
    .line 33554436
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$syncGroupInfos$complete$1;->invoke(Ljava/util/List;Lcom/kwai/kmp/imsdk/client/entity/IMException;)V

    .line 33554437
    .line 33554438
    .line 33554439
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33554440
    .line 33554441
    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lcom/kwai/kmp/imsdk/client/entity/IMException;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzy9/a;",
            ">;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            ")V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$syncGroupInfos$complete$1;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 33947660
    .line 33947661
    const/4 v1, 0x2

    .line 33947662
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947663
    .line 33947664
    const/4 v2, 0x0

    .line 33947665
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$syncGroupInfos$complete$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;

    .line 33947666
    .line 33947667
    iget-object v3, v3, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->a:Lmz9/a;

    .line 33947668
    .line 33947669
    aput-object v3, v1, v2

    .line 33947670
    .line 33947671
    const/4 v2, 0x1

    .line 33947672
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947673
    .line 33947674
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947675
    .line 33947676
    .line 33947677
    const-string v4, "Finish sync groupInfos, error: "

    .line 33947678
    .line 33947679
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    const-string p2, ", groupInfoCount: "

    .line 33947686
    .line 33947687
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    .line 33947690
    if-eqz p1, :cond_1

    .line 33947691
    .line 33947692
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33947693
    .line 33947694
    .line 33947695
    move-result p1

    .line 33947696
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object p1

    .line 33947700
    goto :goto_0

    .line 33947701
    :cond_1
    const/4 p1, 0x0

    .line 33947702
    :goto_0
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947703
    .line 33947704
    .line 33947705
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object p1

    .line 33947709
    aput-object p1, v1, v2

    .line 33947710
    .line 33947711
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 33947712
    .line 33947713
    .line 33947714
    return-void
.end method
