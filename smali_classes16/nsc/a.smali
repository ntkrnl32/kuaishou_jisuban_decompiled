.class public Lnsc/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lquc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnsc/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lquc/b<",
        "Lcom/tachikoma/component/toast/Toast;",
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

.method public static h()Lnsc/a;
    .locals 1

    .line 131072
    sget-object v0, Lnsc/a$a;->a:Lnsc/a;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public a(Loa7/f;)Ljava/lang/Object;
    .locals 2

    .line 22675456
    const-class v0, Lnsc/a;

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
    check-cast v0, Lcom/tachikoma/component/toast/Toast;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance v0, Lcom/tachikoma/component/toast/Toast;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lcom/tachikoma/component/toast/Toast;-><init>(Loa7/f;)V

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
    const-class v0, Lnsc/a;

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
    const-string v1, "show"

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
    const/4 v0, 0x2

    .line 22085675
    goto :goto_0

    .line 22085676
    :sswitch_1
    const-string v1, "hide"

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
    const/4 v0, 0x1

    .line 22085686
    goto :goto_0

    .line 22085687
    :sswitch_2
    const-string v1, "custom"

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
    const/4 v0, 0x0

    .line 22085697
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 22085698
    .line 22085699
    .line 22085700
    return v3

    .line 22085701
    :pswitch_0
    return v2

    .line 22085702
    :sswitch_data_0
    .sparse-switch
        -0x5069748f -> :sswitch_2
        0x30dd42 -> :sswitch_1
        0x35dafd -> :sswitch_0
    .end sparse-switch

    .line 22085703
    .line 22085704
    .line 22085705
    .line 22085706
    .line 22085707
    .line 22085708
    .line 22085709
    .line 22085710
    .line 22085711
    .line 22085712
    .line 22085713
    .line 22085714
    .line 22085715
    .line 22085716
    :pswitch_data_0
    .packed-switch 0x0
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
    const-class v4, Lnsc/a;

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
    check-cast p1, Lcom/tachikoma/component/toast/Toast;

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
    const/4 v2, 0x2

    .line 51445788
    const/4 v3, 0x1

    .line 51445789
    const/4 v4, 0x0

    .line 51445790
    sparse-switch v1, :sswitch_data_0

    .line 51445791
    .line 51445792
    .line 51445793
    goto :goto_0

    .line 51445794
    :sswitch_0
    const-string v1, "show"

    .line 51445795
    .line 51445796
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445797
    .line 51445798
    .line 51445799
    move-result p2

    .line 51445800
    if-nez p2, :cond_1

    .line 51445801
    .line 51445802
    goto :goto_0

    .line 51445803
    :cond_1
    const/4 v0, 0x2

    .line 51445804
    goto :goto_0

    .line 51445805
    :sswitch_1
    const-string v1, "hide"

    .line 51445806
    .line 51445807
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445808
    .line 51445809
    .line 51445810
    move-result p2

    .line 51445811
    if-nez p2, :cond_2

    .line 51445812
    .line 51445813
    goto :goto_0

    .line 51445814
    :cond_2
    const/4 v0, 0x1

    .line 51445815
    goto :goto_0

    .line 51445816
    :sswitch_2
    const-string v1, "custom"

    .line 51445817
    .line 51445818
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445819
    .line 51445820
    .line 51445821
    move-result p2

    .line 51445822
    if-nez p2, :cond_3

    .line 51445823
    .line 51445824
    goto :goto_0

    .line 51445825
    :cond_3
    const/4 v0, 0x0

    .line 51445826
    :goto_0
    const/4 p2, 0x0

    .line 51445827
    packed-switch v0, :pswitch_data_0

    .line 51445828
    .line 51445829
    .line 51445830
    return-object p2

    .line 51445831
    :pswitch_0
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445832
    .line 51445833
    .line 51445834
    move-result-object v0

    .line 51445835
    check-cast v0, Ljava/lang/String;

    .line 51445836
    .line 51445837
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445838
    .line 51445839
    .line 51445840
    move-result-object p3

    .line 51445841
    check-cast p3, Ljava/lang/String;

    .line 51445842
    .line 51445843
    invoke-virtual {p1, v0, p3}, Lcom/tachikoma/component/toast/Toast;->show(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445844
    .line 51445845
    .line 51445846
    return-object p2

    .line 51445847
    :pswitch_1
    invoke-virtual {p1}, Lcom/tachikoma/component/toast/Toast;->hide()V

    .line 51445848
    .line 51445849
    .line 51445850
    return-object p2

    .line 51445851
    :pswitch_2
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445852
    .line 51445853
    .line 51445854
    move-result-object v0

    .line 51445855
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 51445856
    .line 51445857
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445858
    .line 51445859
    .line 51445860
    move-result-object v1

    .line 51445861
    check-cast v1, Ljava/lang/String;

    .line 51445862
    .line 51445863
    invoke-static {p3, v2}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445864
    .line 51445865
    .line 51445866
    move-result-object v2

    .line 51445867
    check-cast v2, Ljava/lang/String;

    .line 51445868
    .line 51445869
    const/4 v3, 0x3

    .line 51445870
    invoke-static {p3, v3}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445871
    .line 51445872
    .line 51445873
    move-result-object p3

    .line 51445874
    check-cast p3, Ljava/lang/Number;

    .line 51445875
    .line 51445876
    invoke-static {p3}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 51445877
    .line 51445878
    .line 51445879
    move-result p3

    .line 51445880
    invoke-virtual {p1, v0, v1, v2, p3}, Lcom/tachikoma/component/toast/Toast;->custom(Lcom/tkruntime/v8/V8Object;Ljava/lang/String;Ljava/lang/String;I)V

    .line 51445881
    .line 51445882
    .line 51445883
    return-object p2

    .line 51445884
    :sswitch_data_0
    .sparse-switch
        -0x5069748f -> :sswitch_2
        0x30dd42 -> :sswitch_1
        0x35dafd -> :sswitch_0
    .end sparse-switch

    .line 51445885
    .line 51445886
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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string p1, "show"

    return-object p1

    :cond_1
    const-string p1, "hide"

    return-object p1

    :cond_2
    const-string p1, "custom"

    return-object p1
.end method

.method public l()Ljava/lang/String;
    .locals 1

    const-string v0, "4#custom#0,4#hide#1,4#show#2"

    return-object v0
.end method
