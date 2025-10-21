.class public final synthetic Lngf/f1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/slide/presenter/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/slide/presenter/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngf/f1;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17563648
    iget-object v0, p0, Lngf/f1;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/m;

    .line 17563649
    .line 17563650
    check-cast p1, Leef/l$a;

    .line 17563651
    .line 17563652
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    invoke-virtual {p1}, Leef/l$a;->a()Z

    .line 17563656
    .line 17563657
    .line 17563658
    move-result v1

    .line 17563659
    const/4 v2, 0x0

    .line 17563660
    if-eqz v1, :cond_4

    .line 17563661
    .line 17563662
    invoke-static {}, Lgef/t;->a()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result v1

    .line 17563666
    if-eqz v1, :cond_0

    .line 17563667
    .line 17563668
    goto :goto_0

    .line 17563669
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/m;->u:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17563670
    .line 17563671
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->n()Lqvh/i;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v1

    .line 17563675
    if-eqz v1, :cond_6

    .line 17563676
    .line 17563677
    iget-object v1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/m;->u:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17563678
    .line 17563679
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v1

    .line 17563683
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v1

    .line 17563687
    invoke-static {}, Lab8/e0;->a()Z

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v3

    .line 17563691
    if-nez v3, :cond_1

    .line 17563692
    .line 17563693
    if-eqz v1, :cond_1

    .line 17563694
    .line 17563695
    iget-object p1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/m;->u:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17563696
    .line 17563697
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->INIT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563698
    .line 17563699
    invoke-virtual {p1, v0, v2}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->Q0(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V

    .line 17563700
    .line 17563701
    .line 17563702
    goto :goto_0

    .line 17563703
    :cond_1
    invoke-virtual {p1}, Leef/l$a;->d()Z

    .line 17563704
    .line 17563705
    .line 17563706
    move-result v3

    .line 17563707
    if-nez v3, :cond_2

    .line 17563708
    .line 17563709
    invoke-virtual {p1}, Leef/l$a;->c()Z

    .line 17563710
    .line 17563711
    .line 17563712
    move-result p1

    .line 17563713
    if-nez p1, :cond_6

    .line 17563714
    .line 17563715
    :cond_2
    if-nez v1, :cond_3

    .line 17563716
    .line 17563717
    const/4 p1, 0x1

    .line 17563718
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/m;->v:Z

    .line 17563719
    .line 17563720
    goto :goto_0

    .line 17563721
    :cond_3
    iget-object p1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/m;->u:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17563722
    .line 17563723
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->INIT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563724
    .line 17563725
    invoke-virtual {p1, v0, v2}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->Q0(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V

    .line 17563726
    .line 17563727
    .line 17563728
    goto :goto_0

    .line 17563729
    :cond_4
    invoke-virtual {p1}, Leef/l$a;->d()Z

    .line 17563730
    .line 17563731
    .line 17563732
    move-result p1

    .line 17563733
    if-eqz p1, :cond_5

    .line 17563734
    .line 17563735
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_ACCOUNT:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17563736
    .line 17563737
    const-string v0, "NebulaHomeFollowLoginStatusPresenter"

    .line 17563738
    .line 17563739
    invoke-interface {p1, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object p1

    .line 17563743
    const-string v0, "switchAccount"

    .line 17563744
    .line 17563745
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563746
    .line 17563747
    .line 17563748
    goto :goto_0

    .line 17563749
    :cond_5
    iget-object p1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/m;->u:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17563750
    .line 17563751
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->n()Lqvh/i;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object p1

    .line 17563755
    if-eqz p1, :cond_6

    .line 17563756
    .line 17563757
    invoke-static {}, Lab8/e0;->a()Z

    .line 17563758
    .line 17563759
    .line 17563760
    move-result p1

    .line 17563761
    if-eqz p1, :cond_6

    .line 17563762
    .line 17563763
    iget-object p1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/m;->u:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 17563764
    .line 17563765
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->INIT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563766
    .line 17563767
    invoke-virtual {p1, v0, v2}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->Q0(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V

    .line 17563768
    .line 17563769
    .line 17563770
    :cond_6
    :goto_0
    return-void
.end method
