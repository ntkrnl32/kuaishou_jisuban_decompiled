.class public final synthetic Ln1f/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/trigger/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/trigger/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1f/j;->b:Lcom/yxcorp/gifshow/detail/trigger/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 21

    .line 17563648
    move-object/from16 v0, p0

    .line 17563649
    .line 17563650
    iget-object v7, v0, Ln1f/j;->b:Lcom/yxcorp/gifshow/detail/trigger/b;

    .line 17563651
    .line 17563652
    move-object/from16 v8, p1

    .line 17563653
    .line 17563654
    check-cast v8, Lcom/kwai/framework/player/helper/m$a;

    .line 17563655
    .line 17563656
    iget-wide v1, v7, Lcom/yxcorp/gifshow/detail/trigger/b;->J:J

    .line 17563657
    .line 17563658
    const-wide/16 v9, 0x0

    .line 17563659
    .line 17563660
    cmp-long v3, v1, v9

    .line 17563661
    .line 17563662
    if-nez v3, :cond_0

    .line 17563663
    .line 17563664
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/trigger/b;->y:Lrv7/b;

    .line 17563665
    .line 17563666
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object v1

    .line 17563670
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-wide v1

    .line 17563674
    iput-wide v1, v7, Lcom/yxcorp/gifshow/detail/trigger/b;->J:J

    .line 17563675
    .line 17563676
    :cond_0
    iget-wide v11, v8, Lcom/kwai/framework/player/helper/m$a;->b:J

    .line 17563677
    .line 17563678
    iget-wide v13, v7, Lcom/yxcorp/gifshow/detail/trigger/b;->J:J

    .line 17563679
    .line 17563680
    const-class v1, Lcom/yxcorp/gifshow/detail/trigger/b;

    .line 17563681
    .line 17563682
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v1

    .line 17563686
    if-eqz v1, :cond_1

    .line 17563687
    .line 17563688
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v1

    .line 17563692
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v3

    .line 17563696
    const-class v5, Lcom/yxcorp/gifshow/detail/trigger/b;

    .line 17563697
    .line 17563698
    const-string v6, "21"

    .line 17563699
    .line 17563700
    move-object v2, v8

    .line 17563701
    move-object v4, v7

    .line 17563702
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563703
    .line 17563704
    .line 17563705
    move-result v1

    .line 17563706
    if-eqz v1, :cond_1

    .line 17563707
    .line 17563708
    goto/16 :goto_3

    .line 17563709
    .line 17563710
    :cond_1
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/trigger/b;->K:Ljava/util/List;

    .line 17563711
    .line 17563712
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v1

    .line 17563716
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v2

    .line 17563720
    if-eqz v2, :cond_6

    .line 17563721
    .line 17563722
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v2

    .line 17563726
    check-cast v2, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;

    .line 17563727
    .line 17563728
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->c()Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$b;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v2

    .line 17563732
    iget-wide v3, v8, Lcom/kwai/framework/player/helper/m$a;->a:J

    .line 17563733
    .line 17563734
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563735
    .line 17563736
    .line 17563737
    const-class v5, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$b;

    .line 17563738
    .line 17563739
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17563740
    .line 17563741
    .line 17563742
    move-result v5

    .line 17563743
    if-eqz v5, :cond_2

    .line 17563744
    .line 17563745
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v15

    .line 17563749
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v16

    .line 17563753
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v17

    .line 17563757
    const-class v19, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$b;

    .line 17563758
    .line 17563759
    const-string v20, "7"

    .line 17563760
    .line 17563761
    move-object/from16 v18, v2

    .line 17563762
    .line 17563763
    invoke-static/range {v15 .. v20}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563764
    .line 17563765
    .line 17563766
    move-result v5

    .line 17563767
    if-eqz v5, :cond_2

    .line 17563768
    .line 17563769
    goto :goto_0

    .line 17563770
    :cond_2
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$b;->a:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;

    .line 17563771
    .line 17563772
    iget-object v5, v2, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->b:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;

    .line 17563773
    .line 17563774
    cmp-long v6, v11, v9

    .line 17563775
    .line 17563776
    if-lez v6, :cond_3

    .line 17563777
    .line 17563778
    iget v7, v5, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;->f:I

    .line 17563779
    .line 17563780
    int-to-long v9, v7

    .line 17563781
    mul-long v9, v9, v11

    .line 17563782
    .line 17563783
    goto :goto_1

    .line 17563784
    :cond_3
    const-wide/16 v9, 0x0

    .line 17563785
    .line 17563786
    :goto_1
    add-long/2addr v9, v3

    .line 17563787
    sub-long/2addr v9, v13

    .line 17563788
    iput-wide v9, v5, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;->a:J

    .line 17563789
    .line 17563790
    iput-wide v3, v5, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;->b:J

    .line 17563791
    .line 17563792
    iget-boolean v7, v5, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;->d:Z

    .line 17563793
    .line 17563794
    if-eqz v7, :cond_5

    .line 17563795
    .line 17563796
    if-lez v6, :cond_4

    .line 17563797
    .line 17563798
    iget v6, v5, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;->f:I

    .line 17563799
    .line 17563800
    const/4 v7, 0x1

    .line 17563801
    if-le v6, v7, :cond_4

    .line 17563802
    .line 17563803
    add-int/lit8 v6, v6, -0x1

    .line 17563804
    .line 17563805
    int-to-long v6, v6

    .line 17563806
    mul-long v6, v6, v11

    .line 17563807
    .line 17563808
    goto :goto_2

    .line 17563809
    :cond_4
    const-wide/16 v6, 0x0

    .line 17563810
    .line 17563811
    :goto_2
    add-long/2addr v3, v6

    .line 17563812
    iput-wide v3, v5, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;->c:J

    .line 17563813
    .line 17563814
    :cond_5
    iput-wide v11, v5, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;->e:J

    .line 17563815
    .line 17563816
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->b()V

    .line 17563817
    .line 17563818
    .line 17563819
    const-wide/16 v9, 0x0

    .line 17563820
    .line 17563821
    goto :goto_0

    .line 17563822
    :cond_6
    :goto_3
    return-void
.end method
