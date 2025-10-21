.class public Lszc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 2
    .param p1    # Landroid/content/SharedPreferences;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22413312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22413313
    .line 22413314
    .line 22413315
    const-class v0, Lszc/a;

    .line 22413316
    .line 22413317
    const-string v1, "1"

    .line 22413318
    .line 22413319
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413320
    .line 22413321
    .line 22413322
    move-result v0

    .line 22413323
    if-eqz v0, :cond_0

    .line 22413324
    .line 22413325
    return-void

    .line 22413326
    :cond_0
    iput-object p1, p0, Lszc/a;->a:Landroid/content/SharedPreferences;

    .line 22413327
    .line 22413328
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/Long;)Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;
    .locals 2

    .line 16842752
    monitor-enter p0

    .line 16842753
    :try_start_0
    const-class v0, Lszc/a;

    .line 16842754
    .line 16842755
    const-string v1, "4"

    .line 16842756
    .line 16842757
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842766
    .line 16842767
    monitor-exit p0

    .line 16842768
    return-object v0

    .line 16842769
    :cond_0
    const/4 v0, 0x0

    .line 16842770
    if-nez p1, :cond_1

    .line 16842771
    .line 16842772
    monitor-exit p0

    .line 16842773
    return-object v0

    .line 16842774
    :cond_1
    :try_start_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    iget-object v1, p0, Lszc/a;->a:Landroid/content/SharedPreferences;

    .line 16842779
    .line 16842780
    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object p1

    .line 16842784
    const-class v0, Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;

    .line 16842785
    .line 16842786
    invoke-static {p1, v0}, Lqzc/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object p1

    .line 16842790
    check-cast p1, Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842791
    .line 16842792
    monitor-exit p0

    .line 16842793
    return-object p1

    .line 16842794
    :catchall_0
    move-exception p1

    .line 16842795
    monitor-exit p0

    .line 16842796
    throw p1
.end method

.method public declared-synchronized b(Ljava/lang/Long;)V
    .locals 4

    .line 22085632
    monitor-enter p0

    .line 22085633
    :try_start_0
    const-class v0, Lszc/a;

    .line 22085634
    .line 22085635
    const-string v1, "3"

    .line 22085636
    .line 22085637
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085638
    .line 22085639
    .line 22085640
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085641
    if-eqz v0, :cond_0

    .line 22085642
    .line 22085643
    monitor-exit p0

    .line 22085644
    return-void

    .line 22085645
    :cond_0
    if-nez p1, :cond_1

    .line 22085646
    .line 22085647
    monitor-exit p0

    .line 22085648
    return-void

    .line 22085649
    :cond_1
    :try_start_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22085650
    .line 22085651
    .line 22085652
    move-result-object p1

    .line 22085653
    iget-object v0, p0, Lszc/a;->a:Landroid/content/SharedPreferences;

    .line 22085654
    .line 22085655
    const/4 v1, 0x0

    .line 22085656
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object v0

    .line 22085660
    const-class v1, Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;

    .line 22085661
    .line 22085662
    invoke-static {v0, v1}, Lqzc/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object v0

    .line 22085666
    check-cast v0, Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;

    .line 22085667
    .line 22085668
    if-nez v0, :cond_2

    .line 22085669
    .line 22085670
    new-instance v0, Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;

    .line 22085671
    .line 22085672
    invoke-direct {v0}, Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;-><init>()V

    .line 22085673
    .line 22085674
    .line 22085675
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;->getSeqId()I

    .line 22085676
    .line 22085677
    .line 22085678
    move-result v1

    .line 22085679
    const v2, 0x7fffffff

    .line 22085680
    .line 22085681
    .line 22085682
    const/4 v3, 0x1

    .line 22085683
    if-ge v1, v2, :cond_3

    .line 22085684
    .line 22085685
    add-int/2addr v3, v1

    .line 22085686
    :cond_3
    invoke-virtual {v0, v3}, Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;->setSeqId(I)V

    .line 22085687
    .line 22085688
    .line 22085689
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-wide v1

    .line 22085693
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;->setTimestamp(J)V

    .line 22085694
    .line 22085695
    .line 22085696
    invoke-static {v0}, Lqzc/a;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object v0

    .line 22085700
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085701
    .line 22085702
    .line 22085703
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22085704
    if-eqz v1, :cond_4

    .line 22085705
    .line 22085706
    monitor-exit p0

    .line 22085707
    return-void

    .line 22085708
    :cond_4
    :try_start_2
    iget-object v1, p0, Lszc/a;->a:Landroid/content/SharedPreferences;

    .line 22085709
    .line 22085710
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object v1

    .line 22085714
    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22085715
    .line 22085716
    .line 22085717
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22085718
    .line 22085719
    .line 22085720
    monitor-exit p0

    .line 22085721
    return-void

    .line 22085722
    :catchall_0
    move-exception p1

    .line 22085723
    monitor-exit p0

    .line 22085724
    throw p1
.end method
