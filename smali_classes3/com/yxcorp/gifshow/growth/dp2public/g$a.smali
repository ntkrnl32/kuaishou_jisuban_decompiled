.class public final Lcom/yxcorp/gifshow/growth/dp2public/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/dp2public/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/dp2public/g$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g$a;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v0

    .line 17563663
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/dp2public/g$a;->b()Ljava/lang/String;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v1

    .line 17563667
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563668
    .line 17563669
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563670
    .line 17563671
    .line 17563672
    const-string v3, "addDpStrategyDelay type="

    .line 17563673
    .line 17563674
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563675
    .line 17563676
    .line 17563677
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;->c()I

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v3

    .line 17563681
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563682
    .line 17563683
    .line 17563684
    const-string v3, ", current="

    .line 17563685
    .line 17563686
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563687
    .line 17563688
    .line 17563689
    sget v3, Lcom/yxcorp/gifshow/growth/dp2public/g;->p:I

    .line 17563690
    .line 17563691
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563692
    .line 17563693
    .line 17563694
    const-string v3, ", targetPosition="

    .line 17563695
    .line 17563696
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563697
    .line 17563698
    .line 17563699
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;->b()Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v3

    .line 17563703
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getTargetPosition()I

    .line 17563704
    .line 17563705
    .line 17563706
    move-result v3

    .line 17563707
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563708
    .line 17563709
    .line 17563710
    const-string v3, ", hasJumpType="

    .line 17563711
    .line 17563712
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563713
    .line 17563714
    .line 17563715
    sget-boolean v3, Lcom/yxcorp/gifshow/growth/dp2public/g;->r:Z

    .line 17563716
    .line 17563717
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563718
    .line 17563719
    .line 17563720
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v2

    .line 17563724
    const/4 v3, 0x0

    .line 17563725
    new-array v3, v3, [Ljava/lang/Object;

    .line 17563726
    .line 17563727
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563728
    .line 17563729
    .line 17563730
    sget-object v0, Lcom/yxcorp/gifshow/growth/dp2public/g;->q:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17563731
    .line 17563732
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 17563733
    .line 17563734
    .line 17563735
    move-result v1

    .line 17563736
    const/4 v2, 0x5

    .line 17563737
    if-le v1, v2, :cond_1

    .line 17563738
    .line 17563739
    return-void

    .line 17563740
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/dp2public/g$a$a;->c()I

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v1

    .line 17563744
    const/4 v2, 0x2

    .line 17563745
    if-ne v1, v2, :cond_2

    .line 17563746
    .line 17563747
    sget-boolean v1, Lcom/yxcorp/gifshow/growth/dp2public/g;->r:Z

    .line 17563748
    .line 17563749
    if-nez v1, :cond_3

    .line 17563750
    .line 17563751
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 17563752
    .line 17563753
    .line 17563754
    const/4 p1, 0x1

    .line 17563755
    sput-boolean p1, Lcom/yxcorp/gifshow/growth/dp2public/g;->r:Z

    .line 17563756
    .line 17563757
    goto :goto_0

    .line 17563758
    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 17563759
    .line 17563760
    .line 17563761
    :cond_3
    :goto_0
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/yxcorp/gifshow/growth/dp2public/g;->g:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g$a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    const-string v2, "strategyResponseInSubThread"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method
