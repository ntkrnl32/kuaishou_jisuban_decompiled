.class public final Ltdd/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Landroid/net/NetworkInfo;

.field public final synthetic b:Landroid/net/NetworkInfo;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Landroid/net/NetworkInfo;Landroid/net/NetworkInfo;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Ltdd/m;->a:Landroid/net/NetworkInfo;

    iput-object p2, p0, Ltdd/m;->b:Landroid/net/NetworkInfo;

    iput-object p3, p0, Ltdd/m;->c:Ljava/lang/String;

    iput-boolean p4, p0, Ltdd/m;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 11

    .line 22085632
    const-class v0, Ltdd/m;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->CONVERSION:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 22085644
    .line 22085645
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 22085646
    .line 22085647
    .line 22085648
    sget-object v0, Lzi7/d;->b:Lzi7/d;

    .line 22085649
    .line 22085650
    invoke-virtual {p1, v0}, Lzi7/c$b;->j(Lzi7/d;)Lzi7/c$b;

    .line 22085651
    .line 22085652
    .line 22085653
    const-string v0, "DownloadNetworkStatus"

    .line 22085654
    .line 22085655
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 22085656
    .line 22085657
    .line 22085658
    sget-object v5, Ltdd/n;->a:Ltdd/n;

    .line 22085659
    .line 22085660
    iget-object v0, p0, Ltdd/m;->a:Landroid/net/NetworkInfo;

    .line 22085661
    .line 22085662
    iget-object v8, p0, Ltdd/m;->b:Landroid/net/NetworkInfo;

    .line 22085663
    .line 22085664
    iget-object v9, p0, Ltdd/m;->c:Ljava/lang/String;

    .line 22085665
    .line 22085666
    iget-boolean v1, p0, Ltdd/m;->d:Z

    .line 22085667
    .line 22085668
    xor-int/lit8 v10, v1, 0x1

    .line 22085669
    .line 22085670
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085671
    .line 22085672
    .line 22085673
    const-class v1, Ltdd/n;

    .line 22085674
    .line 22085675
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 22085676
    .line 22085677
    .line 22085678
    move-result v1

    .line 22085679
    if-eqz v1, :cond_1

    .line 22085680
    .line 22085681
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object v4

    .line 22085685
    const-class v6, Ltdd/n;

    .line 22085686
    .line 22085687
    const-string v7, "3"

    .line 22085688
    .line 22085689
    move-object v1, v0

    .line 22085690
    move-object v2, v8

    .line 22085691
    move-object v3, v9

    .line 22085692
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object v1

    .line 22085696
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22085697
    .line 22085698
    if-eq v1, v2, :cond_1

    .line 22085699
    .line 22085700
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 22085701
    .line 22085702
    goto :goto_0

    .line 22085703
    :cond_1
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 22085704
    .line 22085705
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 22085706
    .line 22085707
    .line 22085708
    const-string v2, "from"

    .line 22085709
    .line 22085710
    invoke-virtual {v1, v2, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085711
    .line 22085712
    .line 22085713
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085714
    .line 22085715
    .line 22085716
    move-result-object v2

    .line 22085717
    const-string v3, "status"

    .line 22085718
    .line 22085719
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085720
    .line 22085721
    .line 22085722
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 22085723
    .line 22085724
    .line 22085725
    move-result v2

    .line 22085726
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085727
    .line 22085728
    .line 22085729
    move-result-object v2

    .line 22085730
    const-string v3, "original_type"

    .line 22085731
    .line 22085732
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085733
    .line 22085734
    .line 22085735
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 22085736
    .line 22085737
    .line 22085738
    move-result-object v2

    .line 22085739
    const-string v3, "original_type_name"

    .line 22085740
    .line 22085741
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085742
    .line 22085743
    .line 22085744
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 22085745
    .line 22085746
    .line 22085747
    move-result v2

    .line 22085748
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085749
    .line 22085750
    .line 22085751
    move-result-object v2

    .line 22085752
    const-string v3, "original_sub_type"

    .line 22085753
    .line 22085754
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085755
    .line 22085756
    .line 22085757
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    .line 22085758
    .line 22085759
    .line 22085760
    move-result-object v0

    .line 22085761
    const-string v2, "original_sub_type_name"

    .line 22085762
    .line 22085763
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085764
    .line 22085765
    .line 22085766
    invoke-virtual {v8}, Landroid/net/NetworkInfo;->getType()I

    .line 22085767
    .line 22085768
    .line 22085769
    move-result v0

    .line 22085770
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085771
    .line 22085772
    .line 22085773
    move-result-object v0

    .line 22085774
    const-string v2, "real_type"

    .line 22085775
    .line 22085776
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085777
    .line 22085778
    .line 22085779
    invoke-virtual {v8}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 22085780
    .line 22085781
    .line 22085782
    move-result-object v0

    .line 22085783
    const-string v2, "real_type_name"

    .line 22085784
    .line 22085785
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085786
    .line 22085787
    .line 22085788
    invoke-virtual {v8}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 22085789
    .line 22085790
    .line 22085791
    move-result v0

    .line 22085792
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085793
    .line 22085794
    .line 22085795
    move-result-object v0

    .line 22085796
    const-string v2, "real_sub_type"

    .line 22085797
    .line 22085798
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085799
    .line 22085800
    .line 22085801
    invoke-virtual {v8}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    .line 22085802
    .line 22085803
    .line 22085804
    move-result-object v0

    .line 22085805
    const-string v2, "real_sub_type_name"

    .line 22085806
    .line 22085807
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085808
    .line 22085809
    .line 22085810
    :goto_0
    invoke-virtual {p1, v1}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 22085811
    .line 22085812
    .line 22085813
    return-void
.end method
