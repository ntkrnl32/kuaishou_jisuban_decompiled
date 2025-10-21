.class public Lnxc/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I


# direct methods
.method public static a(Landroid/content/Context;)Lnxc/i;
    .locals 1

    .line 22085632
    invoke-static {}, Lnxc/u5;->i()Z

    .line 22085633
    .line 22085634
    .line 22085635
    move-result v0

    .line 22085636
    if-eqz v0, :cond_0

    .line 22085637
    .line 22085638
    const/4 v0, 0x1

    .line 22085639
    sput v0, Lnxc/m;->a:I

    .line 22085640
    .line 22085641
    new-instance v0, Lnxc/l;

    .line 22085642
    .line 22085643
    invoke-direct {v0, p0}, Lnxc/l;-><init>(Landroid/content/Context;)V

    .line 22085644
    .line 22085645
    .line 22085646
    return-object v0

    .line 22085647
    :cond_0
    invoke-static {p0}, Lnxc/h;->g(Landroid/content/Context;)Z

    .line 22085648
    .line 22085649
    .line 22085650
    move-result v0

    .line 22085651
    if-eqz v0, :cond_1

    .line 22085652
    .line 22085653
    const/4 v0, 0x2

    .line 22085654
    sput v0, Lnxc/m;->a:I

    .line 22085655
    .line 22085656
    new-instance v0, Lnxc/h;

    .line 22085657
    .line 22085658
    invoke-direct {v0, p0}, Lnxc/h;-><init>(Landroid/content/Context;)V

    .line 22085659
    .line 22085660
    .line 22085661
    return-object v0

    .line 22085662
    :cond_1
    invoke-static {p0}, Lnxc/o;->j(Landroid/content/Context;)Z

    .line 22085663
    .line 22085664
    .line 22085665
    move-result v0

    .line 22085666
    if-eqz v0, :cond_2

    .line 22085667
    .line 22085668
    const/4 v0, 0x4

    .line 22085669
    sput v0, Lnxc/m;->a:I

    .line 22085670
    .line 22085671
    new-instance v0, Lnxc/o;

    .line 22085672
    .line 22085673
    invoke-direct {v0, p0}, Lnxc/o;-><init>(Landroid/content/Context;)V

    .line 22085674
    .line 22085675
    .line 22085676
    return-object v0

    .line 22085677
    :cond_2
    invoke-static {p0}, Lnxc/q;->c(Landroid/content/Context;)Z

    .line 22085678
    .line 22085679
    .line 22085680
    move-result v0

    .line 22085681
    if-eqz v0, :cond_3

    .line 22085682
    .line 22085683
    const/4 v0, 0x5

    .line 22085684
    sput v0, Lnxc/m;->a:I

    .line 22085685
    .line 22085686
    new-instance v0, Lnxc/q;

    .line 22085687
    .line 22085688
    invoke-direct {v0, p0}, Lnxc/q;-><init>(Landroid/content/Context;)V

    .line 22085689
    .line 22085690
    .line 22085691
    return-object v0

    .line 22085692
    :cond_3
    invoke-static {p0}, Lnxc/k;->b(Landroid/content/Context;)Z

    .line 22085693
    .line 22085694
    .line 22085695
    move-result v0

    .line 22085696
    if-eqz v0, :cond_4

    .line 22085697
    .line 22085698
    const/4 v0, 0x3

    .line 22085699
    sput v0, Lnxc/m;->a:I

    .line 22085700
    .line 22085701
    new-instance v0, Lnxc/j;

    .line 22085702
    .line 22085703
    invoke-direct {v0, p0}, Lnxc/j;-><init>(Landroid/content/Context;)V

    .line 22085704
    .line 22085705
    .line 22085706
    return-object v0

    .line 22085707
    :cond_4
    const/4 p0, 0x0

    .line 22085708
    sput p0, Lnxc/m;->a:I

    .line 22085709
    .line 22085710
    new-instance p0, Lnxc/p;

    .line 22085711
    .line 22085712
    invoke-direct {p0}, Lnxc/p;-><init>()V

    .line 22085713
    .line 22085714
    .line 22085715
    return-object p0
.end method
