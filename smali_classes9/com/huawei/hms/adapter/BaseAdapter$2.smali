.class public Lcom/huawei/hms/adapter/BaseAdapter$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/huawei/hms/adapter/sysobs/SystemObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/adapter/BaseAdapter;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/adapter/BaseAdapter;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/adapter/BaseAdapter;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/huawei/hms/adapter/BaseAdapter$2;->a:Lcom/huawei/hms/adapter/BaseAdapter;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onNoticeResult(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onSolutionResult(Landroid/content/Intent;Ljava/lang/String;)Z
    .locals 6

    .line 35782656
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35782657
    .line 35782658
    .line 35782659
    move-result v0

    .line 35782660
    const-string v1, "BaseAdapter"

    .line 35782661
    .line 35782662
    const/4 v2, 0x1

    .line 35782663
    if-eqz v0, :cond_1

    .line 35782664
    .line 35782665
    const-string p1, "onSolutionResult but id is null"

    .line 35782666
    .line 35782667
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782668
    .line 35782669
    .line 35782670
    iget-object p1, p0, Lcom/huawei/hms/adapter/BaseAdapter$2;->a:Lcom/huawei/hms/adapter/BaseAdapter;

    .line 35782671
    .line 35782672
    invoke-static {p1}, Lcom/huawei/hms/adapter/BaseAdapter;->a(Lcom/huawei/hms/adapter/BaseAdapter;)Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;

    .line 35782673
    .line 35782674
    .line 35782675
    move-result-object p1

    .line 35782676
    if-nez p1, :cond_0

    .line 35782677
    .line 35782678
    const-string p1, "onSolutionResult baseCallBack null"

    .line 35782679
    .line 35782680
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782681
    .line 35782682
    .line 35782683
    return v2

    .line 35782684
    :cond_0
    iget-object p2, p0, Lcom/huawei/hms/adapter/BaseAdapter$2;->a:Lcom/huawei/hms/adapter/BaseAdapter;

    .line 35782685
    .line 35782686
    const/4 v0, -0x6

    .line 35782687
    invoke-static {p2, v0}, Lcom/huawei/hms/adapter/BaseAdapter;->a(Lcom/huawei/hms/adapter/BaseAdapter;I)Ljava/lang/String;

    .line 35782688
    .line 35782689
    .line 35782690
    move-result-object p2

    .line 35782691
    invoke-interface {p1, p2}, Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;->onError(Ljava/lang/String;)V

    .line 35782692
    .line 35782693
    .line 35782694
    return v2

    .line 35782695
    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter$2;->a:Lcom/huawei/hms/adapter/BaseAdapter;

    .line 35782696
    .line 35782697
    invoke-static {v0}, Lcom/huawei/hms/adapter/BaseAdapter;->d(Lcom/huawei/hms/adapter/BaseAdapter;)Ljava/lang/String;

    .line 35782698
    .line 35782699
    .line 35782700
    move-result-object v0

    .line 35782701
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35782702
    .line 35782703
    .line 35782704
    move-result v0

    .line 35782705
    if-eqz v0, :cond_6

    .line 35782706
    .line 35782707
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35782708
    .line 35782709
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782710
    .line 35782711
    .line 35782712
    const-string v3, "onSolutionResult + id is :"

    .line 35782713
    .line 35782714
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782715
    .line 35782716
    .line 35782717
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782718
    .line 35782719
    .line 35782720
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782721
    .line 35782722
    .line 35782723
    move-result-object p2

    .line 35782724
    invoke-static {v1, p2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782725
    .line 35782726
    .line 35782727
    iget-object p2, p0, Lcom/huawei/hms/adapter/BaseAdapter$2;->a:Lcom/huawei/hms/adapter/BaseAdapter;

    .line 35782728
    .line 35782729
    invoke-static {p2}, Lcom/huawei/hms/adapter/BaseAdapter;->a(Lcom/huawei/hms/adapter/BaseAdapter;)Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;

    .line 35782730
    .line 35782731
    .line 35782732
    move-result-object p2

    .line 35782733
    if-nez p2, :cond_2

    .line 35782734
    .line 35782735
    const-string p1, "onResult baseCallBack null"

    .line 35782736
    .line 35782737
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782738
    .line 35782739
    .line 35782740
    return v2

    .line 35782741
    :cond_2
    if-nez p1, :cond_3

    .line 35782742
    .line 35782743
    const-string p1, "onSolutionResult but data is null"

    .line 35782744
    .line 35782745
    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782746
    .line 35782747
    .line 35782748
    iget-object p1, p0, Lcom/huawei/hms/adapter/BaseAdapter$2;->a:Lcom/huawei/hms/adapter/BaseAdapter;

    .line 35782749
    .line 35782750
    const/4 v0, -0x7

    .line 35782751
    invoke-static {p1, v0}, Lcom/huawei/hms/adapter/BaseAdapter;->a(Lcom/huawei/hms/adapter/BaseAdapter;I)Ljava/lang/String;

    .line 35782752
    .line 35782753
    .line 35782754
    move-result-object p1

    .line 35782755
    iget-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter$2;->a:Lcom/huawei/hms/adapter/BaseAdapter;

    .line 35782756
    .line 35782757
    invoke-static {v0}, Lcom/huawei/hms/adapter/BaseAdapter;->f(Lcom/huawei/hms/adapter/BaseAdapter;)Landroid/content/Context;

    .line 35782758
    .line 35782759
    .line 35782760
    move-result-object v1

    .line 35782761
    iget-object v3, p0, Lcom/huawei/hms/adapter/BaseAdapter$2;->a:Lcom/huawei/hms/adapter/BaseAdapter;

    .line 35782762
    .line 35782763
    invoke-static {v3}, Lcom/huawei/hms/adapter/BaseAdapter;->e(Lcom/huawei/hms/adapter/BaseAdapter;)Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 35782764
    .line 35782765
    .line 35782766
    move-result-object v3

    .line 35782767
    const-wide/16 v4, 0x0

    .line 35782768
    .line 35782769
    invoke-static {v0, v1, v3, v4, v5}, Lcom/huawei/hms/adapter/BaseAdapter;->a(Lcom/huawei/hms/adapter/BaseAdapter;Landroid/content/Context;Lcom/huawei/hms/common/internal/ResponseHeader;J)V

    .line 35782770
    .line 35782771
    .line 35782772
    invoke-interface {p2, p1}, Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;->onError(Ljava/lang/String;)V

    .line 35782773
    .line 35782774
    .line 35782775
    return v2

    .line 35782776
    :cond_3
    iget-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter$2;->a:Lcom/huawei/hms/adapter/BaseAdapter;

    .line 35782777
    .line 35782778
    invoke-static {v0, p1, p2}, Lcom/huawei/hms/adapter/BaseAdapter;->a(Lcom/huawei/hms/adapter/BaseAdapter;Landroid/content/Intent;Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;)Z

    .line 35782779
    .line 35782780
    .line 35782781
    move-result v0

    .line 35782782
    if-eqz v0, :cond_4

    .line 35782783
    .line 35782784
    return v2

    .line 35782785
    :cond_4
    iget-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter$2;->a:Lcom/huawei/hms/adapter/BaseAdapter;

    .line 35782786
    .line 35782787
    invoke-static {v0, p1, p2}, Lcom/huawei/hms/adapter/BaseAdapter;->b(Lcom/huawei/hms/adapter/BaseAdapter;Landroid/content/Intent;Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;)Z

    .line 35782788
    .line 35782789
    .line 35782790
    move-result v0

    .line 35782791
    if-eqz v0, :cond_5

    .line 35782792
    .line 35782793
    return v2

    .line 35782794
    :cond_5
    const-string v0, "onComplete for on activity result"

    .line 35782795
    .line 35782796
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782797
    .line 35782798
    .line 35782799
    iget-object v0, p0, Lcom/huawei/hms/adapter/BaseAdapter$2;->a:Lcom/huawei/hms/adapter/BaseAdapter;

    .line 35782800
    .line 35782801
    invoke-static {v0, p1, p2}, Lcom/huawei/hms/adapter/BaseAdapter;->c(Lcom/huawei/hms/adapter/BaseAdapter;Landroid/content/Intent;Lcom/huawei/hms/adapter/BaseAdapter$BaseCallBack;)V

    .line 35782802
    .line 35782803
    .line 35782804
    return v2

    .line 35782805
    :cond_6
    const/4 p1, 0x0

    .line 35782806
    return p1
.end method

.method public onUpdateResult(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
