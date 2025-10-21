.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy$process$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhx9/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy;->c(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvx9/c;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhw9/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lvx9/c;

.field public final synthetic f:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic h:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;


# direct methods
.method public constructor <init>(Lvx9/c;ZILjava/util/List;Lvx9/c;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy;Lkotlin/jvm/internal/Ref$LongRef;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvx9/c;",
            "ZI",
            "Ljava/util/List<",
            "Lhw9/c;",
            ">;",
            "Lvx9/c;",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;",
            ")V"
        }
    .end annotation

    .line 137297920
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy$process$1;->a:Lvx9/c;

    .line 137297921
    .line 137297922
    iput-boolean p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy$process$1;->b:Z

    .line 137297923
    .line 137297924
    iput p3, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy$process$1;->c:I

    .line 137297925
    .line 137297926
    iput-object p4, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy$process$1;->d:Ljava/util/List;

    .line 137297927
    .line 137297928
    iput-object p5, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy$process$1;->e:Lvx9/c;

    .line 137297929
    .line 137297930
    iput-object p6, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy$process$1;->f:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy;

    .line 137297931
    .line 137297932
    iput-object p7, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy$process$1;->g:Lkotlin/jvm/internal/Ref$LongRef;

    .line 137297933
    .line 137297934
    iput-object p8, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy$process$1;->h:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 137297935
    .line 137297936
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137297937
    .line 137297938
    .line 137297939
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhw9/c;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy$process$1;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy$process$1;->a:Lvx9/c;

    .line 65552
    .line 65553
    iget-boolean v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy$process$1;->b:Z

    .line 65554
    .line 65555
    iget v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy$process$1;->c:I

    .line 65556
    .line 65557
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy$process$1;->c(Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;ZI)Ljava/util/List;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy$process$1;->d:Ljava/util/List;

    .line 65562
    .line 65563
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 65564
    .line 65565
    .line 65566
    return-object v0
.end method

.method public b(Lqfk/l;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lhw9/c;",
            "Ljava/lang/Boolean;",
            ">;I)",
            "Ljava/util/List<",
            "Lhw9/c;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy$process$1;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p2

    .line 33947656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast p2, Ljava/util/List;

    .line 33947661
    .line 33947662
    return-object p2

    .line 33947663
    :cond_0
    const-string p2, "removePredicate"

    .line 33947664
    .line 33947665
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    iget-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy$process$1;->e:Lvx9/c;

    .line 33947669
    .line 33947670
    invoke-virtual {p2, p1}, Lvx9/c;->j(Lqfk/l;)V

    .line 33947671
    .line 33947672
    .line 33947673
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy$process$1;->e:Lvx9/c;

    .line 33947674
    .line 33947675
    iget-boolean p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy$process$1;->b:Z

    .line 33947676
    .line 33947677
    iget v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy$process$1;->c:I

    .line 33947678
    .line 33947679
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy$process$1;->c(Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;ZI)Ljava/util/List;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p1

    .line 33947683
    iget-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy$process$1;->d:Ljava/util/List;

    .line 33947684
    .line 33947685
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33947686
    .line 33947687
    .line 33947688
    return-object p1
.end method

.method public final c(Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;ZI)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;",
            "ZI)",
            "Ljava/util/List<",
            "Lhw9/c;",
            ">;"
        }
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy$process$1;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v2

    .line 51183628
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v3

    .line 51183632
    const-class v5, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy$process$1;

    .line 51183633
    .line 51183634
    const-string v6, "3"

    .line 51183635
    .line 51183636
    move-object v1, p1

    .line 51183637
    move-object v4, p0

    .line 51183638
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183639
    .line 51183640
    .line 51183641
    move-result-object v0

    .line 51183642
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183643
    .line 51183644
    if-eq v0, v1, :cond_0

    .line 51183645
    .line 51183646
    check-cast v0, Ljava/util/List;

    .line 51183647
    .line 51183648
    return-object v0

    .line 51183649
    :cond_0
    if-eqz p2, :cond_1

    .line 51183650
    .line 51183651
    iget-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy$process$1;->f:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy;

    .line 51183652
    .line 51183653
    iget-object v0, p2, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;

    .line 51183654
    .line 51183655
    const/4 v3, 0x0

    .line 51183656
    const/4 v4, 0x4

    .line 51183657
    const/4 v5, 0x0

    .line 51183658
    move-object v1, p1

    .line 51183659
    move v2, p3

    .line 51183660
    invoke-static/range {v0 .. v5}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;->f(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;ILqfk/a;ILjava/lang/Object;)Ljava/util/List;

    .line 51183661
    .line 51183662
    .line 51183663
    move-result-object p1

    .line 51183664
    goto :goto_0

    .line 51183665
    :cond_1
    iget-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy$process$1;->f:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy;

    .line 51183666
    .line 51183667
    iget-object p2, p2, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;

    .line 51183668
    .line 51183669
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy$process$1$pollAndCollect$1;

    .line 51183670
    .line 51183671
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy$process$1;->g:Lkotlin/jvm/internal/Ref$LongRef;

    .line 51183672
    .line 51183673
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy$process$1;->h:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 51183674
    .line 51183675
    invoke-direct {v0, v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy$process$1$pollAndCollect$1;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)V

    .line 51183676
    .line 51183677
    .line 51183678
    invoke-virtual {p2, p1, p3, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;->e(Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;ILqfk/a;)Ljava/util/List;

    .line 51183679
    .line 51183680
    .line 51183681
    move-result-object p1

    .line 51183682
    :goto_0
    return-object p1
.end method
