.class public final synthetic Lfoc/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lfoc/i;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfoc/i;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfoc/h;->b:Lfoc/i;

    iput-object p2, p0, Lfoc/h;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 22085632
    iget-object v0, p0, Lfoc/h;->b:Lfoc/i;

    .line 22085633
    .line 22085634
    iget-object v1, p0, Lfoc/h;->c:Ljava/lang/String;

    .line 22085635
    .line 22085636
    check-cast p1, Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;

    .line 22085637
    .line 22085638
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085639
    .line 22085640
    .line 22085641
    const-class v2, Lfoc/i;

    .line 22085642
    .line 22085643
    const-string v3, "9"

    .line 22085644
    .line 22085645
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085646
    .line 22085647
    .line 22085648
    move-result-object v2

    .line 22085649
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 22085650
    .line 22085651
    if-eq v2, v3, :cond_0

    .line 22085652
    .line 22085653
    check-cast v2, Ljava/lang/String;

    .line 22085654
    .line 22085655
    goto :goto_1

    .line 22085656
    :cond_0
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085657
    .line 22085658
    .line 22085659
    const/4 v2, -0x1

    .line 22085660
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 22085661
    .line 22085662
    .line 22085663
    move-result v3

    .line 22085664
    sparse-switch v3, :sswitch_data_0

    .line 22085665
    .line 22085666
    .line 22085667
    goto :goto_0

    .line 22085668
    :sswitch_0
    const-string v3, "driving"

    .line 22085669
    .line 22085670
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085671
    .line 22085672
    .line 22085673
    move-result v1

    .line 22085674
    if-nez v1, :cond_1

    .line 22085675
    .line 22085676
    goto :goto_0

    .line 22085677
    :cond_1
    const/4 v2, 0x4

    .line 22085678
    goto :goto_0

    .line 22085679
    :sswitch_1
    const-string v3, "walking"

    .line 22085680
    .line 22085681
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085682
    .line 22085683
    .line 22085684
    move-result v1

    .line 22085685
    if-nez v1, :cond_2

    .line 22085686
    .line 22085687
    goto :goto_0

    .line 22085688
    :cond_2
    const/4 v2, 0x3

    .line 22085689
    goto :goto_0

    .line 22085690
    :sswitch_2
    const-string v3, "ebicycling"

    .line 22085691
    .line 22085692
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085693
    .line 22085694
    .line 22085695
    move-result v1

    .line 22085696
    if-nez v1, :cond_3

    .line 22085697
    .line 22085698
    goto :goto_0

    .line 22085699
    :cond_3
    const/4 v2, 0x2

    .line 22085700
    goto :goto_0

    .line 22085701
    :sswitch_3
    const-string v3, "transit"

    .line 22085702
    .line 22085703
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085704
    .line 22085705
    .line 22085706
    move-result v1

    .line 22085707
    if-nez v1, :cond_4

    .line 22085708
    .line 22085709
    goto :goto_0

    .line 22085710
    :cond_4
    const/4 v2, 0x1

    .line 22085711
    goto :goto_0

    .line 22085712
    :sswitch_4
    const-string v3, "bicycling"

    .line 22085713
    .line 22085714
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085715
    .line 22085716
    .line 22085717
    move-result v1

    .line 22085718
    if-nez v1, :cond_5

    .line 22085719
    .line 22085720
    goto :goto_0

    .line 22085721
    :cond_5
    const/4 v2, 0x0

    .line 22085722
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 22085723
    .line 22085724
    .line 22085725
    const-string v2, ""

    .line 22085726
    .line 22085727
    goto :goto_1

    .line 22085728
    :pswitch_0
    const-string v2, "DRIVING"

    .line 22085729
    .line 22085730
    goto :goto_1

    .line 22085731
    :pswitch_1
    const-string v2, "WALKING"

    .line 22085732
    .line 22085733
    goto :goto_1

    .line 22085734
    :pswitch_2
    const-string v2, "EBICYCLING"

    .line 22085735
    .line 22085736
    goto :goto_1

    .line 22085737
    :pswitch_3
    const-string v2, "TRANSIT"

    .line 22085738
    .line 22085739
    goto :goto_1

    .line 22085740
    :pswitch_4
    const-string v2, "BICYCLING"

    .line 22085741
    .line 22085742
    :goto_1
    invoke-virtual {v0, p1, v2}, Lfoc/i;->f(Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;Ljava/lang/String;)V

    .line 22085743
    .line 22085744
    .line 22085745
    return-object p1

    .line 22085746
    :sswitch_data_0
    .sparse-switch
        -0x59490604 -> :sswitch_4
        -0x3f9a0a2d -> :sswitch_3
        0x7b09b37 -> :sswitch_2
        0x42afc579 -> :sswitch_1
        0x72767bc7 -> :sswitch_0
    .end sparse-switch

    .line 22085747
    .line 22085748
    .line 22085749
    .line 22085750
    .line 22085751
    .line 22085752
    .line 22085753
    .line 22085754
    .line 22085755
    .line 22085756
    .line 22085757
    .line 22085758
    .line 22085759
    .line 22085760
    .line 22085761
    .line 22085762
    .line 22085763
    .line 22085764
    .line 22085765
    .line 22085766
    .line 22085767
    .line 22085768
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
