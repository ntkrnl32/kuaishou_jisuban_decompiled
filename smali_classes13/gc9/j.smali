.class public Lgc9/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    const-class v0, Lgc9/j;

    .line 51183617
    .line 51183618
    const-string v1, "1"

    .line 51183619
    .line 51183620
    const/4 v2, 0x0

    .line 51183621
    move-object v3, p0

    .line 51183622
    move-object v4, p1

    .line 51183623
    move v5, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Landroid/content/SharedPreferences;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51183636
    .line 51183637
    .line 51183638
    move-result-object v0

    .line 51183639
    const-string v1, "MmkvReplaceSp"

    .line 51183640
    .line 51183641
    const/4 v2, 0x1

    .line 51183642
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 51183643
    .line 51183644
    .line 51183645
    move-result v0

    .line 51183646
    const/4 v1, 0x0

    .line 51183647
    const/4 v3, 0x2

    .line 51183648
    if-nez v0, :cond_2

    .line 51183649
    .line 51183650
    sget v0, Lhjd/b;->a:I

    .line 51183651
    .line 51183652
    if-eqz v0, :cond_1

    .line 51183653
    .line 51183654
    const/4 v0, 0x3

    .line 51183655
    new-array v0, v0, [Ljava/lang/Object;

    .line 51183656
    .line 51183657
    aput-object p1, v0, v1

    .line 51183658
    .line 51183659
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183660
    .line 51183661
    .line 51183662
    move-result-object v1

    .line 51183663
    aput-object v1, v0, v2

    .line 51183664
    .line 51183665
    const-string v1, "kswitch return false"

    .line 51183666
    .line 51183667
    aput-object v1, v0, v3

    .line 51183668
    .line 51183669
    const-string v1, "Replace sp(name: %s, mode: %d) with mmkv fail; reason: %s"

    .line 51183670
    .line 51183671
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51183672
    .line 51183673
    .line 51183674
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 51183675
    .line 51183676
    .line 51183677
    move-result-object p0

    .line 51183678
    return-object p0

    .line 51183679
    :cond_2
    sget v0, Lhjd/b;->a:I

    .line 51183680
    .line 51183681
    if-eqz v0, :cond_3

    .line 51183682
    .line 51183683
    new-array v0, v3, [Ljava/lang/Object;

    .line 51183684
    .line 51183685
    aput-object p1, v0, v1

    .line 51183686
    .line 51183687
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183688
    .line 51183689
    .line 51183690
    move-result-object v1

    .line 51183691
    aput-object v1, v0, v2

    .line 51183692
    .line 51183693
    const-string v1, "Replace sp(name: %s, mode: %d) with mmkv success"

    .line 51183694
    .line 51183695
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51183696
    .line 51183697
    .line 51183698
    :cond_3
    invoke-static {p0, p1, p2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 51183699
    .line 51183700
    .line 51183701
    move-result-object p0

    .line 51183702
    return-object p0
.end method
