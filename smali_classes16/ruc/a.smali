.class public Lruc/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lquc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lruc/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lquc/b<",
        "Lcom/tachikoma/core/module/TKBaseBridge;",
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

.method public static h()Lruc/a;
    .locals 1

    .line 131072
    sget-object v0, Lruc/a$a;->a:Lruc/a;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public a(Loa7/f;)Ljava/lang/Object;
    .locals 2

    .line 22675456
    const-class v0, Lruc/a;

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
    check-cast v0, Lcom/tachikoma/core/module/TKBaseBridge;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance v0, Lcom/tachikoma/core/module/TKBaseBridge;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lcom/tachikoma/core/module/TKBaseBridge;-><init>(Loa7/f;)V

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
    .locals 5

    .line 22085632
    const-class v0, Lruc/a;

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
    const/4 v2, 0x2

    .line 22085660
    const/4 v3, 0x1

    .line 22085661
    const/4 v4, 0x0

    .line 22085662
    sparse-switch v1, :sswitch_data_0

    .line 22085663
    .line 22085664
    .line 22085665
    goto :goto_0

    .line 22085666
    :sswitch_0
    const-string v1, "invokeVoid"

    .line 22085667
    .line 22085668
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085669
    .line 22085670
    .line 22085671
    move-result p1

    .line 22085672
    if-nez p1, :cond_1

    .line 22085673
    .line 22085674
    goto :goto_0

    .line 22085675
    :cond_1
    const/4 v0, 0x3

    .line 22085676
    goto :goto_0

    .line 22085677
    :sswitch_1
    const-string v1, "invokeM"

    .line 22085678
    .line 22085679
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085680
    .line 22085681
    .line 22085682
    move-result p1

    .line 22085683
    if-nez p1, :cond_2

    .line 22085684
    .line 22085685
    goto :goto_0

    .line 22085686
    :cond_2
    const/4 v0, 0x2

    .line 22085687
    goto :goto_0

    .line 22085688
    :sswitch_2
    const-string v1, "invokeVoidM"

    .line 22085689
    .line 22085690
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085691
    .line 22085692
    .line 22085693
    move-result p1

    .line 22085694
    if-nez p1, :cond_3

    .line 22085695
    .line 22085696
    goto :goto_0

    .line 22085697
    :cond_3
    const/4 v0, 0x1

    .line 22085698
    goto :goto_0

    .line 22085699
    :sswitch_3
    const-string v1, "invoke"

    .line 22085700
    .line 22085701
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085702
    .line 22085703
    .line 22085704
    move-result p1

    .line 22085705
    if-nez p1, :cond_4

    .line 22085706
    .line 22085707
    goto :goto_0

    .line 22085708
    :cond_4
    const/4 v0, 0x0

    .line 22085709
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 22085710
    .line 22085711
    .line 22085712
    return v4

    .line 22085713
    :pswitch_0
    return v3

    .line 22085714
    :pswitch_1
    return v2

    .line 22085715
    nop

    .line 22085716
    :sswitch_data_0
    .sparse-switch
        -0x468dbb88 -> :sswitch_3
        0x390db7a1 -> :sswitch_2
        0x74d64ad5 -> :sswitch_1
        0x75740e2c -> :sswitch_0
    .end sparse-switch

    .line 22085717
    .line 22085718
    .line 22085719
    .line 22085720
    .line 22085721
    .line 22085722
    .line 22085723
    .line 22085724
    .line 22085725
    .line 22085726
    .line 22085727
    .line 22085728
    .line 22085729
    .line 22085730
    .line 22085731
    .line 22085732
    .line 22085733
    .line 22085734
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "1"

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
    const-class v4, Lruc/a;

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
    check-cast p1, Lcom/tachikoma/core/module/TKBaseBridge;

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
    const/4 v2, 0x3

    .line 51445788
    const/4 v3, 0x2

    .line 51445789
    const/4 v4, 0x1

    .line 51445790
    const/4 v5, 0x0

    .line 51445791
    sparse-switch v1, :sswitch_data_0

    .line 51445792
    .line 51445793
    .line 51445794
    goto :goto_0

    .line 51445795
    :sswitch_0
    const-string v1, "invokeVoid"

    .line 51445796
    .line 51445797
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445798
    .line 51445799
    .line 51445800
    move-result p2

    .line 51445801
    if-nez p2, :cond_1

    .line 51445802
    .line 51445803
    goto :goto_0

    .line 51445804
    :cond_1
    const/4 v0, 0x3

    .line 51445805
    goto :goto_0

    .line 51445806
    :sswitch_1
    const-string v1, "invokeM"

    .line 51445807
    .line 51445808
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445809
    .line 51445810
    .line 51445811
    move-result p2

    .line 51445812
    if-nez p2, :cond_2

    .line 51445813
    .line 51445814
    goto :goto_0

    .line 51445815
    :cond_2
    const/4 v0, 0x2

    .line 51445816
    goto :goto_0

    .line 51445817
    :sswitch_2
    const-string v1, "invokeVoidM"

    .line 51445818
    .line 51445819
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445820
    .line 51445821
    .line 51445822
    move-result p2

    .line 51445823
    if-nez p2, :cond_3

    .line 51445824
    .line 51445825
    goto :goto_0

    .line 51445826
    :cond_3
    const/4 v0, 0x1

    .line 51445827
    goto :goto_0

    .line 51445828
    :sswitch_3
    const-string v1, "invoke"

    .line 51445829
    .line 51445830
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445831
    .line 51445832
    .line 51445833
    move-result p2

    .line 51445834
    if-nez p2, :cond_4

    .line 51445835
    .line 51445836
    goto :goto_0

    .line 51445837
    :cond_4
    const/4 v0, 0x0

    .line 51445838
    :goto_0
    const/4 p2, 0x0

    .line 51445839
    packed-switch v0, :pswitch_data_0

    .line 51445840
    .line 51445841
    .line 51445842
    return-object p2

    .line 51445843
    :pswitch_0
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445844
    .line 51445845
    .line 51445846
    move-result-object v0

    .line 51445847
    check-cast v0, Ljava/lang/String;

    .line 51445848
    .line 51445849
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445850
    .line 51445851
    .line 51445852
    move-result-object v1

    .line 51445853
    check-cast v1, Ljava/lang/String;

    .line 51445854
    .line 51445855
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445856
    .line 51445857
    .line 51445858
    move-result-object p3

    .line 51445859
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 51445860
    .line 51445861
    invoke-virtual {p1, v0, v1, p3}, Lcom/tachikoma/core/module/TKBaseBridge;->invokeVoid(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 51445862
    .line 51445863
    .line 51445864
    return-object p2

    .line 51445865
    :pswitch_1
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445866
    .line 51445867
    .line 51445868
    move-result-object p2

    .line 51445869
    check-cast p2, Ljava/lang/String;

    .line 51445870
    .line 51445871
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445872
    .line 51445873
    .line 51445874
    move-result-object v0

    .line 51445875
    check-cast v0, Ljava/lang/String;

    .line 51445876
    .line 51445877
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445878
    .line 51445879
    .line 51445880
    move-result-object v1

    .line 51445881
    check-cast v1, Ljava/lang/String;

    .line 51445882
    .line 51445883
    invoke-static {p3, v2}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445884
    .line 51445885
    .line 51445886
    move-result-object p3

    .line 51445887
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 51445888
    .line 51445889
    invoke-virtual {p1, p2, v0, v1, p3}, Lcom/tachikoma/core/module/TKBaseBridge;->invokeM(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)Ljava/lang/Object;

    .line 51445890
    .line 51445891
    .line 51445892
    move-result-object p1

    .line 51445893
    return-object p1

    .line 51445894
    :pswitch_2
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445895
    .line 51445896
    .line 51445897
    move-result-object v0

    .line 51445898
    check-cast v0, Ljava/lang/String;

    .line 51445899
    .line 51445900
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445901
    .line 51445902
    .line 51445903
    move-result-object v1

    .line 51445904
    check-cast v1, Ljava/lang/String;

    .line 51445905
    .line 51445906
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445907
    .line 51445908
    .line 51445909
    move-result-object v3

    .line 51445910
    check-cast v3, Ljava/lang/String;

    .line 51445911
    .line 51445912
    invoke-static {p3, v2}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445913
    .line 51445914
    .line 51445915
    move-result-object p3

    .line 51445916
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 51445917
    .line 51445918
    invoke-virtual {p1, v0, v1, v3, p3}, Lcom/tachikoma/core/module/TKBaseBridge;->invokeVoidM(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 51445919
    .line 51445920
    .line 51445921
    return-object p2

    .line 51445922
    :pswitch_3
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445923
    .line 51445924
    .line 51445925
    move-result-object p2

    .line 51445926
    check-cast p2, Ljava/lang/String;

    .line 51445927
    .line 51445928
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445929
    .line 51445930
    .line 51445931
    move-result-object v0

    .line 51445932
    check-cast v0, Ljava/lang/String;

    .line 51445933
    .line 51445934
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445935
    .line 51445936
    .line 51445937
    move-result-object p3

    .line 51445938
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 51445939
    .line 51445940
    invoke-virtual {p1, p2, v0, p3}, Lcom/tachikoma/core/module/TKBaseBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)Ljava/lang/Object;

    .line 51445941
    .line 51445942
    .line 51445943
    move-result-object p1

    .line 51445944
    return-object p1

    .line 51445945
    nop

    .line 51445946
    :sswitch_data_0
    .sparse-switch
        -0x468dbb88 -> :sswitch_3
        0x390db7a1 -> :sswitch_2
        0x74d64ad5 -> :sswitch_1
        0x75740e2c -> :sswitch_0
    .end sparse-switch

    .line 51445947
    .line 51445948
    .line 51445949
    .line 51445950
    .line 51445951
    .line 51445952
    .line 51445953
    .line 51445954
    .line 51445955
    .line 51445956
    .line 51445957
    .line 51445958
    .line 51445959
    .line 51445960
    .line 51445961
    .line 51445962
    .line 51445963
    .line 51445964
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string p1, "invokeVoidM"

    return-object p1

    :cond_1
    const-string p1, "invokeVoid"

    return-object p1

    :cond_2
    const-string p1, "invokeM"

    return-object p1

    :cond_3
    const-string p1, "invoke"

    return-object p1
.end method

.method public l()Ljava/lang/String;
    .locals 1

    const-string v0, "8#invoke#0,8#invokeM#1,4#invokeVoid#2,4#invokeVoidM#3"

    return-object v0
.end method
