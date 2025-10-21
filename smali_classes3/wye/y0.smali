.class public final synthetic Lwye/y0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwye/y0;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 17563648
    iget-object v0, p0, Lwye/y0;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m;

    .line 17563649
    .line 17563650
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17563651
    .line 17563652
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m;

    .line 17563656
    .line 17563657
    const-string v2, "4"

    .line 17563658
    .line 17563659
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v2

    .line 17563663
    if-eqz v2, :cond_0

    .line 17563664
    .line 17563665
    goto :goto_1

    .line 17563666
    :cond_0
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m;->y:Z

    .line 17563667
    .line 17563668
    if-nez v2, :cond_1

    .line 17563669
    .line 17563670
    goto :goto_1

    .line 17563671
    :cond_1
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17563672
    .line 17563673
    if-ne p1, v2, :cond_2

    .line 17563674
    .line 17563675
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-wide v1

    .line 17563679
    iput-wide v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m;->z:J

    .line 17563680
    .line 17563681
    goto :goto_1

    .line 17563682
    :cond_2
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17563683
    .line 17563684
    if-ne p1, v2, :cond_7

    .line 17563685
    .line 17563686
    iget-wide v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m;->z:J

    .line 17563687
    .line 17563688
    const-wide/16 v4, 0x0

    .line 17563689
    .line 17563690
    cmp-long p1, v2, v4

    .line 17563691
    .line 17563692
    if-lez p1, :cond_6

    .line 17563693
    .line 17563694
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-wide v2

    .line 17563698
    iget-wide v6, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m;->z:J

    .line 17563699
    .line 17563700
    sub-long/2addr v2, v6

    .line 17563701
    invoke-static {}, Lhs8/g;->a()J

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-wide v6

    .line 17563705
    cmp-long p1, v2, v6

    .line 17563706
    .line 17563707
    if-lez p1, :cond_6

    .line 17563708
    .line 17563709
    const-string p1, "5"

    .line 17563710
    .line 17563711
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563712
    .line 17563713
    .line 17563714
    move-result p1

    .line 17563715
    if-eqz p1, :cond_3

    .line 17563716
    .line 17563717
    goto :goto_0

    .line 17563718
    :cond_3
    new-instance p1, Lis8/x;

    .line 17563719
    .line 17563720
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563721
    .line 17563722
    invoke-direct {p1, v1}, Lis8/x;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17563723
    .line 17563724
    .line 17563725
    const v1, -0x650477e4

    .line 17563726
    .line 17563727
    .line 17563728
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v1

    .line 17563732
    check-cast v1, Lqzd/l0;

    .line 17563733
    .line 17563734
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563735
    .line 17563736
    invoke-interface {v1, v2}, Lqzd/l0;->GC(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17563737
    .line 17563738
    .line 17563739
    move-result v1

    .line 17563740
    if-nez v1, :cond_4

    .line 17563741
    .line 17563742
    const/4 v1, 0x1

    .line 17563743
    invoke-virtual {p1, v1}, Lis8/x;->a(Z)Lis8/x;

    .line 17563744
    .line 17563745
    .line 17563746
    :cond_4
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563747
    .line 17563748
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v1

    .line 17563752
    if-nez v1, :cond_5

    .line 17563753
    .line 17563754
    goto :goto_0

    .line 17563755
    :cond_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563756
    .line 17563757
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563758
    .line 17563759
    const/4 v3, 0x0

    .line 17563760
    sget-object v6, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17563761
    .line 17563762
    invoke-static {v1, v2, v3, p1, v6}, Lis8/v;->j(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lis8/x;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 17563763
    .line 17563764
    .line 17563765
    :cond_6
    :goto_0
    iput-wide v4, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/m;->z:J

    .line 17563766
    .line 17563767
    :cond_7
    :goto_1
    return-void
.end method
