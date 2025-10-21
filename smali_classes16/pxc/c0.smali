.class public Lpxc/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static e:Lpxc/c0;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 22085632
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22085633
    .line 22085634
    .line 22085635
    new-instance v0, Ljava/util/ArrayList;

    .line 22085636
    .line 22085637
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22085638
    .line 22085639
    .line 22085640
    iput-object v0, p0, Lpxc/c0;->b:Ljava/util/List;

    .line 22085641
    .line 22085642
    new-instance v0, Ljava/util/ArrayList;

    .line 22085643
    .line 22085644
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22085645
    .line 22085646
    .line 22085647
    iput-object v0, p0, Lpxc/c0;->c:Ljava/util/List;

    .line 22085648
    .line 22085649
    new-instance v0, Ljava/util/ArrayList;

    .line 22085650
    .line 22085651
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22085652
    .line 22085653
    .line 22085654
    iput-object v0, p0, Lpxc/c0;->d:Ljava/util/List;

    .line 22085655
    .line 22085656
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object v0

    .line 22085660
    iput-object v0, p0, Lpxc/c0;->a:Landroid/content/Context;

    .line 22085661
    .line 22085662
    if-nez v0, :cond_0

    .line 22085663
    .line 22085664
    iput-object p1, p0, Lpxc/c0;->a:Landroid/content/Context;

    .line 22085665
    .line 22085666
    :cond_0
    iget-object p1, p0, Lpxc/c0;->a:Landroid/content/Context;

    .line 22085667
    .line 22085668
    const-string v0, "mipush_app_info"

    .line 22085669
    .line 22085670
    const/4 v1, 0x0

    .line 22085671
    invoke-static {p1, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object p1

    .line 22085675
    const-string v0, "unregistered_pkg_names"

    .line 22085676
    .line 22085677
    const-string v2, ""

    .line 22085678
    .line 22085679
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22085680
    .line 22085681
    .line 22085682
    move-result-object v0

    .line 22085683
    const-string v3, ","

    .line 22085684
    .line 22085685
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object v0

    .line 22085689
    array-length v4, v0

    .line 22085690
    const/4 v5, 0x0

    .line 22085691
    :goto_0
    if-ge v5, v4, :cond_2

    .line 22085692
    .line 22085693
    aget-object v6, v0, v5

    .line 22085694
    .line 22085695
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085696
    .line 22085697
    .line 22085698
    move-result v7

    .line 22085699
    if-eqz v7, :cond_1

    .line 22085700
    .line 22085701
    iget-object v7, p0, Lpxc/c0;->b:Ljava/util/List;

    .line 22085702
    .line 22085703
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22085704
    .line 22085705
    .line 22085706
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 22085707
    .line 22085708
    goto :goto_0

    .line 22085709
    :cond_2
    const-string v0, "disable_push_pkg_names"

    .line 22085710
    .line 22085711
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-object v0

    .line 22085715
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 22085716
    .line 22085717
    .line 22085718
    move-result-object v0

    .line 22085719
    array-length v4, v0

    .line 22085720
    const/4 v5, 0x0

    .line 22085721
    :goto_1
    if-ge v5, v4, :cond_4

    .line 22085722
    .line 22085723
    aget-object v6, v0, v5

    .line 22085724
    .line 22085725
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085726
    .line 22085727
    .line 22085728
    move-result v7

    .line 22085729
    if-nez v7, :cond_3

    .line 22085730
    .line 22085731
    iget-object v7, p0, Lpxc/c0;->c:Ljava/util/List;

    .line 22085732
    .line 22085733
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22085734
    .line 22085735
    .line 22085736
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 22085737
    .line 22085738
    goto :goto_1

    .line 22085739
    :cond_4
    const-string v0, "disable_push_pkg_names_cache"

    .line 22085740
    .line 22085741
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22085742
    .line 22085743
    .line 22085744
    move-result-object p1

    .line 22085745
    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 22085746
    .line 22085747
    .line 22085748
    move-result-object p1

    .line 22085749
    array-length v0, p1

    .line 22085750
    :goto_2
    if-ge v1, v0, :cond_6

    .line 22085751
    .line 22085752
    aget-object v2, p1, v1

    .line 22085753
    .line 22085754
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085755
    .line 22085756
    .line 22085757
    move-result v3

    .line 22085758
    if-nez v3, :cond_5

    .line 22085759
    .line 22085760
    iget-object v3, p0, Lpxc/c0;->d:Ljava/util/List;

    .line 22085761
    .line 22085762
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22085763
    .line 22085764
    .line 22085765
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 22085766
    .line 22085767
    goto :goto_2

    .line 22085768
    :cond_6
    return-void
.end method

.method public static a(Landroid/content/Context;)Lpxc/c0;
    .locals 1

    .line 22413312
    sget-object v0, Lpxc/c0;->e:Lpxc/c0;

    .line 22413313
    .line 22413314
    if-nez v0, :cond_0

    .line 22413315
    .line 22413316
    new-instance v0, Lpxc/c0;

    .line 22413317
    .line 22413318
    invoke-direct {v0, p0}, Lpxc/c0;-><init>(Landroid/content/Context;)V

    .line 22413319
    .line 22413320
    .line 22413321
    sput-object v0, Lpxc/c0;->e:Lpxc/c0;

    .line 22413322
    .line 22413323
    :cond_0
    sget-object p0, Lpxc/c0;->e:Lpxc/c0;

    .line 22413324
    .line 22413325
    return-object p0
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 4

    .line 16842752
    iget-object v0, p0, Lpxc/c0;->b:Ljava/util/List;

    .line 16842753
    .line 16842754
    monitor-enter v0

    .line 16842755
    :try_start_0
    iget-object v1, p0, Lpxc/c0;->b:Ljava/util/List;

    .line 16842756
    .line 16842757
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v1

    .line 16842761
    if-nez v1, :cond_0

    .line 16842762
    .line 16842763
    iget-object v1, p0, Lpxc/c0;->b:Ljava/util/List;

    .line 16842764
    .line 16842765
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object p1, p0, Lpxc/c0;->b:Ljava/util/List;

    .line 16842769
    .line 16842770
    const-string v1, ","

    .line 16842771
    .line 16842772
    invoke-static {p1, v1}, Lnxc/b0;->d(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p1

    .line 16842776
    iget-object v1, p0, Lpxc/c0;->a:Landroid/content/Context;

    .line 16842777
    .line 16842778
    const-string v2, "mipush_app_info"

    .line 16842779
    .line 16842780
    const/4 v3, 0x0

    .line 16842781
    invoke-static {v1, v2, v3}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object v1

    .line 16842785
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v1

    .line 16842789
    const-string v2, "unregistered_pkg_names"

    .line 16842790
    .line 16842791
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object p1

    .line 16842795
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 16842796
    .line 16842797
    .line 16842798
    :cond_0
    monitor-exit v0

    .line 16842799
    return-void

    .line 16842800
    :catchall_0
    move-exception p1

    .line 16842801
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842802
    throw p1
.end method

.method public c(Ljava/lang/String;)Z
    .locals 2

    .line 22413312
    iget-object v0, p0, Lpxc/c0;->b:Ljava/util/List;

    .line 22413313
    .line 22413314
    monitor-enter v0

    .line 22413315
    :try_start_0
    iget-object v1, p0, Lpxc/c0;->b:Ljava/util/List;

    .line 22413316
    .line 22413317
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22413318
    .line 22413319
    .line 22413320
    move-result p1

    .line 22413321
    monitor-exit v0

    .line 22413322
    return p1

    .line 22413323
    :catchall_0
    move-exception p1

    .line 22413324
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22413325
    throw p1
.end method

.method public d(Ljava/lang/String;)V
    .locals 4

    .line 16842752
    iget-object v0, p0, Lpxc/c0;->c:Ljava/util/List;

    .line 16842753
    .line 16842754
    monitor-enter v0

    .line 16842755
    :try_start_0
    iget-object v1, p0, Lpxc/c0;->c:Ljava/util/List;

    .line 16842756
    .line 16842757
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v1

    .line 16842761
    if-nez v1, :cond_0

    .line 16842762
    .line 16842763
    iget-object v1, p0, Lpxc/c0;->c:Ljava/util/List;

    .line 16842764
    .line 16842765
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object p1, p0, Lpxc/c0;->c:Ljava/util/List;

    .line 16842769
    .line 16842770
    const-string v1, ","

    .line 16842771
    .line 16842772
    invoke-static {p1, v1}, Lnxc/b0;->d(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p1

    .line 16842776
    iget-object v1, p0, Lpxc/c0;->a:Landroid/content/Context;

    .line 16842777
    .line 16842778
    const-string v2, "mipush_app_info"

    .line 16842779
    .line 16842780
    const/4 v3, 0x0

    .line 16842781
    invoke-static {v1, v2, v3}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object v1

    .line 16842785
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v1

    .line 16842789
    const-string v2, "disable_push_pkg_names"

    .line 16842790
    .line 16842791
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object p1

    .line 16842795
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 16842796
    .line 16842797
    .line 16842798
    :cond_0
    monitor-exit v0

    .line 16842799
    return-void

    .line 16842800
    :catchall_0
    move-exception p1

    .line 16842801
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842802
    throw p1
.end method

.method public e(Ljava/lang/String;)Z
    .locals 2

    .line 22413312
    iget-object v0, p0, Lpxc/c0;->c:Ljava/util/List;

    .line 22413313
    .line 22413314
    monitor-enter v0

    .line 22413315
    :try_start_0
    iget-object v1, p0, Lpxc/c0;->c:Ljava/util/List;

    .line 22413316
    .line 22413317
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22413318
    .line 22413319
    .line 22413320
    move-result p1

    .line 22413321
    monitor-exit v0

    .line 22413322
    return p1

    .line 22413323
    :catchall_0
    move-exception p1

    .line 22413324
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22413325
    throw p1
.end method

.method public f(Ljava/lang/String;)V
    .locals 4

    .line 16842752
    iget-object v0, p0, Lpxc/c0;->d:Ljava/util/List;

    .line 16842753
    .line 16842754
    monitor-enter v0

    .line 16842755
    :try_start_0
    iget-object v1, p0, Lpxc/c0;->d:Ljava/util/List;

    .line 16842756
    .line 16842757
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v1

    .line 16842761
    if-nez v1, :cond_0

    .line 16842762
    .line 16842763
    iget-object v1, p0, Lpxc/c0;->d:Ljava/util/List;

    .line 16842764
    .line 16842765
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object p1, p0, Lpxc/c0;->d:Ljava/util/List;

    .line 16842769
    .line 16842770
    const-string v1, ","

    .line 16842771
    .line 16842772
    invoke-static {p1, v1}, Lnxc/b0;->d(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p1

    .line 16842776
    iget-object v1, p0, Lpxc/c0;->a:Landroid/content/Context;

    .line 16842777
    .line 16842778
    const-string v2, "mipush_app_info"

    .line 16842779
    .line 16842780
    const/4 v3, 0x0

    .line 16842781
    invoke-static {v1, v2, v3}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object v1

    .line 16842785
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v1

    .line 16842789
    const-string v2, "disable_push_pkg_names_cache"

    .line 16842790
    .line 16842791
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object p1

    .line 16842795
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 16842796
    .line 16842797
    .line 16842798
    :cond_0
    monitor-exit v0

    .line 16842799
    return-void

    .line 16842800
    :catchall_0
    move-exception p1

    .line 16842801
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842802
    throw p1
.end method

.method public g(Ljava/lang/String;)Z
    .locals 2

    .line 22413312
    iget-object v0, p0, Lpxc/c0;->d:Ljava/util/List;

    .line 22413313
    .line 22413314
    monitor-enter v0

    .line 22413315
    :try_start_0
    iget-object v1, p0, Lpxc/c0;->d:Ljava/util/List;

    .line 22413316
    .line 22413317
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22413318
    .line 22413319
    .line 22413320
    move-result p1

    .line 22413321
    monitor-exit v0

    .line 22413322
    return p1

    .line 22413323
    :catchall_0
    move-exception p1

    .line 22413324
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22413325
    throw p1
.end method

.method public h(Ljava/lang/String;)V
    .locals 4

    .line 16842752
    iget-object v0, p0, Lpxc/c0;->b:Ljava/util/List;

    .line 16842753
    .line 16842754
    monitor-enter v0

    .line 16842755
    :try_start_0
    iget-object v1, p0, Lpxc/c0;->b:Ljava/util/List;

    .line 16842756
    .line 16842757
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v1

    .line 16842761
    if-eqz v1, :cond_0

    .line 16842762
    .line 16842763
    iget-object v1, p0, Lpxc/c0;->b:Ljava/util/List;

    .line 16842764
    .line 16842765
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object p1, p0, Lpxc/c0;->b:Ljava/util/List;

    .line 16842769
    .line 16842770
    const-string v1, ","

    .line 16842771
    .line 16842772
    invoke-static {p1, v1}, Lnxc/b0;->d(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p1

    .line 16842776
    iget-object v1, p0, Lpxc/c0;->a:Landroid/content/Context;

    .line 16842777
    .line 16842778
    const-string v2, "mipush_app_info"

    .line 16842779
    .line 16842780
    const/4 v3, 0x0

    .line 16842781
    invoke-static {v1, v2, v3}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object v1

    .line 16842785
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v1

    .line 16842789
    const-string v2, "unregistered_pkg_names"

    .line 16842790
    .line 16842791
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object p1

    .line 16842795
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 16842796
    .line 16842797
    .line 16842798
    :cond_0
    monitor-exit v0

    .line 16842799
    return-void

    .line 16842800
    :catchall_0
    move-exception p1

    .line 16842801
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842802
    throw p1
.end method

.method public i(Ljava/lang/String;)V
    .locals 4

    .line 16842752
    iget-object v0, p0, Lpxc/c0;->c:Ljava/util/List;

    .line 16842753
    .line 16842754
    monitor-enter v0

    .line 16842755
    :try_start_0
    iget-object v1, p0, Lpxc/c0;->c:Ljava/util/List;

    .line 16842756
    .line 16842757
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v1

    .line 16842761
    if-eqz v1, :cond_0

    .line 16842762
    .line 16842763
    iget-object v1, p0, Lpxc/c0;->c:Ljava/util/List;

    .line 16842764
    .line 16842765
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object p1, p0, Lpxc/c0;->c:Ljava/util/List;

    .line 16842769
    .line 16842770
    const-string v1, ","

    .line 16842771
    .line 16842772
    invoke-static {p1, v1}, Lnxc/b0;->d(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p1

    .line 16842776
    iget-object v1, p0, Lpxc/c0;->a:Landroid/content/Context;

    .line 16842777
    .line 16842778
    const-string v2, "mipush_app_info"

    .line 16842779
    .line 16842780
    const/4 v3, 0x0

    .line 16842781
    invoke-static {v1, v2, v3}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object v1

    .line 16842785
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v1

    .line 16842789
    const-string v2, "disable_push_pkg_names"

    .line 16842790
    .line 16842791
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object p1

    .line 16842795
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 16842796
    .line 16842797
    .line 16842798
    :cond_0
    monitor-exit v0

    .line 16842799
    return-void

    .line 16842800
    :catchall_0
    move-exception p1

    .line 16842801
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842802
    throw p1
.end method

.method public j(Ljava/lang/String;)V
    .locals 4

    .line 16842752
    iget-object v0, p0, Lpxc/c0;->d:Ljava/util/List;

    .line 16842753
    .line 16842754
    monitor-enter v0

    .line 16842755
    :try_start_0
    iget-object v1, p0, Lpxc/c0;->d:Ljava/util/List;

    .line 16842756
    .line 16842757
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v1

    .line 16842761
    if-eqz v1, :cond_0

    .line 16842762
    .line 16842763
    iget-object v1, p0, Lpxc/c0;->d:Ljava/util/List;

    .line 16842764
    .line 16842765
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object p1, p0, Lpxc/c0;->d:Ljava/util/List;

    .line 16842769
    .line 16842770
    const-string v1, ","

    .line 16842771
    .line 16842772
    invoke-static {p1, v1}, Lnxc/b0;->d(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p1

    .line 16842776
    iget-object v1, p0, Lpxc/c0;->a:Landroid/content/Context;

    .line 16842777
    .line 16842778
    const-string v2, "mipush_app_info"

    .line 16842779
    .line 16842780
    const/4 v3, 0x0

    .line 16842781
    invoke-static {v1, v2, v3}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object v1

    .line 16842785
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v1

    .line 16842789
    const-string v2, "disable_push_pkg_names_cache"

    .line 16842790
    .line 16842791
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object p1

    .line 16842795
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 16842796
    .line 16842797
    .line 16842798
    :cond_0
    monitor-exit v0

    .line 16842799
    return-void

    .line 16842800
    :catchall_0
    move-exception p1

    .line 16842801
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842802
    throw p1
.end method
