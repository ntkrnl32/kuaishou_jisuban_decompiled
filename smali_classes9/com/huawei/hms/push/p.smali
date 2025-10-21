.class public Lcom/huawei/hms/push/p;
.super Ljava/lang/Thread;
.source "kSourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/huawei/hms/push/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hms/push/o;)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lcom/huawei/hms/push/p;->a:Landroid/content/Context;

    .line 33619972
    .line 33619973
    iput-object p2, p0, Lcom/huawei/hms/push/p;->b:Lcom/huawei/hms/push/o;

    .line 33619974
    .line 33619975
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/huawei/hms/push/o;)Landroid/content/Intent;
    .locals 5

    .line 35782656
    const-string v0, "PushSelfShowLog"

    .line 35782657
    .line 35782658
    const/4 v1, 0x0

    .line 35782659
    if-nez p1, :cond_0

    .line 35782660
    .line 35782661
    return-object v1

    .line 35782662
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/push/o;->c()Ljava/lang/String;

    .line 35782663
    .line 35782664
    .line 35782665
    move-result-object v2

    .line 35782666
    invoke-static {p0, v2}, Lcom/huawei/hms/push/e;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 35782667
    .line 35782668
    .line 35782669
    move-result-object v2

    .line 35782670
    invoke-virtual {p1}, Lcom/huawei/hms/push/o;->m()Ljava/lang/String;

    .line 35782671
    .line 35782672
    .line 35782673
    move-result-object v3

    .line 35782674
    if-eqz v3, :cond_2

    .line 35782675
    .line 35782676
    :try_start_0
    invoke-virtual {p1}, Lcom/huawei/hms/push/o;->m()Ljava/lang/String;

    .line 35782677
    .line 35782678
    .line 35782679
    move-result-object v3

    .line 35782680
    const/4 v4, 0x0

    .line 35782681
    invoke-static {v3, v4}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 35782682
    .line 35782683
    .line 35782684
    move-result-object v3

    .line 35782685
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    .line 35782686
    .line 35782687
    .line 35782688
    invoke-virtual {v3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 35782689
    .line 35782690
    .line 35782691
    move-result-object v1

    .line 35782692
    if-nez v1, :cond_1

    .line 35782693
    .line 35782694
    const-string v1, "avoid intent add read permission flags"

    .line 35782695
    .line 35782696
    const-string v4, "avoid"

    .line 35782697
    .line 35782698
    invoke-static {v1, v4}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 35782699
    .line 35782700
    .line 35782701
    move-result-object v1

    .line 35782702
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 35782703
    .line 35782704
    .line 35782705
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35782706
    .line 35782707
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782708
    .line 35782709
    .line 35782710
    const-string v4, "Intent.parseUri(msg.intentUri, 0), action:"

    .line 35782711
    .line 35782712
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782713
    .line 35782714
    .line 35782715
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 35782716
    .line 35782717
    .line 35782718
    move-result-object v4

    .line 35782719
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782720
    .line 35782721
    .line 35782722
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782723
    .line 35782724
    .line 35782725
    move-result-object v1

    .line 35782726
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782727
    .line 35782728
    .line 35782729
    invoke-virtual {p1}, Lcom/huawei/hms/push/o;->c()Ljava/lang/String;

    .line 35782730
    .line 35782731
    .line 35782732
    move-result-object p1

    .line 35782733
    invoke-static {p0, p1, v3}, Lcom/huawei/hms/push/e;->a(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)Ljava/lang/Boolean;

    .line 35782734
    .line 35782735
    .line 35782736
    move-result-object p0

    .line 35782737
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35782738
    .line 35782739
    .line 35782740
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35782741
    if-eqz p0, :cond_4

    .line 35782742
    .line 35782743
    move-object v2, v3

    .line 35782744
    goto :goto_0

    .line 35782745
    :catch_0
    move-exception p0

    .line 35782746
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782747
    .line 35782748
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782749
    .line 35782750
    .line 35782751
    const-string v1, "intentUri error,"

    .line 35782752
    .line 35782753
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782754
    .line 35782755
    .line 35782756
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 35782757
    .line 35782758
    .line 35782759
    move-result-object p0

    .line 35782760
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782761
    .line 35782762
    .line 35782763
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782764
    .line 35782765
    .line 35782766
    move-result-object p0

    .line 35782767
    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782768
    .line 35782769
    .line 35782770
    goto :goto_0

    .line 35782771
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hms/push/o;->a()Ljava/lang/String;

    .line 35782772
    .line 35782773
    .line 35782774
    move-result-object v0

    .line 35782775
    if-eqz v0, :cond_3

    .line 35782776
    .line 35782777
    new-instance v0, Landroid/content/Intent;

    .line 35782778
    .line 35782779
    invoke-virtual {p1}, Lcom/huawei/hms/push/o;->a()Ljava/lang/String;

    .line 35782780
    .line 35782781
    .line 35782782
    move-result-object v1

    .line 35782783
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 35782784
    .line 35782785
    .line 35782786
    invoke-virtual {p1}, Lcom/huawei/hms/push/o;->c()Ljava/lang/String;

    .line 35782787
    .line 35782788
    .line 35782789
    move-result-object v1

    .line 35782790
    invoke-static {p0, v1, v0}, Lcom/huawei/hms/push/e;->a(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)Ljava/lang/Boolean;

    .line 35782791
    .line 35782792
    .line 35782793
    move-result-object p0

    .line 35782794
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35782795
    .line 35782796
    .line 35782797
    move-result p0

    .line 35782798
    if-eqz p0, :cond_3

    .line 35782799
    .line 35782800
    move-object v2, v0

    .line 35782801
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hms/push/o;->c()Ljava/lang/String;

    .line 35782802
    .line 35782803
    .line 35782804
    move-result-object p0

    .line 35782805
    invoke-virtual {v2, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 35782806
    .line 35782807
    .line 35782808
    :cond_4
    :goto_0
    return-object v2
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Z
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/huawei/hms/push/p;->b:Lcom/huawei/hms/push/o;

    .line 22020097
    .line 22020098
    invoke-virtual {v0}, Lcom/huawei/hms/push/o;->c()Ljava/lang/String;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object v0

    .line 22020102
    invoke-static {p1, v0}, Lcom/huawei/hms/push/e;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 22020103
    .line 22020104
    .line 22020105
    move-result p1

    .line 22020106
    return p1
.end method

.method public final b(Landroid/content/Context;)Z
    .locals 2

    .line 22020096
    iget-object v0, p0, Lcom/huawei/hms/push/p;->b:Lcom/huawei/hms/push/o;

    .line 22020097
    .line 22020098
    invoke-virtual {v0}, Lcom/huawei/hms/push/o;->h()Ljava/lang/String;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object v0

    .line 22020102
    const-string v1, "cosa"

    .line 22020103
    .line 22020104
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22020105
    .line 22020106
    .line 22020107
    move-result v0

    .line 22020108
    if-eqz v0, :cond_0

    .line 22020109
    .line 22020110
    invoke-virtual {p0, p1}, Lcom/huawei/hms/push/p;->a(Landroid/content/Context;)Z

    .line 22020111
    .line 22020112
    .line 22020113
    move-result p1

    .line 22020114
    return p1

    .line 22020115
    :cond_0
    const/4 p1, 0x1

    .line 22020116
    return p1
.end method

.method public final b(Landroid/content/Context;Lcom/huawei/hms/push/o;)Z
    .locals 2

    .line 33685504
    invoke-virtual {p2}, Lcom/huawei/hms/push/o;->h()Ljava/lang/String;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    const-string v1, "cosa"

    .line 33685509
    .line 33685510
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    if-eqz v0, :cond_0

    .line 33685515
    .line 33685516
    invoke-static {p1, p2}, Lcom/huawei/hms/push/p;->a(Landroid/content/Context;Lcom/huawei/hms/push/o;)Landroid/content/Intent;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p1

    .line 33685520
    if-nez p1, :cond_0

    .line 33685521
    .line 33685522
    const-string p1, "PushSelfShowLog"

    .line 33685523
    .line 33685524
    const-string p2, "launchCosaApp,intent == null"

    .line 33685525
    .line 33685526
    invoke-static {p1, p2}, Lcom/huawei/hms/support/log/HMSLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685527
    .line 33685528
    .line 33685529
    const/4 p1, 0x1

    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_0
    const/4 p1, 0x0

    .line 33685532
    :goto_0
    return p1
.end method

.method public run()V
    .locals 3

    .line 262144
    const-string v0, "PushSelfShowLog"

    .line 262145
    .line 262146
    const-string v1, "enter run()"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/push/p;->a:Landroid/content/Context;

    .line 262152
    .line 262153
    invoke-virtual {p0, v1}, Lcom/huawei/hms/push/p;->b(Landroid/content/Context;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    if-eqz v1, :cond_1

    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/huawei/hms/push/p;->a:Landroid/content/Context;

    .line 262160
    .line 262161
    iget-object v2, p0, Lcom/huawei/hms/push/p;->b:Lcom/huawei/hms/push/o;

    .line 262162
    .line 262163
    invoke-virtual {p0, v1, v2}, Lcom/huawei/hms/push/p;->b(Landroid/content/Context;Lcom/huawei/hms/push/o;)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    if-eqz v1, :cond_0

    .line 262168
    .line 262169
    return-void

    .line 262170
    :cond_0
    iget-object v1, p0, Lcom/huawei/hms/push/p;->a:Landroid/content/Context;

    .line 262171
    .line 262172
    iget-object v2, p0, Lcom/huawei/hms/push/p;->b:Lcom/huawei/hms/push/o;

    .line 262173
    .line 262174
    invoke-static {v1, v2}, Lcom/huawei/hms/push/n;->a(Landroid/content/Context;Lcom/huawei/hms/push/o;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262175
    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :catch_0
    move-exception v1

    .line 262179
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    :cond_1
    :goto_0
    return-void
.end method
