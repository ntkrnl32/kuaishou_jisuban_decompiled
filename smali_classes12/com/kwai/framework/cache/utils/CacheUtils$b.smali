.class public final Lcom/kwai/framework/cache/utils/CacheUtils$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/cache/utils/CacheUtils;->b(Landroid/content/Context;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/cache/utils/CacheUtils$b;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 19267584
    const-class v0, Lcom/kwai/framework/cache/utils/CacheUtils$b;

    .line 19267585
    .line 19267586
    const-string v1, "1"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    const-string v0, "emitter"

    .line 19267596
    .line 19267597
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267598
    .line 19267599
    .line 19267600
    sget-object v0, Lcom/kwai/framework/cache/utils/CacheUtils;->a:Lcom/kwai/framework/cache/utils/CacheUtils;

    .line 19267601
    .line 19267602
    iget-object v1, p0, Lcom/kwai/framework/cache/utils/CacheUtils$b;->b:Landroid/content/Context;

    .line 19267603
    .line 19267604
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267605
    .line 19267606
    .line 19267607
    const-string v2, "CacheUtils"

    .line 19267608
    .line 19267609
    const-class v3, Lcom/kwai/framework/cache/utils/CacheUtils;

    .line 19267610
    .line 19267611
    const-string v4, "7"

    .line 19267612
    .line 19267613
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267614
    .line 19267615
    .line 19267616
    move-result-object v0

    .line 19267617
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 19267618
    .line 19267619
    if-eq v0, v3, :cond_1

    .line 19267620
    .line 19267621
    check-cast v0, Ljava/lang/Number;

    .line 19267622
    .line 19267623
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 19267624
    .line 19267625
    .line 19267626
    move-result-wide v0

    .line 19267627
    goto/16 :goto_1

    .line 19267628
    .line 19267629
    :cond_1
    const-string v0, "context"

    .line 19267630
    .line 19267631
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267632
    .line 19267633
    .line 19267634
    :try_start_0
    const-string v0, "storagestats"

    .line 19267635
    .line 19267636
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19267637
    .line 19267638
    .line 19267639
    move-result-object v0

    .line 19267640
    const-string v3, "null cannot be cast to non-null type android.app.usage.StorageStatsManager"

    .line 19267641
    .line 19267642
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267643
    .line 19267644
    .line 19267645
    check-cast v0, Landroid/app/usage/StorageStatsManager;

    .line 19267646
    .line 19267647
    const-string v3, "storage"

    .line 19267648
    .line 19267649
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19267650
    .line 19267651
    .line 19267652
    move-result-object v3

    .line 19267653
    const-string v4, "null cannot be cast to non-null type android.os.storage.StorageManager"

    .line 19267654
    .line 19267655
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267656
    .line 19267657
    .line 19267658
    check-cast v3, Landroid/os/storage/StorageManager;

    .line 19267659
    .line 19267660
    new-instance v4, Ljava/io/File;

    .line 19267661
    .line 19267662
    invoke-virtual {v1}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    .line 19267663
    .line 19267664
    .line 19267665
    move-result-object v5

    .line 19267666
    invoke-virtual {v5}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 19267667
    .line 19267668
    .line 19267669
    move-result-object v5

    .line 19267670
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19267671
    .line 19267672
    .line 19267673
    move-result-object v6

    .line 19267674
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267675
    .line 19267676
    .line 19267677
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 19267678
    .line 19267679
    .line 19267680
    move-result v5

    .line 19267681
    if-eqz v5, :cond_2

    .line 19267682
    .line 19267683
    invoke-virtual {v3, v4}, Landroid/os/storage/StorageManager;->getUuidForPath(Ljava/io/File;)Ljava/util/UUID;

    .line 19267684
    .line 19267685
    .line 19267686
    move-result-object v3

    .line 19267687
    const-string v4, "storageManager.getUuidForPath(path)"

    .line 19267688
    .line 19267689
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267690
    .line 19267691
    .line 19267692
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19267693
    .line 19267694
    .line 19267695
    move-result-object v4

    .line 19267696
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19267697
    .line 19267698
    .line 19267699
    move-result-object v1

    .line 19267700
    const/4 v5, 0x1

    .line 19267701
    invoke-virtual {v4, v1, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 19267702
    .line 19267703
    .line 19267704
    move-result-object v1

    .line 19267705
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19267706
    .line 19267707
    const/4 v4, 0x0

    .line 19267708
    :try_start_1
    invoke-virtual {v0, v3, v1}, Landroid/app/usage/StorageStatsManager;->queryStatsForUid(Ljava/util/UUID;I)Landroid/app/usage/StorageStats;

    .line 19267709
    .line 19267710
    .line 19267711
    move-result-object v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19267712
    goto :goto_0

    .line 19267713
    :catch_0
    move-exception v0

    .line 19267714
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267715
    .line 19267716
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267717
    .line 19267718
    .line 19267719
    const-string v3, "getAppSizeO exception: "

    .line 19267720
    .line 19267721
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267722
    .line 19267723
    .line 19267724
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267725
    .line 19267726
    .line 19267727
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267728
    .line 19267729
    .line 19267730
    move-result-object v1

    .line 19267731
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267732
    .line 19267733
    .line 19267734
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 19267735
    .line 19267736
    .line 19267737
    :goto_0
    if-eqz v4, :cond_2

    .line 19267738
    .line 19267739
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267740
    .line 19267741
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267742
    .line 19267743
    .line 19267744
    const-string v1, "Kwai disk used size calculated by system inetrface, dataSize: "

    .line 19267745
    .line 19267746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267747
    .line 19267748
    .line 19267749
    invoke-virtual {v4}, Landroid/app/usage/StorageStats;->getDataBytes()J

    .line 19267750
    .line 19267751
    .line 19267752
    move-result-wide v5

    .line 19267753
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19267754
    .line 19267755
    .line 19267756
    const-string v1, ", cacheSize: "

    .line 19267757
    .line 19267758
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267759
    .line 19267760
    .line 19267761
    invoke-virtual {v4}, Landroid/app/usage/StorageStats;->getCacheBytes()J

    .line 19267762
    .line 19267763
    .line 19267764
    move-result-wide v5

    .line 19267765
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19267766
    .line 19267767
    .line 19267768
    const-string v1, ", codeSize: "

    .line 19267769
    .line 19267770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267771
    .line 19267772
    .line 19267773
    invoke-virtual {v4}, Landroid/app/usage/StorageStats;->getAppBytes()J

    .line 19267774
    .line 19267775
    .line 19267776
    move-result-wide v5

    .line 19267777
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19267778
    .line 19267779
    .line 19267780
    const-string v1, ", APP size: "

    .line 19267781
    .line 19267782
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267783
    .line 19267784
    .line 19267785
    invoke-virtual {v4}, Landroid/app/usage/StorageStats;->getDataBytes()J

    .line 19267786
    .line 19267787
    .line 19267788
    move-result-wide v5

    .line 19267789
    invoke-virtual {v4}, Landroid/app/usage/StorageStats;->getAppBytes()J

    .line 19267790
    .line 19267791
    .line 19267792
    move-result-wide v7

    .line 19267793
    add-long/2addr v5, v7

    .line 19267794
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19267795
    .line 19267796
    .line 19267797
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267798
    .line 19267799
    .line 19267800
    move-result-object v0

    .line 19267801
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267802
    .line 19267803
    .line 19267804
    invoke-virtual {v4}, Landroid/app/usage/StorageStats;->getAppBytes()J

    .line 19267805
    .line 19267806
    .line 19267807
    move-result-wide v0

    .line 19267808
    invoke-static {v0, v1}, Lvz8/i;->o(J)V

    .line 19267809
    .line 19267810
    .line 19267811
    invoke-virtual {v4}, Landroid/app/usage/StorageStats;->getDataBytes()J

    .line 19267812
    .line 19267813
    .line 19267814
    move-result-wide v0

    .line 19267815
    invoke-virtual {v4}, Landroid/app/usage/StorageStats;->getAppBytes()J

    .line 19267816
    .line 19267817
    .line 19267818
    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19267819
    add-long/2addr v0, v2

    .line 19267820
    goto :goto_1

    .line 19267821
    :catchall_0
    move-exception v0

    .line 19267822
    sget v1, Lhjd/b;->a:I

    .line 19267823
    .line 19267824
    if-eqz v1, :cond_2

    .line 19267825
    .line 19267826
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19267827
    .line 19267828
    .line 19267829
    :cond_2
    const-wide/16 v0, 0x0

    .line 19267830
    .line 19267831
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19267832
    .line 19267833
    .line 19267834
    move-result-object v0

    .line 19267835
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 19267836
    .line 19267837
    .line 19267838
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 19267839
    .line 19267840
    .line 19267841
    return-void
.end method
