.class public final synthetic Lyff/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lyff/i0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lyff/b;


# direct methods
.method public synthetic constructor <init>(Lyff/i0;Ljava/lang/String;ZLyff/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyff/p;->b:Lyff/i0;

    iput-object p2, p0, Lyff/p;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lyff/p;->d:Z

    iput-object p4, p0, Lyff/p;->e:Lyff/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    iget-object v0, p0, Lyff/p;->b:Lyff/i0;

    .line 17563649
    .line 17563650
    iget-object v1, p0, Lyff/p;->c:Ljava/lang/String;

    .line 17563651
    .line 17563652
    iget-boolean v2, p0, Lyff/p;->d:Z

    .line 17563653
    .line 17563654
    iget-object v3, p0, Lyff/p;->e:Lyff/b;

    .line 17563655
    .line 17563656
    check-cast p1, Ljava/lang/Throwable;

    .line 17563657
    .line 17563658
    const/4 v4, 0x0

    .line 17563659
    invoke-virtual {v0, v1, v2, v4}, Lyff/i0;->T4(Ljava/lang/String;ZLcom/yxcorp/gifshow/follow/common/data/NebulaFollowSlideFeedResponse;)V

    .line 17563660
    .line 17563661
    .line 17563662
    iget-boolean v1, v0, Lyff/i0;->U:Z

    .line 17563663
    .line 17563664
    if-eqz v1, :cond_1

    .line 17563665
    .line 17563666
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 17563667
    .line 17563668
    .line 17563669
    move-result v1

    .line 17563670
    if-eqz v1, :cond_1

    .line 17563671
    .line 17563672
    iget-object v1, v3, Lyff/b;->a:Ljava/lang/String;

    .line 17563673
    .line 17563674
    if-nez v1, :cond_1

    .line 17563675
    .line 17563676
    if-nez v2, :cond_1

    .line 17563677
    .line 17563678
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NIRVANA:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17563679
    .line 17563680
    const-string v2, "NebulaFollowSlidePageList"

    .line 17563681
    .line 17563682
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v1

    .line 17563686
    const-string v2, "undertakeRequestError"

    .line 17563687
    .line 17563688
    invoke-static {v1, v2}, Lsdf/c;->d(Ljava/util/List;Ljava/lang/String;)V

    .line 17563689
    .line 17563690
    .line 17563691
    const v1, 0x7f1154e2

    .line 17563692
    .line 17563693
    .line 17563694
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v1

    .line 17563698
    const/16 v2, 0x7d0

    .line 17563699
    .line 17563700
    invoke-static {v1, v2}, Lkea/s;->o(Ljava/lang/CharSequence;I)Lkea/i;

    .line 17563701
    .line 17563702
    .line 17563703
    const-class v1, Lcgf/a;

    .line 17563704
    .line 17563705
    const-string v2, "4"

    .line 17563706
    .line 17563707
    invoke-static {v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563708
    .line 17563709
    .line 17563710
    move-result v1

    .line 17563711
    if-eqz v1, :cond_0

    .line 17563712
    .line 17563713
    goto :goto_0

    .line 17563714
    :cond_0
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17563715
    .line 17563716
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 17563717
    .line 17563718
    .line 17563719
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563720
    .line 17563721
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563722
    .line 17563723
    .line 17563724
    const-string v3, "FAIL_UNDERTAKE_TOAST"

    .line 17563725
    .line 17563726
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17563727
    .line 17563728
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v3

    .line 17563732
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v3

    .line 17563736
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17563737
    .line 17563738
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17563739
    .line 17563740
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17563747
    .line 17563748
    .line 17563749
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 17563750
    .line 17563751
    .line 17563752
    :cond_1
    :goto_0
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->J()Z

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v1

    .line 17563756
    if-eqz v1, :cond_2

    .line 17563757
    .line 17563758
    iget-wide v1, v0, Lyff/i0;->R:J

    .line 17563759
    .line 17563760
    const-wide/16 v3, 0x1

    .line 17563761
    .line 17563762
    cmp-long v5, v1, v3

    .line 17563763
    .line 17563764
    if-nez v5, :cond_2

    .line 17563765
    .line 17563766
    invoke-virtual {v0, p1}, Lyff/i0;->f3(Ljava/lang/Throwable;)V

    .line 17563767
    .line 17563768
    .line 17563769
    :cond_2
    const/4 p1, 0x2

    .line 17563770
    invoke-static {p1}, Lcgf/a;->a(I)V

    .line 17563771
    .line 17563772
    .line 17563773
    return-void
.end method
