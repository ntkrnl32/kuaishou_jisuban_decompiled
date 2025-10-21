.class public final Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule$a;

.field public static g:Z


# instance fields
.field public b:Lfek/b;

.field public c:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;->f:Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 131087
    .line 131088
    const/4 v1, 0x0

    .line 131089
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 131090
    .line 131091
    .line 131092
    iput-object v0, p0, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;->d:Ljava/lang/ref/WeakReference;

    .line 131093
    .line 131094
    sget-object v0, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule$d;->b:Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule$d;

    .line 131095
    .line 131096
    iput-object v0, p0, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;->e:Ljava/lang/Runnable;

    .line 131097
    .line 131098
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 524300
    .line 524301
    sget-object v1, Ld29/a;->a:Ld29/a;

    .line 524302
    .line 524303
    const-string v2, "OfflineCacheInitModule_execute"

    .line 524304
    .line 524305
    invoke-virtual {v1, v2}, Ld29/a;->a(Ljava/lang/String;)I

    .line 524306
    .line 524307
    .line 524308
    move-result v1

    .line 524309
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    if-eqz v0, :cond_1

    .line 524314
    .line 524315
    new-instance v0, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule$b;

    .line 524316
    .line 524317
    invoke-direct {v0, p0}, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule$b;-><init>(Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;)V

    .line 524318
    .line 524319
    .line 524320
    const/16 v1, -0x3e8

    .line 524321
    .line 524322
    invoke-static {v0, v2, v1}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 524323
    .line 524324
    .line 524325
    const-string v0, "OfflineCacheInitModule"

    .line 524326
    .line 524327
    const-string v1, "execute. install with low priority"

    .line 524328
    .line 524329
    invoke-static {v0, v1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 524330
    .line 524331
    .line 524332
    :cond_1
    return-void
.end method

.method public g(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    instance-of p2, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816588
    .line 33816589
    if-eqz p2, :cond_1

    .line 33816590
    .line 33816591
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;->k()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p2

    .line 33816595
    if-eqz p2, :cond_1

    .line 33816596
    .line 33816597
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 33816598
    .line 33816599
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33816600
    .line 33816601
    .line 33816602
    iput-object p2, p0, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;->d:Ljava/lang/ref/WeakReference;

    .line 33816603
    .line 33816604
    :cond_1
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0xe

    return v0
.end method

.method public final h()V
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;->k()Z

    .line 524300
    .line 524301
    .line 524302
    move-result v0

    .line 524303
    if-eqz v0, :cond_1

    .line 524304
    .line 524305
    const-string v0, "OfflineCacheInitModule"

    .line 524306
    .line 524307
    const-string v1, "onLaunchFinish. try install plugin fast"

    .line 524308
    .line 524309
    invoke-static {v0, v1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 524310
    .line 524311
    .line 524312
    const/4 v0, 0x1

    .line 524313
    invoke-virtual {p0, v0}, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;->j(Z)V

    .line 524314
    .line 524315
    .line 524316
    return-void

    .line 524317
    :cond_1
    const/4 v0, 0x3

    .line 524318
    const-string v1, "offline_cache_plugin_init"

    .line 524319
    .line 524320
    invoke-static {v1, v0}, Ltpc/e;->b(Ljava/lang/String;I)Ltpc/a;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    new-instance v1, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule$c;

    .line 524325
    .line 524326
    invoke-direct {v1, p0}, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule$c;-><init>(Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;)V

    .line 524327
    .line 524328
    .line 524329
    const-string v2, "dqn0lybk/hfcuwsg/cqk/hfge0phgnjpf0jpjv/QghmkogDcdjfKokuOpfvnf"

    .line 524330
    .line 524331
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 524332
    .line 524333
    .line 524334
    return-void
.end method

.method public final i()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;

    .line 131073
    .line 131074
    const-string v1, "13"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;->b:Lfek/b;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 131088
    .line 131089
    .line 131090
    :cond_1
    const/4 v0, 0x0

    .line 131091
    iput-object v0, p0, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;->b:Lfek/b;

    .line 131092
    .line 131093
    iput-object v0, p0, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 131094
    .line 131095
    return-void
.end method

.method public final j(Z)V
    .locals 6

    .line 19267584
    const-class v0, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;

    .line 19267585
    .line 19267586
    const-string v1, "6"

    .line 19267587
    .line 19267588
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    sget-object v0, Lhe8/i;->a:Lhe8/i;

    .line 19267596
    .line 19267597
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267598
    .line 19267599
    .line 19267600
    const-class v1, Lhe8/i;

    .line 19267601
    .line 19267602
    const-string v2, "3"

    .line 19267603
    .line 19267604
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267605
    .line 19267606
    .line 19267607
    move-result-object v1

    .line 19267608
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19267609
    .line 19267610
    const/4 v3, 0x1

    .line 19267611
    if-eq v1, v2, :cond_1

    .line 19267612
    .line 19267613
    check-cast v1, Ljava/lang/Boolean;

    .line 19267614
    .line 19267615
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267616
    .line 19267617
    .line 19267618
    move-result v1

    .line 19267619
    goto :goto_0

    .line 19267620
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267621
    .line 19267622
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267623
    .line 19267624
    .line 19267625
    const-string v2, "needClearOldData get. isNeedClear:"

    .line 19267626
    .line 19267627
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267628
    .line 19267629
    .line 19267630
    sget-object v2, Lhe8/h;->a:Lhe8/h;

    .line 19267631
    .line 19267632
    invoke-virtual {v2}, Lhe8/h;->n()Lde8/b;

    .line 19267633
    .line 19267634
    .line 19267635
    move-result-object v4

    .line 19267636
    invoke-virtual {v4}, Lde8/b;->b()Z

    .line 19267637
    .line 19267638
    .line 19267639
    move-result v4

    .line 19267640
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267641
    .line 19267642
    .line 19267643
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267644
    .line 19267645
    .line 19267646
    move-result-object v1

    .line 19267647
    const-string v4, "OfflineCacheFeatureUtils"

    .line 19267648
    .line 19267649
    invoke-static {v4, v1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267650
    .line 19267651
    .line 19267652
    invoke-virtual {v0}, Lhe8/i;->b()Z

    .line 19267653
    .line 19267654
    .line 19267655
    move-result v1

    .line 19267656
    if-nez v1, :cond_2

    .line 19267657
    .line 19267658
    invoke-virtual {v2}, Lhe8/h;->n()Lde8/b;

    .line 19267659
    .line 19267660
    .line 19267661
    move-result-object v1

    .line 19267662
    invoke-virtual {v1}, Lde8/b;->b()Z

    .line 19267663
    .line 19267664
    .line 19267665
    move-result v1

    .line 19267666
    if-nez v1, :cond_3

    .line 19267667
    .line 19267668
    :cond_2
    invoke-virtual {v0}, Lhe8/i;->b()Z

    .line 19267669
    .line 19267670
    .line 19267671
    move-result v1

    .line 19267672
    if-eqz v1, :cond_4

    .line 19267673
    .line 19267674
    invoke-virtual {v2}, Lhe8/h;->n()Lde8/b;

    .line 19267675
    .line 19267676
    .line 19267677
    move-result-object v1

    .line 19267678
    invoke-virtual {v1}, Lde8/b;->a()Z

    .line 19267679
    .line 19267680
    .line 19267681
    move-result v1

    .line 19267682
    if-eqz v1, :cond_4

    .line 19267683
    .line 19267684
    :cond_3
    const/4 v1, 0x1

    .line 19267685
    goto :goto_0

    .line 19267686
    :cond_4
    const/4 v1, 0x0

    .line 19267687
    :goto_0
    const-string v2, "OfflineCacheInitModule"

    .line 19267688
    .line 19267689
    if-eqz v1, :cond_9

    .line 19267690
    .line 19267691
    const-string v1, "onLaunchFinish. unable offline cache, now to clear old data"

    .line 19267692
    .line 19267693
    invoke-static {v2, v1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267694
    .line 19267695
    .line 19267696
    const-class v1, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;

    .line 19267697
    .line 19267698
    const-string v4, "8"

    .line 19267699
    .line 19267700
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267701
    .line 19267702
    .line 19267703
    move-result v1

    .line 19267704
    if-eqz v1, :cond_5

    .line 19267705
    .line 19267706
    goto/16 :goto_2

    .line 19267707
    .line 19267708
    :cond_5
    const-string v1, "clearOldOfflineCacheData."

    .line 19267709
    .line 19267710
    invoke-static {v2, v1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267711
    .line 19267712
    .line 19267713
    invoke-virtual {v0}, Lhe8/i;->b()Z

    .line 19267714
    .line 19267715
    .line 19267716
    move-result v1

    .line 19267717
    const/4 v4, 0x4

    .line 19267718
    if-nez v1, :cond_7

    .line 19267719
    .line 19267720
    sget-object v1, Lhe8/h;->a:Lhe8/h;

    .line 19267721
    .line 19267722
    invoke-virtual {v1}, Lhe8/h;->n()Lde8/b;

    .line 19267723
    .line 19267724
    .line 19267725
    move-result-object v1

    .line 19267726
    iget-boolean v1, v1, Lde8/b;->clearOfflineFeatureData:Z

    .line 19267727
    .line 19267728
    if-eqz v1, :cond_7

    .line 19267729
    .line 19267730
    const-class v1, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;

    .line 19267731
    .line 19267732
    const-string v5, "9"

    .line 19267733
    .line 19267734
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267735
    .line 19267736
    .line 19267737
    move-result v1

    .line 19267738
    if-eqz v1, :cond_6

    .line 19267739
    .line 19267740
    goto :goto_1

    .line 19267741
    :cond_6
    const-string v1, "clearOfflineCacheData."

    .line 19267742
    .line 19267743
    invoke-static {v2, v1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267744
    .line 19267745
    .line 19267746
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 19267747
    .line 19267748
    .line 19267749
    move-result-object v1

    .line 19267750
    const-string v5, "OfflineCache"

    .line 19267751
    .line 19267752
    invoke-static {v1, v5, v4}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 19267753
    .line 19267754
    .line 19267755
    move-result-object v1

    .line 19267756
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19267757
    .line 19267758
    .line 19267759
    move-result-object v1

    .line 19267760
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 19267761
    .line 19267762
    .line 19267763
    move-result-object v1

    .line 19267764
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19267765
    .line 19267766
    .line 19267767
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 19267768
    .line 19267769
    .line 19267770
    move-result-object v1

    .line 19267771
    const-string v5, "offline_cache_full_group"

    .line 19267772
    .line 19267773
    invoke-virtual {v1, v5}, Lcom/kwai/video/hodor/Hodor;->clearCacheFilesOfCacheGroup(Ljava/lang/String;)J

    .line 19267774
    .line 19267775
    .line 19267776
    :cond_7
    :goto_1
    invoke-virtual {v0}, Lhe8/i;->a()Z

    .line 19267777
    .line 19267778
    .line 19267779
    move-result v1

    .line 19267780
    if-nez v1, :cond_9

    .line 19267781
    .line 19267782
    sget-object v1, Lhe8/h;->a:Lhe8/h;

    .line 19267783
    .line 19267784
    invoke-virtual {v1}, Lhe8/h;->n()Lde8/b;

    .line 19267785
    .line 19267786
    .line 19267787
    move-result-object v1

    .line 19267788
    invoke-virtual {v1}, Lde8/b;->a()Z

    .line 19267789
    .line 19267790
    .line 19267791
    move-result v1

    .line 19267792
    if-eqz v1, :cond_9

    .line 19267793
    .line 19267794
    const-class v1, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;

    .line 19267795
    .line 19267796
    const-string v5, "10"

    .line 19267797
    .line 19267798
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267799
    .line 19267800
    .line 19267801
    move-result v1

    .line 19267802
    if-eqz v1, :cond_8

    .line 19267803
    .line 19267804
    goto :goto_2

    .line 19267805
    :cond_8
    const-string v1, "clearManualOfflineCacheData."

    .line 19267806
    .line 19267807
    invoke-static {v2, v1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267808
    .line 19267809
    .line 19267810
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 19267811
    .line 19267812
    .line 19267813
    move-result-object v1

    .line 19267814
    const-string v5, "ManualOfflineCache"

    .line 19267815
    .line 19267816
    invoke-static {v1, v5, v4}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 19267817
    .line 19267818
    .line 19267819
    move-result-object v1

    .line 19267820
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19267821
    .line 19267822
    .line 19267823
    move-result-object v1

    .line 19267824
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 19267825
    .line 19267826
    .line 19267827
    move-result-object v1

    .line 19267828
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19267829
    .line 19267830
    .line 19267831
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 19267832
    .line 19267833
    .line 19267834
    move-result-object v1

    .line 19267835
    const-string v4, "my_cache_full_group"

    .line 19267836
    .line 19267837
    invoke-virtual {v1, v4}, Lcom/kwai/video/hodor/Hodor;->clearCacheFilesOfCacheGroup(Ljava/lang/String;)J

    .line 19267838
    .line 19267839
    .line 19267840
    :cond_9
    :goto_2
    invoke-virtual {v0}, Lhe8/i;->b()Z

    .line 19267841
    .line 19267842
    .line 19267843
    move-result v0

    .line 19267844
    if-nez v0, :cond_a

    .line 19267845
    .line 19267846
    const-string p1, "onLaunchFinish. unable offline cache, now return"

    .line 19267847
    .line 19267848
    invoke-static {v2, p1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267849
    .line 19267850
    .line 19267851
    return-void

    .line 19267852
    :cond_a
    sget-object v0, Lhe8/o;->a:Lhe8/o;

    .line 19267853
    .line 19267854
    invoke-virtual {v0}, Lhe8/o;->b()Z

    .line 19267855
    .line 19267856
    .line 19267857
    move-result v1

    .line 19267858
    if-nez v1, :cond_b

    .line 19267859
    .line 19267860
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 19267861
    .line 19267862
    const-class v4, Lee8/h;

    .line 19267863
    .line 19267864
    invoke-virtual {v1, v4, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->l(Ljava/lang/Class;Z)Lio/reactivex/Observable;

    .line 19267865
    .line 19267866
    .line 19267867
    move-result-object v1

    .line 19267868
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 19267869
    .line 19267870
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19267871
    .line 19267872
    .line 19267873
    move-result-object v1

    .line 19267874
    new-instance v3, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule$e;

    .line 19267875
    .line 19267876
    invoke-direct {v3, p0}, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule$e;-><init>(Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;)V

    .line 19267877
    .line 19267878
    .line 19267879
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19267880
    .line 19267881
    .line 19267882
    move-result-object v1

    .line 19267883
    iput-object v1, p0, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;->b:Lfek/b;

    .line 19267884
    .line 19267885
    :cond_b
    if-eqz p1, :cond_c

    .line 19267886
    .line 19267887
    iget-object p1, p0, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;->d:Ljava/lang/ref/WeakReference;

    .line 19267888
    .line 19267889
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19267890
    .line 19267891
    .line 19267892
    move-result-object p1

    .line 19267893
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19267894
    .line 19267895
    if-eqz p1, :cond_c

    .line 19267896
    .line 19267897
    const-string v1, "onLaunchFinish. install plugin runForeground"

    .line 19267898
    .line 19267899
    invoke-static {v2, v1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267900
    .line 19267901
    .line 19267902
    new-instance v1, Lfe8/a;

    .line 19267903
    .line 19267904
    invoke-direct {v1, p0}, Lfe8/a;-><init>(Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;)V

    .line 19267905
    .line 19267906
    .line 19267907
    invoke-virtual {v0, p1, v1}, Lhe8/o;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqfk/a;)V

    .line 19267908
    .line 19267909
    .line 19267910
    return-void

    .line 19267911
    :cond_c
    new-instance p1, Lfe8/b;

    .line 19267912
    .line 19267913
    invoke-direct {p1, p0}, Lfe8/b;-><init>(Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;)V

    .line 19267914
    .line 19267915
    .line 19267916
    new-instance v1, Lfe8/c;

    .line 19267917
    .line 19267918
    invoke-direct {v1, p0}, Lfe8/c;-><init>(Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;)V

    .line 19267919
    .line 19267920
    .line 19267921
    invoke-virtual {v0, p1, v1}, Lhe8/o;->d(Lqfk/a;Lqfk/a;)V

    .line 19267922
    .line 19267923
    .line 19267924
    return-void
.end method

.method public final k()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;

    .line 524289
    .line 524290
    const-string v1, "12"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    const/4 v1, 0x0

    .line 524316
    if-eqz v0, :cond_1

    .line 524317
    .line 524318
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 524319
    .line 524320
    const-string v0, "key_offline_cache_plugin_install_fast"

    .line 524321
    .line 524322
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 524323
    .line 524324
    .line 524325
    move-result v0

    .line 524326
    if-eqz v0, :cond_1

    .line 524327
    .line 524328
    const/4 v1, 0x1

    .line 524329
    :cond_1
    return v1
.end method

.method public onBackground()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;

    .line 131073
    .line 131074
    const-string v1, "15"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onBackground()V

    .line 131084
    .line 131085
    .line 131086
    iget-object v0, p0, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;->e:Ljava/lang/Runnable;

    .line 131087
    .line 131088
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 131089
    .line 131090
    .line 131091
    const/4 v0, 0x0

    .line 131092
    sput-boolean v0, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;->g:Z

    .line 131093
    .line 131094
    return-void
.end method

.method public onForeground()V
    .locals 6

    .line 524288
    const-class v0, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;

    .line 524289
    .line 524290
    const-string v1, "14"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onForeground()V

    .line 524300
    .line 524301
    .line 524302
    sget-object v0, Lhe8/h;->a:Lhe8/h;

    .line 524303
    .line 524304
    invoke-virtual {v0}, Lhe8/h;->j()Lde8/f;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    if-nez v0, :cond_1

    .line 524309
    .line 524310
    return-void

    .line 524311
    :cond_1
    iget-object v1, p0, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;->e:Ljava/lang/Runnable;

    .line 524312
    .line 524313
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 524314
    .line 524315
    .line 524316
    iget-object v1, p0, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;->e:Ljava/lang/Runnable;

    .line 524317
    .line 524318
    iget v0, v0, Lde8/f;->afterForegroundMinute:I

    .line 524319
    .line 524320
    int-to-long v2, v0

    .line 524321
    const-wide/32 v4, 0xea60

    .line 524322
    .line 524323
    .line 524324
    mul-long v2, v2, v4

    .line 524325
    .line 524326
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 524327
    .line 524328
    .line 524329
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 17170444
    .line 17170445
    sget-object v0, Ld29/a;->a:Ld29/a;

    .line 17170446
    .line 17170447
    const-string v1, "OfflineCacheInitModule_execute"

    .line 17170448
    .line 17170449
    invoke-virtual {v0, v1}, Ld29/a;->a(Ljava/lang/String;)I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    const-string v0, "OfflineCacheInitModule"

    .line 17170458
    .line 17170459
    if-eqz p1, :cond_1

    .line 17170460
    .line 17170461
    const-string p1, "onLaunchFinish. install with low priority"

    .line 17170462
    .line 17170463
    invoke-static {v0, p1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170464
    .line 17170465
    .line 17170466
    return-void

    .line 17170467
    :cond_1
    const-string p1, "onLaunchFinish. now to init"

    .line 17170468
    .line 17170469
    invoke-static {v0, p1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/offline/init/OfflineCacheInitModule;->h()V

    .line 17170473
    .line 17170474
    .line 17170475
    return-void
.end method
