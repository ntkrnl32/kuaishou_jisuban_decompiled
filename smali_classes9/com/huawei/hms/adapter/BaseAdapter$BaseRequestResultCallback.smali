.class public Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/huawei/hms/support/api/client/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/adapter/BaseAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BaseRequestResultCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/huawei/hms/support/api/client/ResultCallback<",
        "Lcom/huawei/hms/support/api/ResolveResult<",
        "Lcom/huawei/hms/adapter/CoreBaseResponse;",
        ">;>;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lcom/huawei/hms/adapter/BaseAdapter;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/adapter/BaseAdapter;)V
    .locals 1

    .line 22020096
    iput-object p1, p0, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;->b:Lcom/huawei/hms/adapter/BaseAdapter;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22020102
    .line 22020103
    const/4 v0, 0x1

    .line 22020104
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22020105
    .line 22020106
    .line 22020107
    iput-object p1, p0, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22020108
    .line 22020109
    return-void
.end method


# virtual methods
.method public final a(Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;Lcom/huawei/hms/adapter/CoreBaseResponse;)V
    .locals 5

    .line 35782656
    const-string v0, "installHMS"

    .line 35782657
    .line 35782658
    iget-object v1, p0, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;->b:Lcom/huawei/hms/adapter/BaseAdapter;

    .line 35782659
    .line 35782660
    invoke-static {v1}, Lcom/huawei/hms/adapter/BaseAdapter;->f(Lcom/huawei/hms/adapter/BaseAdapter;)Landroid/content/Context;

    .line 35782661
    .line 35782662
    .line 35782663
    move-result-object v1

    .line 35782664
    invoke-static {v1}, Lcom/huawei/hms/utils/Util;->isAvailableLibExist(Landroid/content/Context;)Z

    .line 35782665
    .line 35782666
    .line 35782667
    move-result v1

    .line 35782668
    const-string v2, "BaseAdapter"

    .line 35782669
    .line 35782670
    if-nez v1, :cond_0

    .line 35782671
    .line 35782672
    const-string p2, "handleSolutionForHms: no Available lib exist"

    .line 35782673
    .line 35782674
    invoke-static {v2, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782675
    .line 35782676
    .line 35782677
    iget-object p2, p0, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;->b:Lcom/huawei/hms/adapter/BaseAdapter;

    .line 35782678
    .line 35782679
    const/16 v0, -0x9

    .line 35782680
    .line 35782681
    invoke-static {p2, v0}, Lcom/huawei/hms/adapter/BaseAdapter;->a(Lcom/huawei/hms/adapter/BaseAdapter;I)Ljava/lang/String;

    .line 35782682
    .line 35782683
    .line 35782684
    move-result-object p2

    .line 35782685
    invoke-interface {p1, p2}, Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;->onError(Ljava/lang/String;)V

    .line 35782686
    .line 35782687
    .line 35782688
    return-void

    .line 35782689
    :cond_0
    iget-object v1, p0, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;->b:Lcom/huawei/hms/adapter/BaseAdapter;

    .line 35782690
    .line 35782691
    invoke-static {v1}, Lcom/huawei/hms/adapter/BaseAdapter;->g(Lcom/huawei/hms/adapter/BaseAdapter;)Landroid/app/Activity;

    .line 35782692
    .line 35782693
    .line 35782694
    move-result-object v1

    .line 35782695
    const v3, 0x989680

    .line 35782696
    .line 35782697
    .line 35782698
    if-eqz v1, :cond_2

    .line 35782699
    .line 35782700
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 35782701
    .line 35782702
    .line 35782703
    move-result v4

    .line 35782704
    if-eqz v4, :cond_1

    .line 35782705
    .line 35782706
    goto :goto_0

    .line 35782707
    :cond_1
    const-string p2, "start handleSolutionForHMS"

    .line 35782708
    .line 35782709
    invoke-static {v2, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782710
    .line 35782711
    .line 35782712
    new-instance p2, Lcom/huawei/hms/adapter/AvailableAdapter;

    .line 35782713
    .line 35782714
    invoke-direct {p2, v3}, Lcom/huawei/hms/adapter/AvailableAdapter;-><init>(I)V

    .line 35782715
    .line 35782716
    .line 35782717
    const/4 v0, 0x1

    .line 35782718
    invoke-virtual {p2, v0}, Lcom/huawei/hms/adapter/AvailableAdapter;->setCalledBySolutionInstallHms(Z)V

    .line 35782719
    .line 35782720
    .line 35782721
    new-instance v0, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback$1;

    .line 35782722
    .line 35782723
    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback$1;-><init>(Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;)V

    .line 35782724
    .line 35782725
    .line 35782726
    invoke-virtual {p2, v1, v0}, Lcom/huawei/hms/adapter/AvailableAdapter;->startResolution(Landroid/app/Activity;Lcom/huawei/hms/adapter/AvailableAdapter$AvailableCallBack;)V

    .line 35782727
    .line 35782728
    .line 35782729
    return-void

    .line 35782730
    :cond_2
    :goto_0
    const-string v1, "activity is null"

    .line 35782731
    .line 35782732
    invoke-static {v2, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782733
    .line 35782734
    .line 35782735
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;->b:Lcom/huawei/hms/adapter/BaseAdapter;

    .line 35782736
    .line 35782737
    invoke-static {v1}, Lcom/huawei/hms/adapter/BaseAdapter;->f(Lcom/huawei/hms/adapter/BaseAdapter;)Landroid/content/Context;

    .line 35782738
    .line 35782739
    .line 35782740
    move-result-object v1

    .line 35782741
    if-eqz v1, :cond_3

    .line 35782742
    .line 35782743
    iget-object v1, p0, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;->b:Lcom/huawei/hms/adapter/BaseAdapter;

    .line 35782744
    .line 35782745
    invoke-static {v1}, Lcom/huawei/hms/adapter/BaseAdapter;->f(Lcom/huawei/hms/adapter/BaseAdapter;)Landroid/content/Context;

    .line 35782746
    .line 35782747
    .line 35782748
    move-result-object v1

    .line 35782749
    invoke-static {v1}, Lcom/huawei/hms/adapter/AvailableUtil;->isInstallerLibExist(Landroid/content/Context;)Z

    .line 35782750
    .line 35782751
    .line 35782752
    move-result v1

    .line 35782753
    if-eqz v1, :cond_3

    .line 35782754
    .line 35782755
    const-string v1, "pass installHMS intent"

    .line 35782756
    .line 35782757
    invoke-static {v2, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782758
    .line 35782759
    .line 35782760
    iget-object v1, p0, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;->b:Lcom/huawei/hms/adapter/BaseAdapter;

    .line 35782761
    .line 35782762
    invoke-static {v1}, Lcom/huawei/hms/adapter/BaseAdapter;->f(Lcom/huawei/hms/adapter/BaseAdapter;)Landroid/content/Context;

    .line 35782763
    .line 35782764
    .line 35782765
    move-result-object v1

    .line 35782766
    const-class v4, Lcom/huawei/hms/adapter/ui/UpdateAdapter;

    .line 35782767
    .line 35782768
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35782769
    .line 35782770
    .line 35782771
    move-result-object v4

    .line 35782772
    invoke-static {v1, v4}, Lcom/huawei/hms/activity/BridgeActivity;->getIntentStartBridgeActivity(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 35782773
    .line 35782774
    .line 35782775
    move-result-object v1

    .line 35782776
    const-string v4, "update_version"

    .line 35782777
    .line 35782778
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 35782779
    .line 35782780
    .line 35782781
    invoke-virtual {v1, v0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35782782
    .line 35782783
    .line 35782784
    invoke-virtual {p2, v1}, Lcom/huawei/hms/adapter/CoreBaseResponse;->setIntent(Landroid/content/Intent;)V

    .line 35782785
    .line 35782786
    .line 35782787
    iget-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;->b:Lcom/huawei/hms/adapter/BaseAdapter;

    .line 35782788
    .line 35782789
    invoke-static {v0, p1, p2}, Lcom/huawei/hms/adapter/BaseAdapter;->a(Lcom/huawei/hms/adapter/BaseAdapter;Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;Lcom/huawei/hms/adapter/CoreBaseResponse;)V

    .line 35782790
    .line 35782791
    .line 35782792
    goto :goto_1

    .line 35782793
    :cond_3
    const-string p2, "pass ACTIVITY_NULL error"

    .line 35782794
    .line 35782795
    invoke-static {v2, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782796
    .line 35782797
    .line 35782798
    iget-object p2, p0, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;->b:Lcom/huawei/hms/adapter/BaseAdapter;

    .line 35782799
    .line 35782800
    const/4 v0, -0x3

    .line 35782801
    invoke-static {p2, v0}, Lcom/huawei/hms/adapter/BaseAdapter;->b(Lcom/huawei/hms/adapter/BaseAdapter;I)Ljava/lang/String;

    .line 35782802
    .line 35782803
    .line 35782804
    move-result-object v1

    .line 35782805
    invoke-static {p2, v0, v1}, Lcom/huawei/hms/adapter/BaseAdapter;->a(Lcom/huawei/hms/adapter/BaseAdapter;ILjava/lang/String;)Lcom/huawei/hms/common/internal/ResponseWrap;

    .line 35782806
    .line 35782807
    .line 35782808
    move-result-object p2

    .line 35782809
    invoke-virtual {p2}, Lcom/huawei/hms/common/internal/ResponseWrap;->toJson()Ljava/lang/String;

    .line 35782810
    .line 35782811
    .line 35782812
    move-result-object p2

    .line 35782813
    invoke-interface {p1, p2}, Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;->onError(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35782814
    .line 35782815
    .line 35782816
    goto :goto_1

    .line 35782817
    :catch_0
    const-string p1, "handleSolutionForHms pass result failed"

    .line 35782818
    .line 35782819
    invoke-static {v2, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782820
    .line 35782821
    .line 35782822
    :goto_1
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;Lcom/huawei/hms/adapter/CoreBaseResponse;I)V
    .locals 3

    .line 67698688
    const-string v0, "intent"

    .line 67698689
    .line 67698690
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    const-string v1, "BaseAdapter"

    .line 67698695
    .line 67698696
    if-eqz v0, :cond_7

    .line 67698697
    .line 67698698
    iget-object p1, p0, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;->b:Lcom/huawei/hms/adapter/BaseAdapter;

    .line 67698699
    .line 67698700
    invoke-static {p1}, Lcom/huawei/hms/adapter/BaseAdapter;->g(Lcom/huawei/hms/adapter/BaseAdapter;)Landroid/app/Activity;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object p1

    .line 67698704
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67698705
    .line 67698706
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698707
    .line 67698708
    .line 67698709
    const-string v2, "activity is: "

    .line 67698710
    .line 67698711
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698712
    .line 67698713
    .line 67698714
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67698715
    .line 67698716
    .line 67698717
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698718
    .line 67698719
    .line 67698720
    move-result-object v0

    .line 67698721
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698722
    .line 67698723
    .line 67698724
    if-eqz p1, :cond_6

    .line 67698725
    .line 67698726
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 67698727
    .line 67698728
    .line 67698729
    move-result v0

    .line 67698730
    if-eqz v0, :cond_0

    .line 67698731
    .line 67698732
    goto :goto_2

    .line 67698733
    :cond_0
    invoke-virtual {p3}, Lcom/huawei/hms/adapter/CoreBaseResponse;->getPendingIntent()Landroid/app/PendingIntent;

    .line 67698734
    .line 67698735
    .line 67698736
    move-result-object v0

    .line 67698737
    const/16 v2, -0x9

    .line 67698738
    .line 67698739
    if-eqz v0, :cond_2

    .line 67698740
    .line 67698741
    iget-object p4, p0, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;->b:Lcom/huawei/hms/adapter/BaseAdapter;

    .line 67698742
    .line 67698743
    invoke-static {p4}, Lcom/huawei/hms/adapter/BaseAdapter;->f(Lcom/huawei/hms/adapter/BaseAdapter;)Landroid/content/Context;

    .line 67698744
    .line 67698745
    .line 67698746
    move-result-object p4

    .line 67698747
    invoke-static {p4}, Lcom/huawei/hms/utils/Util;->isAvailableLibExist(Landroid/content/Context;)Z

    .line 67698748
    .line 67698749
    .line 67698750
    move-result p4

    .line 67698751
    if-eqz p4, :cond_1

    .line 67698752
    .line 67698753
    iget-object p2, p0, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;->b:Lcom/huawei/hms/adapter/BaseAdapter;

    .line 67698754
    .line 67698755
    invoke-static {p2, p1, v0, p3}, Lcom/huawei/hms/adapter/BaseAdapter;->a(Lcom/huawei/hms/adapter/BaseAdapter;Landroid/app/Activity;Landroid/os/Parcelable;Lcom/huawei/hms/adapter/CoreBaseResponse;)V

    .line 67698756
    .line 67698757
    .line 67698758
    goto :goto_0

    .line 67698759
    :cond_1
    iget-object p1, p0, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;->b:Lcom/huawei/hms/adapter/BaseAdapter;

    .line 67698760
    .line 67698761
    invoke-static {p1, v2}, Lcom/huawei/hms/adapter/BaseAdapter;->a(Lcom/huawei/hms/adapter/BaseAdapter;I)Ljava/lang/String;

    .line 67698762
    .line 67698763
    .line 67698764
    move-result-object p1

    .line 67698765
    invoke-interface {p2, p1}, Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;->onError(Ljava/lang/String;)V

    .line 67698766
    .line 67698767
    .line 67698768
    :goto_0
    return-void

    .line 67698769
    :cond_2
    invoke-virtual {p3}, Lcom/huawei/hms/adapter/CoreBaseResponse;->getIntent()Landroid/content/Intent;

    .line 67698770
    .line 67698771
    .line 67698772
    move-result-object v0

    .line 67698773
    if-eqz v0, :cond_4

    .line 67698774
    .line 67698775
    iget-object p4, p0, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;->b:Lcom/huawei/hms/adapter/BaseAdapter;

    .line 67698776
    .line 67698777
    invoke-static {p4}, Lcom/huawei/hms/adapter/BaseAdapter;->f(Lcom/huawei/hms/adapter/BaseAdapter;)Landroid/content/Context;

    .line 67698778
    .line 67698779
    .line 67698780
    move-result-object p4

    .line 67698781
    invoke-static {p4}, Lcom/huawei/hms/utils/Util;->isAvailableLibExist(Landroid/content/Context;)Z

    .line 67698782
    .line 67698783
    .line 67698784
    move-result p4

    .line 67698785
    if-eqz p4, :cond_3

    .line 67698786
    .line 67698787
    iget-object p2, p0, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;->b:Lcom/huawei/hms/adapter/BaseAdapter;

    .line 67698788
    .line 67698789
    invoke-static {p2, p1, v0, p3}, Lcom/huawei/hms/adapter/BaseAdapter;->a(Lcom/huawei/hms/adapter/BaseAdapter;Landroid/app/Activity;Landroid/os/Parcelable;Lcom/huawei/hms/adapter/CoreBaseResponse;)V

    .line 67698790
    .line 67698791
    .line 67698792
    goto :goto_1

    .line 67698793
    :cond_3
    iget-object p1, p0, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;->b:Lcom/huawei/hms/adapter/BaseAdapter;

    .line 67698794
    .line 67698795
    invoke-static {p1, v2}, Lcom/huawei/hms/adapter/BaseAdapter;->a(Lcom/huawei/hms/adapter/BaseAdapter;I)Ljava/lang/String;

    .line 67698796
    .line 67698797
    .line 67698798
    move-result-object p1

    .line 67698799
    invoke-interface {p2, p1}, Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;->onError(Ljava/lang/String;)V

    .line 67698800
    .line 67698801
    .line 67698802
    :goto_1
    return-void

    .line 67698803
    :cond_4
    const/4 p1, 0x2

    .line 67698804
    if-ne p4, p1, :cond_5

    .line 67698805
    .line 67698806
    iget-object p1, p0, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;->b:Lcom/huawei/hms/adapter/BaseAdapter;

    .line 67698807
    .line 67698808
    invoke-static {p1}, Lcom/huawei/hms/adapter/BaseAdapter;->e(Lcom/huawei/hms/adapter/BaseAdapter;)Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 67698809
    .line 67698810
    .line 67698811
    move-result-object p3

    .line 67698812
    invoke-virtual {p3}, Lcom/huawei/hms/common/internal/ResponseHeader;->getErrorCode()I

    .line 67698813
    .line 67698814
    .line 67698815
    move-result p3

    .line 67698816
    invoke-static {p1, p3}, Lcom/huawei/hms/adapter/BaseAdapter;->a(Lcom/huawei/hms/adapter/BaseAdapter;I)Ljava/lang/String;

    .line 67698817
    .line 67698818
    .line 67698819
    move-result-object p1

    .line 67698820
    invoke-interface {p2, p1}, Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;->onError(Ljava/lang/String;)V

    .line 67698821
    .line 67698822
    .line 67698823
    goto :goto_3

    .line 67698824
    :cond_5
    const-string p1, "hasResolution is true but NO_SOLUTION"

    .line 67698825
    .line 67698826
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698827
    .line 67698828
    .line 67698829
    iget-object p1, p0, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;->b:Lcom/huawei/hms/adapter/BaseAdapter;

    .line 67698830
    .line 67698831
    const/4 p3, -0x4

    .line 67698832
    invoke-static {p1, p3}, Lcom/huawei/hms/adapter/BaseAdapter;->a(Lcom/huawei/hms/adapter/BaseAdapter;I)Ljava/lang/String;

    .line 67698833
    .line 67698834
    .line 67698835
    move-result-object p1

    .line 67698836
    invoke-interface {p2, p1}, Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;->onError(Ljava/lang/String;)V

    .line 67698837
    .line 67698838
    .line 67698839
    goto :goto_3

    .line 67698840
    :cond_6
    :goto_2
    const-string p1, "activity null"

    .line 67698841
    .line 67698842
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698843
    .line 67698844
    .line 67698845
    iget-object p1, p0, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;->b:Lcom/huawei/hms/adapter/BaseAdapter;

    .line 67698846
    .line 67698847
    invoke-static {p1, p2, p3}, Lcom/huawei/hms/adapter/BaseAdapter;->a(Lcom/huawei/hms/adapter/BaseAdapter;Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;Lcom/huawei/hms/adapter/CoreBaseResponse;)V

    .line 67698848
    .line 67698849
    .line 67698850
    return-void

    .line 67698851
    :cond_7
    const-string p4, "installHMS"

    .line 67698852
    .line 67698853
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67698854
    .line 67698855
    .line 67698856
    move-result p1

    .line 67698857
    if-eqz p1, :cond_8

    .line 67698858
    .line 67698859
    const-string p1, "has resolutin: installHMS"

    .line 67698860
    .line 67698861
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698862
    .line 67698863
    .line 67698864
    invoke-virtual {p0, p2, p3}, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;->a(Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;Lcom/huawei/hms/adapter/CoreBaseResponse;)V

    .line 67698865
    .line 67698866
    .line 67698867
    goto :goto_3

    .line 67698868
    :cond_8
    iget-object p1, p0, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;->b:Lcom/huawei/hms/adapter/BaseAdapter;

    .line 67698869
    .line 67698870
    invoke-static {p1, p2, p3}, Lcom/huawei/hms/adapter/BaseAdapter;->a(Lcom/huawei/hms/adapter/BaseAdapter;Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;Lcom/huawei/hms/adapter/CoreBaseResponse;)V

    .line 67698871
    .line 67698872
    .line 67698873
    :goto_3
    return-void
.end method

.method public onResult(Lcom/huawei/hms/support/api/ResolveResult;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/ResolveResult<",
            "Lcom/huawei/hms/adapter/CoreBaseResponse;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-string v0, "BaseAdapter"

    .line 17563649
    .line 17563650
    const-string v1, "BaseRequestResultCallback onResult"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563653
    .line 17563654
    .line 17563655
    iget-object v1, p0, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;->b:Lcom/huawei/hms/adapter/BaseAdapter;

    .line 17563656
    .line 17563657
    invoke-static {v1}, Lcom/huawei/hms/adapter/BaseAdapter;->a(Lcom/huawei/hms/adapter/BaseAdapter;)Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;

    .line 17563658
    .line 17563659
    .line 17563660
    move-result-object v1

    .line 17563661
    if-nez v1, :cond_0

    .line 17563662
    .line 17563663
    const-string p1, "onResult baseCallBack null"

    .line 17563664
    .line 17563665
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    return-void

    .line 17563669
    :cond_0
    const/4 v2, -0x1

    .line 17563670
    if-nez p1, :cond_1

    .line 17563671
    .line 17563672
    const-string p1, "result null"

    .line 17563673
    .line 17563674
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563675
    .line 17563676
    .line 17563677
    iget-object p1, p0, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;->b:Lcom/huawei/hms/adapter/BaseAdapter;

    .line 17563678
    .line 17563679
    invoke-static {p1, v2}, Lcom/huawei/hms/adapter/BaseAdapter;->a(Lcom/huawei/hms/adapter/BaseAdapter;I)Ljava/lang/String;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object p1

    .line 17563683
    invoke-interface {v1, p1}, Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;->onError(Ljava/lang/String;)V

    .line 17563684
    .line 17563685
    .line 17563686
    return-void

    .line 17563687
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hms/support/api/ResolveResult;->getValue()Ljava/lang/Object;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object p1

    .line 17563691
    check-cast p1, Lcom/huawei/hms/adapter/CoreBaseResponse;

    .line 17563692
    .line 17563693
    if-nez p1, :cond_2

    .line 17563694
    .line 17563695
    const-string p1, "response null"

    .line 17563696
    .line 17563697
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563698
    .line 17563699
    .line 17563700
    iget-object p1, p0, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;->b:Lcom/huawei/hms/adapter/BaseAdapter;

    .line 17563701
    .line 17563702
    invoke-static {p1, v2}, Lcom/huawei/hms/adapter/BaseAdapter;->a(Lcom/huawei/hms/adapter/BaseAdapter;I)Ljava/lang/String;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object p1

    .line 17563706
    invoke-interface {v1, p1}, Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;->onError(Ljava/lang/String;)V

    .line 17563707
    .line 17563708
    .line 17563709
    return-void

    .line 17563710
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hms/adapter/CoreBaseResponse;->getJsonHeader()Ljava/lang/String;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v3

    .line 17563714
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v3

    .line 17563718
    if-eqz v3, :cond_3

    .line 17563719
    .line 17563720
    const-string p1, "jsonHeader null"

    .line 17563721
    .line 17563722
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563723
    .line 17563724
    .line 17563725
    iget-object p1, p0, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;->b:Lcom/huawei/hms/adapter/BaseAdapter;

    .line 17563726
    .line 17563727
    invoke-static {p1, v2}, Lcom/huawei/hms/adapter/BaseAdapter;->a(Lcom/huawei/hms/adapter/BaseAdapter;I)Ljava/lang/String;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object p1

    .line 17563731
    invoke-interface {v1, p1}, Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;->onError(Ljava/lang/String;)V

    .line 17563732
    .line 17563733
    .line 17563734
    return-void

    .line 17563735
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hms/adapter/CoreBaseResponse;->getJsonHeader()Ljava/lang/String;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v2

    .line 17563739
    iget-object v3, p0, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;->b:Lcom/huawei/hms/adapter/BaseAdapter;

    .line 17563740
    .line 17563741
    invoke-static {v3}, Lcom/huawei/hms/adapter/BaseAdapter;->e(Lcom/huawei/hms/adapter/BaseAdapter;)Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v3

    .line 17563745
    invoke-static {v2, v3}, Lcom/huawei/hms/utils/JsonUtil;->jsonToEntity(Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;)Lcom/huawei/hms/core/aidl/IMessageEntity;

    .line 17563746
    .line 17563747
    .line 17563748
    iget-object v2, p0, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17563749
    .line 17563750
    const/4 v3, 0x1

    .line 17563751
    const/4 v4, 0x0

    .line 17563752
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v2

    .line 17563756
    if-eqz v2, :cond_4

    .line 17563757
    .line 17563758
    iget-object v2, p0, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;->b:Lcom/huawei/hms/adapter/BaseAdapter;

    .line 17563759
    .line 17563760
    invoke-static {v2}, Lcom/huawei/hms/adapter/BaseAdapter;->f(Lcom/huawei/hms/adapter/BaseAdapter;)Landroid/content/Context;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v3

    .line 17563764
    iget-object v4, p0, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;->b:Lcom/huawei/hms/adapter/BaseAdapter;

    .line 17563765
    .line 17563766
    invoke-static {v4}, Lcom/huawei/hms/adapter/BaseAdapter;->e(Lcom/huawei/hms/adapter/BaseAdapter;)Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v4

    .line 17563770
    invoke-static {v2, v3, v4}, Lcom/huawei/hms/adapter/BaseAdapter;->a(Lcom/huawei/hms/adapter/BaseAdapter;Landroid/content/Context;Lcom/huawei/hms/common/internal/ResponseHeader;)V

    .line 17563771
    .line 17563772
    .line 17563773
    :cond_4
    iget-object v2, p0, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;->b:Lcom/huawei/hms/adapter/BaseAdapter;

    .line 17563774
    .line 17563775
    invoke-static {v2}, Lcom/huawei/hms/adapter/BaseAdapter;->e(Lcom/huawei/hms/adapter/BaseAdapter;)Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v2

    .line 17563779
    invoke-virtual {v2}, Lcom/huawei/hms/common/internal/ResponseHeader;->getResolution()Ljava/lang/String;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object v2

    .line 17563783
    iget-object v3, p0, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;->b:Lcom/huawei/hms/adapter/BaseAdapter;

    .line 17563784
    .line 17563785
    invoke-static {v3}, Lcom/huawei/hms/adapter/BaseAdapter;->e(Lcom/huawei/hms/adapter/BaseAdapter;)Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object v3

    .line 17563789
    invoke-virtual {v3}, Lcom/huawei/hms/common/internal/ResponseHeader;->getStatusCode()I

    .line 17563790
    .line 17563791
    .line 17563792
    move-result v3

    .line 17563793
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563794
    .line 17563795
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563796
    .line 17563797
    .line 17563798
    const-string v5, "api is: "

    .line 17563799
    .line 17563800
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563801
    .line 17563802
    .line 17563803
    iget-object v5, p0, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;->b:Lcom/huawei/hms/adapter/BaseAdapter;

    .line 17563804
    .line 17563805
    invoke-static {v5}, Lcom/huawei/hms/adapter/BaseAdapter;->e(Lcom/huawei/hms/adapter/BaseAdapter;)Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 17563806
    .line 17563807
    .line 17563808
    move-result-object v5

    .line 17563809
    invoke-virtual {v5}, Lcom/huawei/hms/common/internal/ResponseHeader;->getApiName()Ljava/lang/String;

    .line 17563810
    .line 17563811
    .line 17563812
    move-result-object v5

    .line 17563813
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563814
    .line 17563815
    .line 17563816
    const-string v5, ", resolution: "

    .line 17563817
    .line 17563818
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563819
    .line 17563820
    .line 17563821
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563822
    .line 17563823
    .line 17563824
    const-string v5, ", status_code: "

    .line 17563825
    .line 17563826
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563827
    .line 17563828
    .line 17563829
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563830
    .line 17563831
    .line 17563832
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563833
    .line 17563834
    .line 17563835
    move-result-object v4

    .line 17563836
    invoke-static {v0, v4}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563837
    .line 17563838
    .line 17563839
    invoke-virtual {p0, v2, v1, p1, v3}, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;->a(Ljava/lang/String;Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;Lcom/huawei/hms/adapter/CoreBaseResponse;I)V

    .line 17563840
    .line 17563841
    .line 17563842
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    .line 22020096
    check-cast p1, Lcom/huawei/hms/support/api/ResolveResult;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/huawei/hms/adapter/BaseAdapter$BaseRequestResultCallback;->onResult(Lcom/huawei/hms/support/api/ResolveResult;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method
