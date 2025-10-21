.class public Lmxc/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


# instance fields
.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/HashSet;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lmxc/j;->b:Ljava/util/Set;

    .line 262153
    .line 262154
    return-void
.end method

.method public static a(Landroid/app/Application;)V
    .locals 1

    .line 22020096
    new-instance v0, Lmxc/j;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lmxc/j;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 22020102
    .line 22020103
    .line 22020104
    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 0

    .line 22216704
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22216705
    .line 22216706
    .line 22216707
    move-result-object p0

    .line 22216708
    check-cast p0, Landroid/app/Application;

    .line 22216709
    .line 22216710
    invoke-static {p0}, Lmxc/j;->a(Landroid/app/Application;)V

    .line 22216711
    .line 22216712
    .line 22216713
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 8

    .line 22085632
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085633
    .line 22085634
    .line 22085635
    move-result-object v0

    .line 22085636
    if-nez v0, :cond_0

    .line 22085637
    .line 22085638
    return-void

    .line 22085639
    :cond_0
    const-string v1, "messageId"

    .line 22085640
    .line 22085641
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22085642
    .line 22085643
    .line 22085644
    move-result-object v5

    .line 22085645
    const-string v1, "eventMessageType"

    .line 22085646
    .line 22085647
    const/4 v2, -0x1

    .line 22085648
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 22085649
    .line 22085650
    .line 22085651
    move-result v0

    .line 22085652
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085653
    .line 22085654
    .line 22085655
    move-result v1

    .line 22085656
    if-nez v1, :cond_2

    .line 22085657
    .line 22085658
    if-lez v0, :cond_2

    .line 22085659
    .line 22085660
    iget-object v1, p0, Lmxc/j;->b:Ljava/util/Set;

    .line 22085661
    .line 22085662
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22085663
    .line 22085664
    .line 22085665
    move-result v1

    .line 22085666
    if-nez v1, :cond_2

    .line 22085667
    .line 22085668
    iget-object v1, p0, Lmxc/j;->b:Ljava/util/Set;

    .line 22085669
    .line 22085670
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22085671
    .line 22085672
    .line 22085673
    const/16 v1, 0xbb8

    .line 22085674
    .line 22085675
    if-ne v0, v1, :cond_1

    .line 22085676
    .line 22085677
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object v1

    .line 22085681
    invoke-static {v1}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object v2

    .line 22085685
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object v3

    .line 22085689
    invoke-static {v0}, Lnxc/c3;->j(I)Ljava/lang/String;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object v4

    .line 22085693
    const/16 v6, 0xbc0

    .line 22085694
    .line 22085695
    const/4 v7, 0x0

    .line 22085696
    invoke-virtual/range {v2 .. v7}, Lnxc/d3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 22085697
    .line 22085698
    .line 22085699
    goto :goto_0

    .line 22085700
    :cond_1
    const/16 v1, 0x3e8

    .line 22085701
    .line 22085702
    if-ne v0, v1, :cond_2

    .line 22085703
    .line 22085704
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object v1

    .line 22085708
    invoke-static {v1}, Lnxc/d3;->a(Landroid/content/Context;)Lnxc/d3;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object v2

    .line 22085712
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 22085713
    .line 22085714
    .line 22085715
    move-result-object v3

    .line 22085716
    invoke-static {v0}, Lnxc/c3;->j(I)Ljava/lang/String;

    .line 22085717
    .line 22085718
    .line 22085719
    move-result-object v4

    .line 22085720
    const/16 v6, 0x3f0

    .line 22085721
    .line 22085722
    const/4 v7, 0x0

    .line 22085723
    invoke-virtual/range {v2 .. v7}, Lnxc/d3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085724
    .line 22085725
    .line 22085726
    goto :goto_0

    .line 22085727
    :catchall_0
    move-exception p1

    .line 22085728
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085729
    .line 22085730
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085731
    .line 22085732
    .line 22085733
    const-string v1, "An error occurred in onActivityResumed method: "

    .line 22085734
    .line 22085735
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085736
    .line 22085737
    .line 22085738
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085739
    .line 22085740
    .line 22085741
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085742
    .line 22085743
    .line 22085744
    move-result-object p1

    .line 22085745
    invoke-static {p1}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 22085746
    .line 22085747
    .line 22085748
    :cond_2
    :goto_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
