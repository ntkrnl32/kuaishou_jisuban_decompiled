.class public Lnxc/k1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    const-string v0, "001"

    .line 262145
    .line 262146
    const-string v1, "002"

    .line 262147
    .line 262148
    const-string v2, "003"

    .line 262149
    .line 262150
    const-string v3, "004"

    .line 262151
    .line 262152
    const-string v4, "005"

    .line 262153
    .line 262154
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    sput-object v0, Lnxc/k1;->a:Ljava/util/List;

    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    sput-object v0, Lnxc/k1;->b:Ljava/lang/Boolean;

    .line 262166
    .line 262167
    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 2

    .line 22085632
    sget-object v0, Lnxc/k1;->b:Ljava/lang/Boolean;

    .line 22085633
    .line 22085634
    if-nez v0, :cond_2

    .line 22085635
    .line 22085636
    :try_start_0
    invoke-static {p0}, Lnxc/u5;->j(Landroid/content/Context;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-nez v0, :cond_0

    .line 22085641
    .line 22085642
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22085643
    .line 22085644
    sput-object v0, Lnxc/k1;->b:Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    :cond_0
    invoke-static {p0}, Lcom/xiaomi/push/service/r;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-object p0

    .line 22085650
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085651
    .line 22085652
    .line 22085653
    move-result v0

    .line 22085654
    if-nez v0, :cond_1

    .line 22085655
    .line 22085656
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22085657
    .line 22085658
    .line 22085659
    move-result v0

    .line 22085660
    const/4 v1, 0x3

    .line 22085661
    if-lt v0, v1, :cond_1

    .line 22085662
    .line 22085663
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22085664
    .line 22085665
    .line 22085666
    move-result v0

    .line 22085667
    sub-int/2addr v0, v1

    .line 22085668
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object p0

    .line 22085672
    sget-object v0, Lnxc/k1;->a:Ljava/util/List;

    .line 22085673
    .line 22085674
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22085675
    .line 22085676
    .line 22085677
    move-result p0

    .line 22085678
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object p0

    .line 22085682
    sput-object p0, Lnxc/k1;->b:Ljava/lang/Boolean;

    .line 22085683
    .line 22085684
    goto :goto_0

    .line 22085685
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22085686
    .line 22085687
    sput-object p0, Lnxc/k1;->b:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085688
    .line 22085689
    goto :goto_0

    .line 22085690
    :catchall_0
    move-exception p0

    .line 22085691
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22085692
    .line 22085693
    sput-object v0, Lnxc/k1;->b:Ljava/lang/Boolean;

    .line 22085694
    .line 22085695
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085696
    .line 22085697
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085698
    .line 22085699
    .line 22085700
    const-string v1, "Determine sampling switch error: "

    .line 22085701
    .line 22085702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085703
    .line 22085704
    .line 22085705
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085706
    .line 22085707
    .line 22085708
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object p0

    .line 22085712
    const-string v0, "Push-ConnectionQualityStatsHelper"

    .line 22085713
    .line 22085714
    invoke-static {v0, p0}, Lfxc/c;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085715
    .line 22085716
    .line 22085717
    :cond_2
    :goto_0
    sget-object p0, Lnxc/k1;->b:Ljava/lang/Boolean;

    .line 22085718
    .line 22085719
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085720
    .line 22085721
    .line 22085722
    move-result p0

    .line 22085723
    return p0
.end method
