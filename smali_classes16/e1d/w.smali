.class public Le1d/w;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Labb/f;)Ljava/lang/String;
    .locals 4

    .line 22085632
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085633
    .line 22085634
    const-class v1, Le1d/w;

    .line 22085635
    .line 22085636
    const/4 v2, 0x0

    .line 22085637
    const-string v3, "2"

    .line 22085638
    .line 22085639
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085640
    .line 22085641
    .line 22085642
    move-result-object v3

    .line 22085643
    if-eq v3, v0, :cond_0

    .line 22085644
    .line 22085645
    check-cast v3, Ljava/lang/String;

    .line 22085646
    .line 22085647
    return-object v3

    .line 22085648
    :cond_0
    const-string v3, "4"

    .line 22085649
    .line 22085650
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085651
    .line 22085652
    .line 22085653
    move-result-object v1

    .line 22085654
    if-eq v1, v0, :cond_1

    .line 22085655
    .line 22085656
    check-cast v1, Ljava/lang/String;

    .line 22085657
    .line 22085658
    goto :goto_1

    .line 22085659
    :cond_1
    invoke-virtual {p0}, Labb/a;->g()Landroid/net/Uri;

    .line 22085660
    .line 22085661
    .line 22085662
    move-result-object p0

    .line 22085663
    invoke-virtual {p0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object v0

    .line 22085667
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 22085668
    .line 22085669
    .line 22085670
    move-result-object v1

    .line 22085671
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085672
    .line 22085673
    .line 22085674
    move-result v3

    .line 22085675
    if-nez v3, :cond_2

    .line 22085676
    .line 22085677
    const-string v3, "noReplace=1"

    .line 22085678
    .line 22085679
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22085680
    .line 22085681
    .line 22085682
    move-result v0

    .line 22085683
    if-nez v0, :cond_3

    .line 22085684
    .line 22085685
    :cond_2
    const-string v0, "kwai"

    .line 22085686
    .line 22085687
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085688
    .line 22085689
    .line 22085690
    move-result v0

    .line 22085691
    if-nez v0, :cond_4

    .line 22085692
    .line 22085693
    const-string v0, "ksnebula"

    .line 22085694
    .line 22085695
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085696
    .line 22085697
    .line 22085698
    move-result v0

    .line 22085699
    if-eqz v0, :cond_3

    .line 22085700
    .line 22085701
    goto :goto_0

    .line 22085702
    :cond_3
    invoke-static {p0}, Lcbb/b;->d(Landroid/net/Uri;)Ljava/lang/String;

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-object v1

    .line 22085706
    goto :goto_1

    .line 22085707
    :cond_4
    :goto_0
    invoke-static {p0}, Lcbb/b;->b(Landroid/net/Uri;)Ljava/lang/String;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object v1

    .line 22085711
    :goto_1
    invoke-static {v1}, Lzab/c;->b(Ljava/lang/String;)Lzab/b;

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-object p0

    .line 22085715
    if-eqz p0, :cond_5

    .line 22085716
    .line 22085717
    invoke-virtual {p0}, Lzab/a;->a()Ljava/lang/String;

    .line 22085718
    .line 22085719
    .line 22085720
    move-result-object v2

    .line 22085721
    goto :goto_2

    .line 22085722
    :cond_5
    invoke-static {v1}, Lzab/c;->c(Ljava/lang/String;)Lzab/d;

    .line 22085723
    .line 22085724
    .line 22085725
    move-result-object p0

    .line 22085726
    if-eqz p0, :cond_6

    .line 22085727
    .line 22085728
    invoke-virtual {p0}, Lzab/a;->a()Ljava/lang/String;

    .line 22085729
    .line 22085730
    .line 22085731
    move-result-object v2

    .line 22085732
    :cond_6
    :goto_2
    return-object v2
.end method
