.class public Lxuc/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lquc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxuc/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lquc/b<",
        "Lcom/tachikoma/core/utility/Console;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static h()Lxuc/d;
    .locals 1

    .line 131072
    sget-object v0, Lxuc/d$a;->a:Lxuc/d;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public a(Loa7/f;)Ljava/lang/Object;
    .locals 2

    .line 22675456
    const-class v0, Lxuc/d;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lcom/tachikoma/core/utility/Console;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance v0, Lcom/tachikoma/core/utility/Console;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lcom/tachikoma/core/utility/Console;-><init>(Loa7/f;)V

    .line 22675474
    .line 22675475
    .line 22675476
    :goto_0
    return-object v0
.end method

.method public synthetic b(Ljava/lang/Object;Ljava/util/Map;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lquc/a;->b(Lquc/b;Ljava/lang/Object;Ljava/util/Map;)I

    move-result p1

    return p1
.end method

.method public synthetic c(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lquc/a;->i(Lquc/b;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public synthetic d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lquc/a;->f(Lquc/b;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lquc/a;->a(Lquc/b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f(Ljava/lang/String;)I
    .locals 4

    .line 22085632
    const-class v0, Lxuc/d;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Number;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085652
    .line 22085653
    .line 22085654
    const/4 v0, -0x1

    .line 22085655
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 22085656
    .line 22085657
    .line 22085658
    move-result v1

    .line 22085659
    const/4 v2, 0x1

    .line 22085660
    const/4 v3, 0x0

    .line 22085661
    sparse-switch v1, :sswitch_data_0

    .line 22085662
    .line 22085663
    .line 22085664
    goto :goto_0

    .line 22085665
    :sswitch_0
    const-string v1, "trace"

    .line 22085666
    .line 22085667
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085668
    .line 22085669
    .line 22085670
    move-result p1

    .line 22085671
    if-nez p1, :cond_1

    .line 22085672
    .line 22085673
    goto :goto_0

    .line 22085674
    :cond_1
    const/4 v0, 0x5

    .line 22085675
    goto :goto_0

    .line 22085676
    :sswitch_1
    const-string v1, "error"

    .line 22085677
    .line 22085678
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085679
    .line 22085680
    .line 22085681
    move-result p1

    .line 22085682
    if-nez p1, :cond_2

    .line 22085683
    .line 22085684
    goto :goto_0

    .line 22085685
    :cond_2
    const/4 v0, 0x4

    .line 22085686
    goto :goto_0

    .line 22085687
    :sswitch_2
    const-string v1, "debug"

    .line 22085688
    .line 22085689
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085690
    .line 22085691
    .line 22085692
    move-result p1

    .line 22085693
    if-nez p1, :cond_3

    .line 22085694
    .line 22085695
    goto :goto_0

    .line 22085696
    :cond_3
    const/4 v0, 0x3

    .line 22085697
    goto :goto_0

    .line 22085698
    :sswitch_3
    const-string v1, "warn"

    .line 22085699
    .line 22085700
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085701
    .line 22085702
    .line 22085703
    move-result p1

    .line 22085704
    if-nez p1, :cond_4

    .line 22085705
    .line 22085706
    goto :goto_0

    .line 22085707
    :cond_4
    const/4 v0, 0x2

    .line 22085708
    goto :goto_0

    .line 22085709
    :sswitch_4
    const-string v1, "info"

    .line 22085710
    .line 22085711
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085712
    .line 22085713
    .line 22085714
    move-result p1

    .line 22085715
    if-nez p1, :cond_5

    .line 22085716
    .line 22085717
    goto :goto_0

    .line 22085718
    :cond_5
    const/4 v0, 0x1

    .line 22085719
    goto :goto_0

    .line 22085720
    :sswitch_5
    const-string v1, "log"

    .line 22085721
    .line 22085722
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085723
    .line 22085724
    .line 22085725
    move-result p1

    .line 22085726
    if-nez p1, :cond_6

    .line 22085727
    .line 22085728
    goto :goto_0

    .line 22085729
    :cond_6
    const/4 v0, 0x0

    .line 22085730
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 22085731
    .line 22085732
    .line 22085733
    return v3

    .line 22085734
    :pswitch_0
    return v2

    .line 22085735
    nop

    .line 22085736
    :sswitch_data_0
    .sparse-switch
        0x1a344 -> :sswitch_5
        0x3164ae -> :sswitch_4
        0x379286 -> :sswitch_3
        0x5b09653 -> :sswitch_2
        0x5c4d208 -> :sswitch_1
        0x697f145 -> :sswitch_0
    .end sparse-switch

    .line 22085737
    .line 22085738
    .line 22085739
    .line 22085740
    .line 22085741
    .line 22085742
    .line 22085743
    .line 22085744
    .line 22085745
    .line 22085746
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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "0"

    return-object v0
.end method

.method public synthetic i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lquc/a;->c(Lquc/b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public j(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 51445760
    const-class v4, Lxuc/d;

    .line 51445761
    .line 51445762
    const-string v5, "3"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    return-object v0

    .line 51445777
    :cond_0
    check-cast p1, Lcom/tachikoma/core/utility/Console;

    .line 51445778
    .line 51445779
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445780
    .line 51445781
    .line 51445782
    const/4 v0, -0x1

    .line 51445783
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 51445784
    .line 51445785
    .line 51445786
    move-result v1

    .line 51445787
    sparse-switch v1, :sswitch_data_0

    .line 51445788
    .line 51445789
    .line 51445790
    goto :goto_0

    .line 51445791
    :sswitch_0
    const-string v1, "trace"

    .line 51445792
    .line 51445793
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445794
    .line 51445795
    .line 51445796
    move-result p2

    .line 51445797
    if-nez p2, :cond_1

    .line 51445798
    .line 51445799
    goto :goto_0

    .line 51445800
    :cond_1
    const/4 v0, 0x5

    .line 51445801
    goto :goto_0

    .line 51445802
    :sswitch_1
    const-string v1, "error"

    .line 51445803
    .line 51445804
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445805
    .line 51445806
    .line 51445807
    move-result p2

    .line 51445808
    if-nez p2, :cond_2

    .line 51445809
    .line 51445810
    goto :goto_0

    .line 51445811
    :cond_2
    const/4 v0, 0x4

    .line 51445812
    goto :goto_0

    .line 51445813
    :sswitch_2
    const-string v1, "debug"

    .line 51445814
    .line 51445815
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445816
    .line 51445817
    .line 51445818
    move-result p2

    .line 51445819
    if-nez p2, :cond_3

    .line 51445820
    .line 51445821
    goto :goto_0

    .line 51445822
    :cond_3
    const/4 v0, 0x3

    .line 51445823
    goto :goto_0

    .line 51445824
    :sswitch_3
    const-string v1, "warn"

    .line 51445825
    .line 51445826
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445827
    .line 51445828
    .line 51445829
    move-result p2

    .line 51445830
    if-nez p2, :cond_4

    .line 51445831
    .line 51445832
    goto :goto_0

    .line 51445833
    :cond_4
    const/4 v0, 0x2

    .line 51445834
    goto :goto_0

    .line 51445835
    :sswitch_4
    const-string v1, "info"

    .line 51445836
    .line 51445837
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445838
    .line 51445839
    .line 51445840
    move-result p2

    .line 51445841
    if-nez p2, :cond_5

    .line 51445842
    .line 51445843
    goto :goto_0

    .line 51445844
    :cond_5
    const/4 v0, 0x1

    .line 51445845
    goto :goto_0

    .line 51445846
    :sswitch_5
    const-string v1, "log"

    .line 51445847
    .line 51445848
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445849
    .line 51445850
    .line 51445851
    move-result p2

    .line 51445852
    if-nez p2, :cond_6

    .line 51445853
    .line 51445854
    goto :goto_0

    .line 51445855
    :cond_6
    const/4 v0, 0x0

    .line 51445856
    :goto_0
    const/4 p2, 0x0

    .line 51445857
    packed-switch v0, :pswitch_data_0

    .line 51445858
    .line 51445859
    .line 51445860
    return-object p2

    .line 51445861
    :pswitch_0
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/utility/Console;->trace([Ljava/lang/Object;)V

    .line 51445862
    .line 51445863
    .line 51445864
    return-object p2

    .line 51445865
    :pswitch_1
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/utility/Console;->error([Ljava/lang/Object;)V

    .line 51445866
    .line 51445867
    .line 51445868
    return-object p2

    .line 51445869
    :pswitch_2
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/utility/Console;->debug([Ljava/lang/Object;)V

    .line 51445870
    .line 51445871
    .line 51445872
    return-object p2

    .line 51445873
    :pswitch_3
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/utility/Console;->warn([Ljava/lang/Object;)V

    .line 51445874
    .line 51445875
    .line 51445876
    return-object p2

    .line 51445877
    :pswitch_4
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/utility/Console;->info([Ljava/lang/Object;)V

    .line 51445878
    .line 51445879
    .line 51445880
    return-object p2

    .line 51445881
    :pswitch_5
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/utility/Console;->log([Ljava/lang/Object;)V

    .line 51445882
    .line 51445883
    .line 51445884
    return-object p2

    .line 51445885
    nop

    .line 51445886
    :sswitch_data_0
    .sparse-switch
        0x1a344 -> :sswitch_5
        0x3164ae -> :sswitch_4
        0x379286 -> :sswitch_3
        0x5b09653 -> :sswitch_2
        0x5c4d208 -> :sswitch_1
        0x697f145 -> :sswitch_0
    .end sparse-switch

    .line 51445887
    .line 51445888
    .line 51445889
    .line 51445890
    .line 51445891
    .line 51445892
    .line 51445893
    .line 51445894
    .line 51445895
    .line 51445896
    .line 51445897
    .line 51445898
    .line 51445899
    .line 51445900
    .line 51445901
    .line 51445902
    .line 51445903
    .line 51445904
    .line 51445905
    .line 51445906
    .line 51445907
    .line 51445908
    .line 51445909
    .line 51445910
    .line 51445911
    .line 51445912
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string p1, "warn"

    return-object p1

    :cond_1
    const-string p1, "trace"

    return-object p1

    :cond_2
    const-string p1, "log"

    return-object p1

    :cond_3
    const-string p1, "info"

    return-object p1

    :cond_4
    const-string p1, "error"

    return-object p1

    :cond_5
    const-string p1, "debug"

    return-object p1
.end method

.method public l()Ljava/lang/String;
    .locals 1

    const-string v0, "4#debug#0,4#error#1,4#info#2,4#log#3,4#trace#4,4#warn#5"

    return-object v0
.end method
