.class public final synthetic Llze/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Llze/i;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

.field public final synthetic g:Lfve/c;


# direct methods
.method public synthetic constructor <init>(Llze/i;Lcom/yxcorp/gifshow/entity/QPhoto;ZILcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Lfve/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llze/g;->b:Llze/i;

    iput-object p2, p0, Llze/g;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-boolean p3, p0, Llze/g;->d:Z

    iput p4, p0, Llze/g;->e:I

    iput-object p5, p0, Llze/g;->f:Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    iput-object p6, p0, Llze/g;->g:Lfve/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 17563648
    move-object/from16 v0, p0

    .line 17563649
    .line 17563650
    iget-object v1, v0, Llze/g;->b:Llze/i;

    .line 17563651
    .line 17563652
    iget-object v8, v0, Llze/g;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563653
    .line 17563654
    iget-boolean v9, v0, Llze/g;->d:Z

    .line 17563655
    .line 17563656
    iget v10, v0, Llze/g;->e:I

    .line 17563657
    .line 17563658
    iget-object v11, v0, Llze/g;->f:Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 17563659
    .line 17563660
    iget-object v12, v0, Llze/g;->g:Lfve/c;

    .line 17563661
    .line 17563662
    move-object/from16 v13, p1

    .line 17563663
    .line 17563664
    check-cast v13, Ljava/lang/String;

    .line 17563665
    .line 17563666
    const-class v14, Llze/i;

    .line 17563667
    .line 17563668
    const-string v15, "42"

    .line 17563669
    .line 17563670
    invoke-static {v14, v15}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563671
    .line 17563672
    .line 17563673
    move-result v2

    .line 17563674
    const/4 v7, 0x1

    .line 17563675
    const/4 v3, 0x0

    .line 17563676
    if-eqz v2, :cond_0

    .line 17563677
    .line 17563678
    const/4 v2, 0x7

    .line 17563679
    new-array v2, v2, [Ljava/lang/Object;

    .line 17563680
    .line 17563681
    aput-object v1, v2, v3

    .line 17563682
    .line 17563683
    aput-object v8, v2, v7

    .line 17563684
    .line 17563685
    const/4 v4, 0x2

    .line 17563686
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v5

    .line 17563690
    aput-object v5, v2, v4

    .line 17563691
    .line 17563692
    const/4 v4, 0x3

    .line 17563693
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v5

    .line 17563697
    aput-object v5, v2, v4

    .line 17563698
    .line 17563699
    const/4 v4, 0x4

    .line 17563700
    aput-object v11, v2, v4

    .line 17563701
    .line 17563702
    const/4 v4, 0x5

    .line 17563703
    aput-object v12, v2, v4

    .line 17563704
    .line 17563705
    const/4 v4, 0x6

    .line 17563706
    aput-object v13, v2, v4

    .line 17563707
    .line 17563708
    const/4 v4, 0x0

    .line 17563709
    invoke-static {v2, v4, v14, v15}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v2

    .line 17563713
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17563714
    .line 17563715
    if-eq v2, v4, :cond_0

    .line 17563716
    .line 17563717
    check-cast v2, Ltek/q1;

    .line 17563718
    .line 17563719
    goto :goto_0

    .line 17563720
    :cond_0
    const-string v2, "this$0"

    .line 17563721
    .line 17563722
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563723
    .line 17563724
    .line 17563725
    const-string v2, "$originalPhoto"

    .line 17563726
    .line 17563727
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563728
    .line 17563729
    .line 17563730
    const-string v2, "$callback"

    .line 17563731
    .line 17563732
    invoke-static {v12, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563733
    .line 17563734
    .line 17563735
    const-string v2, "errorMsg"

    .line 17563736
    .line 17563737
    invoke-static {v13, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563738
    .line 17563739
    .line 17563740
    iget-object v2, v1, Llze/i;->U:Ljava/lang/String;

    .line 17563741
    .line 17563742
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563743
    .line 17563744
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563745
    .line 17563746
    .line 17563747
    const-string v5, "loadSerialPanelPlugin fail: "

    .line 17563748
    .line 17563749
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563753
    .line 17563754
    .line 17563755
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v4

    .line 17563759
    new-array v3, v3, [Ljava/lang/Object;

    .line 17563760
    .line 17563761
    invoke-static {v2, v4, v3}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563762
    .line 17563763
    .line 17563764
    iget-object v3, v1, Llze/i;->T:Ljz7/a;

    .line 17563765
    .line 17563766
    const/4 v4, 0x0

    .line 17563767
    const/4 v5, 0x0

    .line 17563768
    const/16 v6, 0xc

    .line 17563769
    .line 17563770
    const/16 v16, 0x0

    .line 17563771
    .line 17563772
    move-object v2, v8

    .line 17563773
    const/4 v0, 0x1

    .line 17563774
    move-object/from16 v7, v16

    .line 17563775
    .line 17563776
    invoke-static/range {v2 .. v7}, Ll0f/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/google/gson/JsonObject;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v2

    .line 17563780
    const-string v3, "error_msg"

    .line 17563781
    .line 17563782
    invoke-virtual {v2, v3, v13}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563783
    .line 17563784
    .line 17563785
    const v3, -0x650477e4

    .line 17563786
    .line 17563787
    .line 17563788
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-object v3

    .line 17563792
    check-cast v3, Lqzd/l0;

    .line 17563793
    .line 17563794
    sget-object v4, Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;->KS_AD_SERIAL_SPLIT_KRN_PANEL_LOAD_FAIL:Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;

    .line 17563795
    .line 17563796
    invoke-interface {v3, v4, v2, v0}, Lqzd/l0;->Qu0(Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;Lcom/google/gson/JsonObject;Z)V

    .line 17563797
    .line 17563798
    .line 17563799
    invoke-virtual {v1, v8, v9, v10, v11}, Llze/i;->pf(Lcom/yxcorp/gifshow/entity/QPhoto;ZILcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;)V

    .line 17563800
    .line 17563801
    .line 17563802
    invoke-virtual {v1, v9, v8, v12}, Llze/i;->nf(ZLcom/yxcorp/gifshow/entity/QPhoto;Lfve/c;)V

    .line 17563803
    .line 17563804
    .line 17563805
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17563806
    .line 17563807
    invoke-static {v14, v15}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563808
    .line 17563809
    .line 17563810
    :goto_0
    return-object v2
.end method
