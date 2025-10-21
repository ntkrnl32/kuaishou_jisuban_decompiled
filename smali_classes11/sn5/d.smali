.class public final Lsn5/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsn5/d$a;
    }
.end annotation


# static fields
.field public static final a:Lsn5/d;

.field public static final b:Landroid/content/SharedPreferences;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Lcom/kuaishou/livephoto/model/Channel;

.field public static f:Lwn5/b;

.field public static g:Z

.field public static h:Z

.field public static i:Lfek/b;

.field public static final j:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile l:Z

.field public static m:Z

.field public static final n:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final o:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile p:Z

.field public static final q:Lcom/kwai/async/b;

.field public static r:Ljava/lang/Long;

.field public static s:Ljava/lang/Boolean;

.field public static t:Ljava/lang/Boolean;

.field public static u:Ljava/lang/Boolean;

.field public static v:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 65536
    new-instance v0, Lsn5/d;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lsn5/d;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lsn5/d;->a:Lsn5/d;

    .line 65542
    .line 65543
    const-string v0, "LivePhoto_Default"

    .line 65544
    .line 65545
    const/4 v1, 0x0

    .line 65546
    invoke-static {v0, v1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    const-string v1, "get(SP_LIVEPHOTO, Context.MODE_PRIVATE)"

    .line 65551
    .line 65552
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65553
    .line 65554
    .line 65555
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65556
    .line 65557
    sput-object v0, Lsn5/d;->b:Landroid/content/SharedPreferences;

    .line 65558
    .line 65559
    sget-object v0, Lsn5/b;->b:Lsn5/b;

    .line 65560
    .line 65561
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    sput-object v0, Lsn5/d;->c:Ltek/u;

    .line 65566
    .line 65567
    sget-object v0, Lsn5/a;->b:Lsn5/a;

    .line 65568
    .line 65569
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    sput-object v0, Lsn5/d;->d:Ltek/u;

    .line 65574
    .line 65575
    sget-object v0, Lzn5/k;->a:Lzn5/k;

    .line 65576
    .line 65577
    invoke-virtual {v0}, Lzn5/k;->c()Lcom/kuaishou/livephoto/model/Channel;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    sput-object v0, Lsn5/d;->e:Lcom/kuaishou/livephoto/model/Channel;

    .line 65582
    .line 65583
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65584
    .line 65585
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65586
    .line 65587
    .line 65588
    sput-object v0, Lsn5/d;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65589
    .line 65590
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65591
    .line 65592
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65593
    .line 65594
    .line 65595
    sput-object v0, Lsn5/d;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65596
    .line 65597
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    const-string v1, "create<Triple<String, Long, Long>>()"

    .line 65602
    .line 65603
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65604
    .line 65605
    .line 65606
    sput-object v0, Lsn5/d;->n:Lio/reactivex/subjects/PublishSubject;

    .line 65607
    .line 65608
    new-instance v0, Ljava/util/HashSet;

    .line 65609
    .line 65610
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65611
    .line 65612
    .line 65613
    sput-object v0, Lsn5/d;->o:Ljava/util/HashSet;

    .line 65614
    .line 65615
    new-instance v0, Lcom/kwai/async/b;

    .line 65616
    .line 65617
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65618
    .line 65619
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 65620
    .line 65621
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 65622
    .line 65623
    .line 65624
    new-instance v8, Lb5k/b;

    .line 65625
    .line 65626
    const-string v1, "recheck_livephoto_single_executor"

    .line 65627
    .line 65628
    invoke-direct {v8, v1}, Lb5k/b;-><init>(Ljava/lang/String;)V

    .line 65629
    .line 65630
    .line 65631
    const/4 v2, 0x0

    .line 65632
    const/4 v3, 0x1

    .line 65633
    const-wide/16 v4, 0x3c

    .line 65634
    .line 65635
    move-object v1, v0

    .line 65636
    invoke-direct/range {v1 .. v8}, Lcom/kwai/async/b;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 65637
    .line 65638
    .line 65639
    sput-object v0, Lsn5/d;->q:Lcom/kwai/async/b;

    .line 65640
    .line 65641
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final o()V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lsn5/d;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "3"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    sget-object v0, Lun5/a;->a:Lun5/a$a;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Lun5/a$a;->a()Lun5/a;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v2

    .line 65554
    const/4 v3, 0x0

    .line 65555
    new-array v4, v3, [Ljava/lang/Object;

    .line 65556
    .line 65557
    const-string v5, "LivePhotoProviderDispatcher"

    .line 65558
    .line 65559
    const-string v6, "init CALLED"

    .line 65560
    .line 65561
    invoke-virtual {v2, v5, v6, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65562
    .line 65563
    .line 65564
    sget-object v2, Lsn5/d;->e:Lcom/kuaishou/livephoto/model/Channel;

    .line 65565
    .line 65566
    sget-object v4, Lcom/kuaishou/livephoto/model/Channel;->UNKNOWN:Lcom/kuaishou/livephoto/model/Channel;

    .line 65567
    .line 65568
    const/4 v6, 0x1

    .line 65569
    if-ne v2, v4, :cond_1

    .line 65570
    .line 65571
    sput-boolean v6, Lsn5/d;->g:Z

    .line 65572
    .line 65573
    invoke-virtual {v0}, Lun5/a$a;->a()Lun5/a;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    new-array v1, v3, [Ljava/lang/Object;

    .line 65578
    .line 65579
    const-string v2, "init CANCEL, UNKNOWN channel"

    .line 65580
    .line 65581
    invoke-virtual {v0, v5, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65582
    .line 65583
    .line 65584
    return-void

    .line 65585
    :cond_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65586
    .line 65587
    invoke-virtual {v2}, Lcom/kuaishou/livephoto/model/Channel;->getMinSdkVersion()I

    .line 65588
    .line 65589
    .line 65590
    move-result v7

    .line 65591
    if-ge v4, v7, :cond_2

    .line 65592
    .line 65593
    sput-boolean v6, Lsn5/d;->g:Z

    .line 65594
    .line 65595
    invoke-virtual {v0}, Lun5/a$a;->a()Lun5/a;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v0

    .line 65599
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65600
    .line 65601
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65602
    .line 65603
    .line 65604
    const-string v6, "init CANCEL, SDK_INT: "

    .line 65605
    .line 65606
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65607
    .line 65608
    .line 65609
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65610
    .line 65611
    .line 65612
    const-string v4, " less than channel.minSdkVersion: "

    .line 65613
    .line 65614
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65615
    .line 65616
    .line 65617
    invoke-virtual {v2}, Lcom/kuaishou/livephoto/model/Channel;->getMinSdkVersion()I

    .line 65618
    .line 65619
    .line 65620
    move-result v2

    .line 65621
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65622
    .line 65623
    .line 65624
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v1

    .line 65628
    new-array v2, v3, [Ljava/lang/Object;

    .line 65629
    .line 65630
    invoke-virtual {v0, v5, v1, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65631
    .line 65632
    .line 65633
    return-void

    .line 65634
    :cond_2
    sget-boolean v2, Lsn5/d;->h:Z

    .line 65635
    .line 65636
    if-nez v2, :cond_5

    .line 65637
    .line 65638
    sget-object v2, Lsn5/d;->i:Lfek/b;

    .line 65639
    .line 65640
    if-eqz v2, :cond_3

    .line 65641
    .line 65642
    invoke-interface {v2}, Lfek/b;->isDisposed()Z

    .line 65643
    .line 65644
    .line 65645
    move-result v2

    .line 65646
    if-nez v2, :cond_3

    .line 65647
    .line 65648
    goto :goto_0

    .line 65649
    :cond_3
    const/4 v6, 0x0

    .line 65650
    :goto_0
    if-eqz v6, :cond_4

    .line 65651
    .line 65652
    goto :goto_1

    .line 65653
    :cond_4
    const-class v0, Lwn5/b;

    .line 65654
    .line 65655
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IMMEDIATE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 65656
    .line 65657
    invoke-static {v0, v1}, Lwn5/c;->p(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 65658
    .line 65659
    .line 65660
    move-result-object v0

    .line 65661
    const-wide/16 v1, 0x3

    .line 65662
    .line 65663
    invoke-virtual {v0, v1, v2}, Leek/z;->T(J)Leek/z;

    .line 65664
    .line 65665
    .line 65666
    move-result-object v0

    .line 65667
    sget-object v1, Lsn5/d$b;->b:Lsn5/d$b;

    .line 65668
    .line 65669
    invoke-virtual {v0, v1}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 65670
    .line 65671
    .line 65672
    move-result-object v0

    .line 65673
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 65674
    .line 65675
    invoke-virtual {v0, v1}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 65676
    .line 65677
    .line 65678
    move-result-object v0

    .line 65679
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65680
    .line 65681
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 65682
    .line 65683
    .line 65684
    move-result-object v0

    .line 65685
    sget-object v1, Lsn5/d$c;->b:Lsn5/d$c;

    .line 65686
    .line 65687
    invoke-virtual {v0, v1}, Leek/z;->r(Lhek/a;)Leek/z;

    .line 65688
    .line 65689
    .line 65690
    move-result-object v0

    .line 65691
    sget-object v1, Lsn5/d$d;->b:Lsn5/d$d;

    .line 65692
    .line 65693
    sget-object v2, Lsn5/d$e;->b:Lsn5/d$e;

    .line 65694
    .line 65695
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 65696
    .line 65697
    .line 65698
    move-result-object v0

    .line 65699
    sput-object v0, Lsn5/d;->i:Lfek/b;

    .line 65700
    .line 65701
    return-void

    .line 65702
    :cond_5
    :goto_1
    invoke-virtual {v0}, Lun5/a$a;->a()Lun5/a;

    .line 65703
    .line 65704
    .line 65705
    move-result-object v0

    .line 65706
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65707
    .line 65708
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65709
    .line 65710
    .line 65711
    const-string v4, "init CANCEL, success="

    .line 65712
    .line 65713
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65714
    .line 65715
    .line 65716
    sget-boolean v4, Lsn5/d;->h:Z

    .line 65717
    .line 65718
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65719
    .line 65720
    .line 65721
    const-string v4, ", isDisposed="

    .line 65722
    .line 65723
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65724
    .line 65725
    .line 65726
    sget-object v4, Lsn5/d;->i:Lfek/b;

    .line 65727
    .line 65728
    if-eqz v4, :cond_6

    .line 65729
    .line 65730
    invoke-interface {v4}, Lfek/b;->isDisposed()Z

    .line 65731
    .line 65732
    .line 65733
    move-result v1

    .line 65734
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65735
    .line 65736
    .line 65737
    move-result-object v1

    .line 65738
    :cond_6
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65739
    .line 65740
    .line 65741
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65742
    .line 65743
    .line 65744
    move-result-object v1

    .line 65745
    new-array v2, v3, [Ljava/lang/Object;

    .line 65746
    .line 65747
    invoke-virtual {v0, v5, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65748
    .line 65749
    .line 65750
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 0
    const-class v0, Lsn5/d;

    .line 1
    .line 2
    const-string v1, "26"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :try_start_0
    sget-object v1, Lsn5/d;->f:Lwn5/b;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Lwn5/b;->Kl0()Z

    .line 25
    .line 26
    .line 27
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    sget-object v2, Lun5/a;->a:Lun5/a$a;

    .line 31
    .line 32
    invoke-virtual {v2}, Lun5/a$a;->a()Lun5/a;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "LivePhotoProviderDispatcher"

    .line 37
    .line 38
    const-string v4, "canCreateLivePhotoCursor error "

    .line 39
    .line 40
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return v0
.end method

.method public final b(Ljava/util/List;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lsn5/d;

    .line 33947649
    .line 33947650
    const-string v1, "13"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "pathList"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p0}, Lsn5/d;->p()Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v0

    .line 33947668
    if-eqz v0, :cond_1

    .line 33947669
    .line 33947670
    return-void

    .line 33947671
    :cond_1
    sget-object v0, Lzn5/k;->a:Lzn5/k;

    .line 33947672
    .line 33947673
    invoke-virtual {v0}, Lzn5/k;->a()Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v0

    .line 33947677
    const-string v1, "LivePhotoProviderDispatcher"

    .line 33947678
    .line 33947679
    const/4 v2, 0x0

    .line 33947680
    if-nez v0, :cond_2

    .line 33947681
    .line 33947682
    sget-object p1, Lun5/a;->a:Lun5/a$a;

    .line 33947683
    .line 33947684
    invoke-virtual {p1}, Lun5/a$a;->a()Lun5/a;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p1

    .line 33947688
    new-array p2, v2, [Ljava/lang/Object;

    .line 33947689
    .line 33947690
    const-string v0, "checkAlbumLivepIfNeeded: disableCheckLivepInitiatively"

    .line 33947691
    .line 33947692
    invoke-virtual {p1, v1, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947693
    .line 33947694
    .line 33947695
    return-void

    .line 33947696
    :cond_2
    invoke-virtual {p0}, Lsn5/d;->l()J

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-wide v3

    .line 33947700
    invoke-static {}, Ly4k/j1;->j()J

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-wide v5

    .line 33947704
    sub-long/2addr v5, v3

    .line 33947705
    const-wide v3, 0x9a7ec800L

    .line 33947706
    .line 33947707
    .line 33947708
    .line 33947709
    .line 33947710
    cmp-long v0, v5, v3

    .line 33947711
    .line 33947712
    if-gez v0, :cond_3

    .line 33947713
    .line 33947714
    sget-object p1, Lun5/a;->a:Lun5/a$a;

    .line 33947715
    .line 33947716
    invoke-virtual {p1}, Lun5/a$a;->a()Lun5/a;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object p1

    .line 33947720
    new-array p2, v2, [Ljava/lang/Object;

    .line 33947721
    .line 33947722
    const-string v0, "checkAlbumLivepIfNeeded: checked recently, skip"

    .line 33947723
    .line 33947724
    invoke-virtual {p1, v1, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947725
    .line 33947726
    .line 33947727
    return-void

    .line 33947728
    :cond_3
    sget-object v0, Lsn5/d;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947729
    .line 33947730
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 33947731
    .line 33947732
    .line 33947733
    move-result v0

    .line 33947734
    const/16 v3, 0xc8

    .line 33947735
    .line 33947736
    const/4 v4, 0x2

    .line 33947737
    const/4 v5, 0x0

    .line 33947738
    if-ge v0, v3, :cond_8

    .line 33947739
    .line 33947740
    if-eqz p2, :cond_4

    .line 33947741
    .line 33947742
    goto :goto_1

    .line 33947743
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947744
    .line 33947745
    .line 33947746
    move-result-object p1

    .line 33947747
    :cond_5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947748
    .line 33947749
    .line 33947750
    move-result p2

    .line 33947751
    if-eqz p2, :cond_7

    .line 33947752
    .line 33947753
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947754
    .line 33947755
    .line 33947756
    move-result-object p2

    .line 33947757
    check-cast p2, Ljava/lang/String;

    .line 33947758
    .line 33947759
    sget-object v0, Lsn5/d;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947760
    .line 33947761
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33947762
    .line 33947763
    .line 33947764
    move-result v3

    .line 33947765
    if-eqz v3, :cond_6

    .line 33947766
    .line 33947767
    goto :goto_0

    .line 33947768
    :cond_6
    sget-object v3, Lsn5/d;->a:Lsn5/d;

    .line 33947769
    .line 33947770
    invoke-virtual {v3, p2}, Lsn5/d;->q(Ljava/lang/String;)Z

    .line 33947771
    .line 33947772
    .line 33947773
    move-result v6

    .line 33947774
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947775
    .line 33947776
    .line 33947777
    move-result-object v7

    .line 33947778
    invoke-interface {v0, p2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947779
    .line 33947780
    .line 33947781
    if-eqz v6, :cond_5

    .line 33947782
    .line 33947783
    sget-object p1, Lun5/a;->a:Lun5/a$a;

    .line 33947784
    .line 33947785
    invoke-virtual {p1}, Lun5/a$a;->a()Lun5/a;

    .line 33947786
    .line 33947787
    .line 33947788
    move-result-object p1

    .line 33947789
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947790
    .line 33947791
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947792
    .line 33947793
    .line 33947794
    const-string v6, "checkAlbumLivepIfNeeded: found livep, path: "

    .line 33947795
    .line 33947796
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947797
    .line 33947798
    .line 33947799
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947800
    .line 33947801
    .line 33947802
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947803
    .line 33947804
    .line 33947805
    move-result-object p2

    .line 33947806
    new-array v0, v2, [Ljava/lang/Object;

    .line 33947807
    .line 33947808
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947809
    .line 33947810
    .line 33947811
    const/4 p1, 0x1

    .line 33947812
    invoke-virtual {v3, p1}, Lsn5/d;->t(Z)V

    .line 33947813
    .line 33947814
    .line 33947815
    sget-object p2, Lzn5/j;->a:Lzn5/j;

    .line 33947816
    .line 33947817
    invoke-static {p2, p1, v5, v4, v5}, Lzn5/j;->b(Lzn5/j;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 33947818
    .line 33947819
    .line 33947820
    :cond_7
    return-void

    .line 33947821
    :cond_8
    :goto_1
    invoke-static {}, Ly4k/j1;->j()J

    .line 33947822
    .line 33947823
    .line 33947824
    move-result-wide p1

    .line 33947825
    invoke-virtual {p0, p1, p2}, Lsn5/d;->v(J)V

    .line 33947826
    .line 33947827
    .line 33947828
    sget-object p1, Lun5/a;->a:Lun5/a$a;

    .line 33947829
    .line 33947830
    invoke-virtual {p1}, Lun5/a$a;->a()Lun5/a;

    .line 33947831
    .line 33947832
    .line 33947833
    move-result-object p1

    .line 33947834
    new-array p2, v2, [Ljava/lang/Object;

    .line 33947835
    .line 33947836
    const-string v0, "checkAlbumLivepIfNeeded: checked enough, return"

    .line 33947837
    .line 33947838
    invoke-virtual {p1, v1, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947839
    .line 33947840
    .line 33947841
    sget-object p1, Lzn5/j;->a:Lzn5/j;

    .line 33947842
    .line 33947843
    invoke-static {p1, v2, v5, v4, v5}, Lzn5/j;->b(Lzn5/j;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 33947844
    .line 33947845
    .line 33947846
    return-void
.end method

.method public final c(Ljava/util/List;Z)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lsn5/d$a;",
            ">;Z)V"
        }
    .end annotation

    .line 34996224
    move-object/from16 v1, p0

    .line 34996225
    .line 34996226
    move-object/from16 v0, p1

    .line 34996227
    .line 34996228
    move/from16 v2, p2

    .line 34996229
    .line 34996230
    const-class v3, Lsn5/d;

    .line 34996231
    .line 34996232
    const-string v4, "11"

    .line 34996233
    .line 34996234
    invoke-static {v3, v4, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34996235
    .line 34996236
    .line 34996237
    move-result v3

    .line 34996238
    if-eqz v3, :cond_0

    .line 34996239
    .line 34996240
    return-void

    .line 34996241
    :cond_0
    const-string v3, "images"

    .line 34996242
    .line 34996243
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996244
    .line 34996245
    .line 34996246
    sget-object v3, Lun5/a;->a:Lun5/a$a;

    .line 34996247
    .line 34996248
    invoke-virtual {v3}, Lun5/a$a;->a()Lun5/a;

    .line 34996249
    .line 34996250
    .line 34996251
    move-result-object v4

    .line 34996252
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34996253
    .line 34996254
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996255
    .line 34996256
    .line 34996257
    const-string v6, "checkAlbumLivepIfNeededNew: image size: "

    .line 34996258
    .line 34996259
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996260
    .line 34996261
    .line 34996262
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 34996263
    .line 34996264
    .line 34996265
    move-result v6

    .line 34996266
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996267
    .line 34996268
    .line 34996269
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996270
    .line 34996271
    .line 34996272
    move-result-object v5

    .line 34996273
    const/4 v6, 0x0

    .line 34996274
    new-array v7, v6, [Ljava/lang/Object;

    .line 34996275
    .line 34996276
    const-string v8, "LivePhotoProviderDispatcher"

    .line 34996277
    .line 34996278
    invoke-virtual {v4, v8, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996279
    .line 34996280
    .line 34996281
    invoke-virtual/range {p0 .. p0}, Lsn5/d;->p()Z

    .line 34996282
    .line 34996283
    .line 34996284
    move-result v4

    .line 34996285
    if-eqz v4, :cond_1

    .line 34996286
    .line 34996287
    invoke-virtual {v3}, Lun5/a$a;->a()Lun5/a;

    .line 34996288
    .line 34996289
    .line 34996290
    move-result-object v0

    .line 34996291
    new-array v2, v6, [Ljava/lang/Object;

    .line 34996292
    .line 34996293
    const-string v3, "checkAlbumLivepIfNeededNew: already support LivePhoto"

    .line 34996294
    .line 34996295
    invoke-virtual {v0, v8, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996296
    .line 34996297
    .line 34996298
    return-void

    .line 34996299
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lsn5/d;->j()Z

    .line 34996300
    .line 34996301
    .line 34996302
    move-result v4

    .line 34996303
    if-nez v4, :cond_2

    .line 34996304
    .line 34996305
    invoke-virtual {v3}, Lun5/a$a;->a()Lun5/a;

    .line 34996306
    .line 34996307
    .line 34996308
    move-result-object v0

    .line 34996309
    new-array v2, v6, [Ljava/lang/Object;

    .line 34996310
    .line 34996311
    const-string v3, "checkAlbumLivepIfNeededNew: disableCheckLivepInitiatively"

    .line 34996312
    .line 34996313
    invoke-virtual {v0, v8, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996314
    .line 34996315
    .line 34996316
    return-void

    .line 34996317
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lsn5/d;->m()Z

    .line 34996318
    .line 34996319
    .line 34996320
    move-result v4

    .line 34996321
    if-nez v4, :cond_3

    .line 34996322
    .line 34996323
    invoke-virtual {v3}, Lun5/a$a;->a()Lun5/a;

    .line 34996324
    .line 34996325
    .line 34996326
    move-result-object v0

    .line 34996327
    new-array v2, v6, [Ljava/lang/Object;

    .line 34996328
    .line 34996329
    const-string v3, "checkAlbumLivepIfNeededNew: notSupportLivePlaySwitch"

    .line 34996330
    .line 34996331
    invoke-virtual {v0, v8, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996332
    .line 34996333
    .line 34996334
    return-void

    .line 34996335
    :cond_3
    if-eqz v2, :cond_5

    .line 34996336
    .line 34996337
    sget-object v2, Lsn5/d;->f:Lwn5/b;

    .line 34996338
    .line 34996339
    if-eqz v2, :cond_4

    .line 34996340
    .line 34996341
    const/4 v2, 0x1

    .line 34996342
    goto :goto_0

    .line 34996343
    :cond_4
    const/4 v2, 0x0

    .line 34996344
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34996345
    .line 34996346
    .line 34996347
    move-result-object v2

    .line 34996348
    sput-object v2, Lsn5/d;->s:Ljava/lang/Boolean;

    .line 34996349
    .line 34996350
    sget-boolean v2, Lsn5/d;->g:Z

    .line 34996351
    .line 34996352
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34996353
    .line 34996354
    .line 34996355
    move-result-object v2

    .line 34996356
    sput-object v2, Lsn5/d;->u:Ljava/lang/Boolean;

    .line 34996357
    .line 34996358
    sget-boolean v2, Lsn5/d;->h:Z

    .line 34996359
    .line 34996360
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34996361
    .line 34996362
    .line 34996363
    move-result-object v2

    .line 34996364
    sput-object v2, Lsn5/d;->v:Ljava/lang/Boolean;

    .line 34996365
    .line 34996366
    sget-boolean v2, Lsn5/d;->p:Z

    .line 34996367
    .line 34996368
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34996369
    .line 34996370
    .line 34996371
    move-result-object v2

    .line 34996372
    sput-object v2, Lsn5/d;->t:Ljava/lang/Boolean;

    .line 34996373
    .line 34996374
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34996375
    .line 34996376
    .line 34996377
    move-result-wide v9

    .line 34996378
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34996379
    .line 34996380
    .line 34996381
    move-result-object v2

    .line 34996382
    sput-object v2, Lsn5/d;->r:Ljava/lang/Long;

    .line 34996383
    .line 34996384
    :cond_5
    sget-object v2, Lsn5/d;->f:Lwn5/b;

    .line 34996385
    .line 34996386
    if-nez v2, :cond_6

    .line 34996387
    .line 34996388
    invoke-virtual {v3}, Lun5/a$a;->a()Lun5/a;

    .line 34996389
    .line 34996390
    .line 34996391
    move-result-object v0

    .line 34996392
    new-array v2, v6, [Ljava/lang/Object;

    .line 34996393
    .line 34996394
    const-string v3, "checkAlbumLivepIfNeededNew: provider is null"

    .line 34996395
    .line 34996396
    invoke-virtual {v0, v8, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996397
    .line 34996398
    .line 34996399
    return-void

    .line 34996400
    :cond_6
    sget-object v5, Lzn5/i;->a:Lzn5/i$a;

    .line 34996401
    .line 34996402
    invoke-virtual {v5}, Lzn5/i$a;->a()Lzn5/i;

    .line 34996403
    .line 34996404
    .line 34996405
    move-result-object v7

    .line 34996406
    invoke-virtual {v7}, Lzn5/i;->c()Z

    .line 34996407
    .line 34996408
    .line 34996409
    move-result v7

    .line 34996410
    if-eqz v7, :cond_7

    .line 34996411
    .line 34996412
    sget-boolean v7, Lsn5/d;->p:Z

    .line 34996413
    .line 34996414
    if-nez v7, :cond_7

    .line 34996415
    .line 34996416
    invoke-virtual {v3}, Lun5/a$a;->a()Lun5/a;

    .line 34996417
    .line 34996418
    .line 34996419
    move-result-object v0

    .line 34996420
    new-array v2, v6, [Ljava/lang/Object;

    .line 34996421
    .line 34996422
    const-string v3, "checkAlbumLivepIfNeededNew: page is stopped"

    .line 34996423
    .line 34996424
    invoke-virtual {v0, v8, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996425
    .line 34996426
    .line 34996427
    return-void

    .line 34996428
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lsn5/d;->l()J

    .line 34996429
    .line 34996430
    .line 34996431
    move-result-wide v9

    .line 34996432
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34996433
    .line 34996434
    .line 34996435
    move-result-object v7

    .line 34996436
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 34996437
    .line 34996438
    .line 34996439
    move-result-wide v9

    .line 34996440
    const-wide/16 v11, 0x0

    .line 34996441
    .line 34996442
    cmp-long v13, v9, v11

    .line 34996443
    .line 34996444
    if-lez v13, :cond_8

    .line 34996445
    .line 34996446
    const/4 v9, 0x1

    .line 34996447
    goto :goto_1

    .line 34996448
    :cond_8
    const/4 v9, 0x0

    .line 34996449
    :goto_1
    if-eqz v9, :cond_9

    .line 34996450
    .line 34996451
    goto :goto_2

    .line 34996452
    :cond_9
    const/4 v7, 0x0

    .line 34996453
    :goto_2
    if-eqz v7, :cond_a

    .line 34996454
    .line 34996455
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 34996456
    .line 34996457
    .line 34996458
    move-result-wide v9

    .line 34996459
    invoke-virtual {v5}, Lzn5/i$a;->a()Lzn5/i;

    .line 34996460
    .line 34996461
    .line 34996462
    move-result-object v5

    .line 34996463
    invoke-virtual {v5}, Lzn5/i;->b()Ljava/lang/Long;

    .line 34996464
    .line 34996465
    .line 34996466
    move-result-object v5

    .line 34996467
    if-eqz v5, :cond_a

    .line 34996468
    .line 34996469
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 34996470
    .line 34996471
    .line 34996472
    move-result-wide v13

    .line 34996473
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996474
    .line 34996475
    .line 34996476
    move-result-wide v15

    .line 34996477
    cmp-long v5, v15, v9

    .line 34996478
    .line 34996479
    if-lez v5, :cond_a

    .line 34996480
    .line 34996481
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996482
    .line 34996483
    .line 34996484
    move-result-wide v15

    .line 34996485
    sub-long/2addr v15, v9

    .line 34996486
    cmp-long v5, v15, v13

    .line 34996487
    .line 34996488
    if-gez v5, :cond_a

    .line 34996489
    .line 34996490
    invoke-virtual {v3}, Lun5/a$a;->a()Lun5/a;

    .line 34996491
    .line 34996492
    .line 34996493
    move-result-object v0

    .line 34996494
    new-array v2, v6, [Ljava/lang/Object;

    .line 34996495
    .line 34996496
    const-string v3, "checkAlbumLivepIfNeededNew: in cool down time"

    .line 34996497
    .line 34996498
    invoke-virtual {v0, v8, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996499
    .line 34996500
    .line 34996501
    return-void

    .line 34996502
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lsn5/d;->i()J

    .line 34996503
    .line 34996504
    .line 34996505
    move-result-wide v9

    .line 34996506
    invoke-virtual/range {p0 .. p0}, Lsn5/d;->h()J

    .line 34996507
    .line 34996508
    .line 34996509
    move-result-wide v13

    .line 34996510
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34996511
    .line 34996512
    .line 34996513
    move-result-object v3

    .line 34996514
    :cond_b
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34996515
    .line 34996516
    .line 34996517
    move-result v0

    .line 34996518
    if-eqz v0, :cond_16

    .line 34996519
    .line 34996520
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996521
    .line 34996522
    .line 34996523
    move-result-object v0

    .line 34996524
    move-object v5, v0

    .line 34996525
    check-cast v5, Lsn5/d$a;

    .line 34996526
    .line 34996527
    invoke-virtual {v5}, Lsn5/d$a;->b()Ljava/lang/String;

    .line 34996528
    .line 34996529
    .line 34996530
    move-result-object v0

    .line 34996531
    if-eqz v0, :cond_d

    .line 34996532
    .line 34996533
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 34996534
    .line 34996535
    .line 34996536
    move-result v0

    .line 34996537
    if-nez v0, :cond_c

    .line 34996538
    .line 34996539
    goto :goto_4

    .line 34996540
    :cond_c
    const/4 v0, 0x0

    .line 34996541
    goto :goto_5

    .line 34996542
    :cond_d
    :goto_4
    const/4 v0, 0x1

    .line 34996543
    :goto_5
    if-nez v0, :cond_15

    .line 34996544
    .line 34996545
    sget-object v0, Lsn5/d;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34996546
    .line 34996547
    invoke-virtual {v5}, Lsn5/d$a;->b()Ljava/lang/String;

    .line 34996548
    .line 34996549
    .line 34996550
    move-result-object v7

    .line 34996551
    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34996552
    .line 34996553
    .line 34996554
    move-result v7

    .line 34996555
    if-eqz v7, :cond_e

    .line 34996556
    .line 34996557
    goto/16 :goto_a

    .line 34996558
    .line 34996559
    :cond_e
    sget-object v7, Lzn5/i;->a:Lzn5/i$a;

    .line 34996560
    .line 34996561
    invoke-virtual {v7}, Lzn5/i$a;->a()Lzn5/i;

    .line 34996562
    .line 34996563
    .line 34996564
    move-result-object v15

    .line 34996565
    invoke-virtual {v15}, Lzn5/i;->c()Z

    .line 34996566
    .line 34996567
    .line 34996568
    move-result v15

    .line 34996569
    if-eqz v15, :cond_f

    .line 34996570
    .line 34996571
    sget-boolean v15, Lsn5/d;->p:Z

    .line 34996572
    .line 34996573
    if-nez v15, :cond_f

    .line 34996574
    .line 34996575
    goto/16 :goto_b

    .line 34996576
    .line 34996577
    :cond_f
    invoke-virtual {v7}, Lzn5/i$a;->a()Lzn5/i;

    .line 34996578
    .line 34996579
    .line 34996580
    move-result-object v15

    .line 34996581
    invoke-virtual {v15}, Lzn5/i;->a()Ljava/lang/Long;

    .line 34996582
    .line 34996583
    .line 34996584
    move-result-object v15

    .line 34996585
    if-eqz v15, :cond_10

    .line 34996586
    .line 34996587
    invoke-virtual {v5}, Lsn5/d$a;->a()J

    .line 34996588
    .line 34996589
    .line 34996590
    move-result-wide v16

    .line 34996591
    cmp-long v18, v16, v11

    .line 34996592
    .line 34996593
    if-lez v18, :cond_10

    .line 34996594
    .line 34996595
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996596
    .line 34996597
    .line 34996598
    move-result-wide v16

    .line 34996599
    const/16 v4, 0x3e8

    .line 34996600
    .line 34996601
    int-to-long v11, v4

    .line 34996602
    div-long v16, v16, v11

    .line 34996603
    .line 34996604
    invoke-virtual {v5}, Lsn5/d$a;->a()J

    .line 34996605
    .line 34996606
    .line 34996607
    move-result-wide v11

    .line 34996608
    sub-long v16, v16, v11

    .line 34996609
    .line 34996610
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 34996611
    .line 34996612
    .line 34996613
    move-result-wide v11

    .line 34996614
    cmp-long v4, v16, v11

    .line 34996615
    .line 34996616
    if-lez v4, :cond_10

    .line 34996617
    .line 34996618
    const-wide/16 v11, 0x0

    .line 34996619
    .line 34996620
    goto :goto_3

    .line 34996621
    :cond_10
    invoke-virtual {v7}, Lzn5/i$a;->a()Lzn5/i;

    .line 34996622
    .line 34996623
    .line 34996624
    move-result-object v4

    .line 34996625
    invoke-virtual {v4}, Lzn5/i;->d()Z

    .line 34996626
    .line 34996627
    .line 34996628
    move-result v4

    .line 34996629
    const-wide/16 v11, 0x0

    .line 34996630
    .line 34996631
    if-eqz v4, :cond_12

    .line 34996632
    .line 34996633
    cmp-long v4, v9, v11

    .line 34996634
    .line 34996635
    if-lez v4, :cond_12

    .line 34996636
    .line 34996637
    cmp-long v4, v13, v11

    .line 34996638
    .line 34996639
    if-lez v4, :cond_12

    .line 34996640
    .line 34996641
    cmp-long v4, v9, v13

    .line 34996642
    .line 34996643
    if-ltz v4, :cond_12

    .line 34996644
    .line 34996645
    invoke-virtual {v5}, Lsn5/d$a;->a()J

    .line 34996646
    .line 34996647
    .line 34996648
    move-result-wide v15

    .line 34996649
    cmp-long v4, v13, v15

    .line 34996650
    .line 34996651
    if-gtz v4, :cond_11

    .line 34996652
    .line 34996653
    cmp-long v4, v15, v9

    .line 34996654
    .line 34996655
    if-gtz v4, :cond_11

    .line 34996656
    .line 34996657
    const/4 v4, 0x1

    .line 34996658
    goto :goto_6

    .line 34996659
    :cond_11
    const/4 v4, 0x0

    .line 34996660
    :goto_6
    if-eqz v4, :cond_12

    .line 34996661
    .line 34996662
    invoke-virtual {v5}, Lsn5/d$a;->b()Ljava/lang/String;

    .line 34996663
    .line 34996664
    .line 34996665
    move-result-object v4

    .line 34996666
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34996667
    .line 34996668
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996669
    .line 34996670
    .line 34996671
    goto/16 :goto_3

    .line 34996672
    .line 34996673
    :cond_12
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34996674
    .line 34996675
    invoke-virtual {v5}, Lsn5/d$a;->b()Ljava/lang/String;

    .line 34996676
    .line 34996677
    .line 34996678
    move-result-object v0

    .line 34996679
    invoke-interface {v2, v0}, Lwn5/b;->isLivePhoto(Ljava/lang/String;)Z

    .line 34996680
    .line 34996681
    .line 34996682
    move-result v0

    .line 34996683
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34996684
    .line 34996685
    .line 34996686
    move-result-object v0

    .line 34996687
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996688
    .line 34996689
    .line 34996690
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34996691
    goto :goto_7

    .line 34996692
    :catchall_0
    move-exception v0

    .line 34996693
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34996694
    .line 34996695
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34996696
    .line 34996697
    .line 34996698
    move-result-object v0

    .line 34996699
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996700
    .line 34996701
    .line 34996702
    move-result-object v0

    .line 34996703
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34996704
    .line 34996705
    .line 34996706
    move-result-object v4

    .line 34996707
    if-nez v4, :cond_13

    .line 34996708
    .line 34996709
    goto :goto_8

    .line 34996710
    :cond_13
    sget-object v0, Lun5/a;->a:Lun5/a$a;

    .line 34996711
    .line 34996712
    invoke-virtual {v0}, Lun5/a$a;->a()Lun5/a;

    .line 34996713
    .line 34996714
    .line 34996715
    move-result-object v0

    .line 34996716
    const-string v7, "checkAlbumLivepIfNeededNew: isLivePhoto error"

    .line 34996717
    .line 34996718
    invoke-virtual {v0, v8, v7, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34996719
    .line 34996720
    .line 34996721
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34996722
    .line 34996723
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    .line 34996724
    .line 34996725
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996726
    .line 34996727
    .line 34996728
    move-result v0

    .line 34996729
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34996730
    .line 34996731
    .line 34996732
    move-result-object v4

    .line 34996733
    sget-object v7, Lsn5/d;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34996734
    .line 34996735
    invoke-virtual {v5}, Lsn5/d$a;->b()Ljava/lang/String;

    .line 34996736
    .line 34996737
    .line 34996738
    move-result-object v15

    .line 34996739
    invoke-interface {v7, v15, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996740
    .line 34996741
    .line 34996742
    if-eqz v0, :cond_b

    .line 34996743
    .line 34996744
    sget-object v0, Lun5/a;->a:Lun5/a$a;

    .line 34996745
    .line 34996746
    invoke-virtual {v0}, Lun5/a$a;->a()Lun5/a;

    .line 34996747
    .line 34996748
    .line 34996749
    move-result-object v0

    .line 34996750
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34996751
    .line 34996752
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996753
    .line 34996754
    .line 34996755
    const-string v3, "checkAlbumLivepIfNeededNew: found livep, path: "

    .line 34996756
    .line 34996757
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996758
    .line 34996759
    .line 34996760
    invoke-virtual {v5}, Lsn5/d$a;->b()Ljava/lang/String;

    .line 34996761
    .line 34996762
    .line 34996763
    move-result-object v3

    .line 34996764
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996765
    .line 34996766
    .line 34996767
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996768
    .line 34996769
    .line 34996770
    move-result-object v2

    .line 34996771
    new-array v3, v6, [Ljava/lang/Object;

    .line 34996772
    .line 34996773
    invoke-virtual {v0, v8, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996774
    .line 34996775
    .line 34996776
    sget-object v0, Lsn5/d;->r:Ljava/lang/Long;

    .line 34996777
    .line 34996778
    if-eqz v0, :cond_14

    .line 34996779
    .line 34996780
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34996781
    .line 34996782
    .line 34996783
    move-result-wide v2

    .line 34996784
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34996785
    .line 34996786
    .line 34996787
    move-result-wide v4

    .line 34996788
    sub-long/2addr v4, v2

    .line 34996789
    goto :goto_9

    .line 34996790
    :cond_14
    const-wide/16 v4, -0x1

    .line 34996791
    .line 34996792
    :goto_9
    const/4 v2, 0x1

    .line 34996793
    invoke-virtual {v1, v2}, Lsn5/d;->t(Z)V

    .line 34996794
    .line 34996795
    .line 34996796
    sget-object v0, Lzn5/j;->a:Lzn5/j;

    .line 34996797
    .line 34996798
    const/4 v2, 0x2

    .line 34996799
    new-array v2, v2, [Lkotlin/Pair;

    .line 34996800
    .line 34996801
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34996802
    .line 34996803
    .line 34996804
    move-result-object v3

    .line 34996805
    const-string v4, "duration"

    .line 34996806
    .line 34996807
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34996808
    .line 34996809
    .line 34996810
    move-result-object v3

    .line 34996811
    aput-object v3, v2, v6

    .line 34996812
    .line 34996813
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 34996814
    .line 34996815
    .line 34996816
    move-result v3

    .line 34996817
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996818
    .line 34996819
    .line 34996820
    move-result-object v3

    .line 34996821
    const-string v4, "check_count"

    .line 34996822
    .line 34996823
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34996824
    .line 34996825
    .line 34996826
    move-result-object v3

    .line 34996827
    const/4 v4, 0x1

    .line 34996828
    aput-object v3, v2, v4

    .line 34996829
    .line 34996830
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 34996831
    .line 34996832
    .line 34996833
    move-result-object v2

    .line 34996834
    invoke-virtual {v0, v4, v2}, Lzn5/j;->a(ZLjava/util/Map;)V

    .line 34996835
    .line 34996836
    .line 34996837
    goto :goto_b

    .line 34996838
    :cond_15
    :goto_a
    const/4 v4, 0x1

    .line 34996839
    goto/16 :goto_3

    .line 34996840
    .line 34996841
    :cond_16
    :goto_b
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lvn5/a;
    .locals 11

    .line 51118080
    const-string v0, "LivePhotoProviderDispatcher"

    .line 51118081
    .line 51118082
    const-class v5, Lsn5/d;

    .line 51118083
    .line 51118084
    const-string v6, "29"

    .line 51118085
    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    move-object v3, p3

    .line 51118089
    move-object v4, p0

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object v1

    .line 51118094
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51118095
    .line 51118096
    if-eq v1, v2, :cond_0

    .line 51118097
    .line 51118098
    check-cast v1, Lvn5/a;

    .line 51118099
    .line 51118100
    return-object v1

    .line 51118101
    :cond_0
    const-string v1, "path"

    .line 51118102
    .line 51118103
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118104
    .line 51118105
    .line 51118106
    const-string v1, "jpegOutPath"

    .line 51118107
    .line 51118108
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118109
    .line 51118110
    .line 51118111
    const-string v1, "videoOutPath"

    .line 51118112
    .line 51118113
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118114
    .line 51118115
    .line 51118116
    const/4 v1, 0x0

    .line 51118117
    :try_start_0
    sget-object v2, Lsn5/d;->f:Lwn5/b;

    .line 51118118
    .line 51118119
    if-eqz v2, :cond_3

    .line 51118120
    .line 51118121
    const-wide/16 v3, 0x1

    .line 51118122
    .line 51118123
    move-wide v5, v3

    .line 51118124
    :goto_0
    const-wide/16 v7, 0x3

    .line 51118125
    .line 51118126
    cmp-long v9, v5, v7

    .line 51118127
    .line 51118128
    if-gez v9, :cond_3

    .line 51118129
    .line 51118130
    invoke-interface {v2, p1, p2, p3}, Lwn5/b;->yH(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lvn5/a;

    .line 51118131
    .line 51118132
    .line 51118133
    move-result-object v7

    .line 51118134
    invoke-virtual {v7}, Lvn5/a;->a()I

    .line 51118135
    .line 51118136
    .line 51118137
    move-result v8

    .line 51118138
    const/4 v9, 0x1

    .line 51118139
    if-ne v8, v9, :cond_1

    .line 51118140
    .line 51118141
    return-object v7

    .line 51118142
    :cond_1
    sget-object v8, Lun5/a;->a:Lun5/a$a;

    .line 51118143
    .line 51118144
    invoke-virtual {v8}, Lun5/a$a;->a()Lun5/a;

    .line 51118145
    .line 51118146
    .line 51118147
    move-result-object v8

    .line 51118148
    new-instance v9, Ljava/lang/StringBuilder;

    .line 51118149
    .line 51118150
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118151
    .line 51118152
    .line 51118153
    const-string v10, "decodeLivePhoto FAILED, path: "

    .line 51118154
    .line 51118155
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118156
    .line 51118157
    .line 51118158
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118159
    .line 51118160
    .line 51118161
    const-string v10, ", jpegOutPath: "

    .line 51118162
    .line 51118163
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118164
    .line 51118165
    .line 51118166
    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118167
    .line 51118168
    .line 51118169
    const-string v10, ", videoOutPath: "

    .line 51118170
    .line 51118171
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118172
    .line 51118173
    .line 51118174
    invoke-virtual {v9, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118175
    .line 51118176
    .line 51118177
    const-string v10, ", attempt: "

    .line 51118178
    .line 51118179
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118180
    .line 51118181
    .line 51118182
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51118183
    .line 51118184
    .line 51118185
    const-string v10, ", livePhotoDecodedInfos: "

    .line 51118186
    .line 51118187
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118188
    .line 51118189
    .line 51118190
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118191
    .line 51118192
    .line 51118193
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118194
    .line 51118195
    .line 51118196
    move-result-object v9

    .line 51118197
    const/4 v10, 0x0

    .line 51118198
    new-array v10, v10, [Ljava/lang/Object;

    .line 51118199
    .line 51118200
    invoke-virtual {v8, v0, v9, v10}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118201
    .line 51118202
    .line 51118203
    const-wide/16 v8, 0x2

    .line 51118204
    .line 51118205
    cmp-long v10, v5, v8

    .line 51118206
    .line 51118207
    if-ltz v10, :cond_2

    .line 51118208
    .line 51118209
    return-object v7

    .line 51118210
    :cond_2
    add-long/2addr v5, v3

    .line 51118211
    goto :goto_0

    .line 51118212
    :cond_3
    return-object v1

    .line 51118213
    :catchall_0
    move-exception p1

    .line 51118214
    sget-object p2, Lun5/a;->a:Lun5/a$a;

    .line 51118215
    .line 51118216
    invoke-virtual {p2}, Lun5/a$a;->a()Lun5/a;

    .line 51118217
    .line 51118218
    .line 51118219
    move-result-object p2

    .line 51118220
    const-string p3, "decodeLivePhoto error "

    .line 51118221
    .line 51118222
    invoke-virtual {p2, v0, p3, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118223
    .line 51118224
    .line 51118225
    return-object v1
.end method

.method public final e()Z
    .locals 5

    .line 0
    const-class v0, Lsn5/d;

    .line 1
    .line 2
    const-string v1, "22"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :try_start_0
    sget-object v1, Lsn5/d;->f:Lwn5/b;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Lwn5/b;->U3()Z

    .line 25
    .line 26
    .line 27
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    sget-object v2, Lun5/a;->a:Lun5/a$a;

    .line 31
    .line 32
    invoke-virtual {v2}, Lun5/a$a;->a()Lun5/a;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "LivePhotoProviderDispatcher"

    .line 37
    .line 38
    const-string v4, "enableCreateLivePhoto error"

    .line 39
    .line 40
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return v0
.end method

.method public final f()I
    .locals 3

    .line 0
    const-class v0, Lsn5/d;

    .line 1
    .line 2
    const-string v1, "23"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lsn5/d;->b:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    const-string v2, "SP_KEY_CREATE_LIVEPHOTO"

    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 7

    .line 51118080
    const-string v0, "LivePhotoProviderDispatcher"

    .line 51118081
    .line 51118082
    const-class v5, Lsn5/d;

    .line 51118083
    .line 51118084
    const-string v6, "30"

    .line 51118085
    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    move-object v3, p3

    .line 51118089
    move-object v4, p0

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object v1

    .line 51118094
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51118095
    .line 51118096
    if-eq v1, v2, :cond_0

    .line 51118097
    .line 51118098
    check-cast v1, Ljava/io/File;

    .line 51118099
    .line 51118100
    return-object v1

    .line 51118101
    :cond_0
    const-string v1, "path"

    .line 51118102
    .line 51118103
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118104
    .line 51118105
    .line 51118106
    const-string v1, "jpegPath"

    .line 51118107
    .line 51118108
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118109
    .line 51118110
    .line 51118111
    const-string v1, "videoPath"

    .line 51118112
    .line 51118113
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118114
    .line 51118115
    .line 51118116
    const/4 v1, 0x0

    .line 51118117
    :try_start_0
    sget-object v2, Lsn5/d;->f:Lwn5/b;

    .line 51118118
    .line 51118119
    if-eqz v2, :cond_1

    .line 51118120
    .line 51118121
    invoke-interface {v2, p1, p2, p3}, Lwn5/b;->JS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object p1

    .line 51118125
    goto :goto_0

    .line 51118126
    :cond_1
    move-object p1, v1

    .line 51118127
    :goto_0
    sget-object p2, Lun5/a;->a:Lun5/a$a;

    .line 51118128
    .line 51118129
    invoke-virtual {p2}, Lun5/a$a;->a()Lun5/a;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object p2

    .line 51118133
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51118134
    .line 51118135
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118136
    .line 51118137
    .line 51118138
    const-string v2, "encodeLivePhoto result: actualLivePhoto="

    .line 51118139
    .line 51118140
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118141
    .line 51118142
    .line 51118143
    if-eqz p1, :cond_2

    .line 51118144
    .line 51118145
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51118146
    .line 51118147
    .line 51118148
    move-result-object v2

    .line 51118149
    goto :goto_1

    .line 51118150
    :cond_2
    move-object v2, v1

    .line 51118151
    :goto_1
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118152
    .line 51118153
    .line 51118154
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118155
    .line 51118156
    .line 51118157
    move-result-object p3

    .line 51118158
    const/4 v2, 0x0

    .line 51118159
    new-array v2, v2, [Ljava/lang/Object;

    .line 51118160
    .line 51118161
    invoke-virtual {p2, v0, p3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118162
    .line 51118163
    .line 51118164
    move-object v1, p1

    .line 51118165
    goto :goto_2

    .line 51118166
    :catchall_0
    move-exception p1

    .line 51118167
    sget-object p2, Lun5/a;->a:Lun5/a$a;

    .line 51118168
    .line 51118169
    invoke-virtual {p2}, Lun5/a$a;->a()Lun5/a;

    .line 51118170
    .line 51118171
    .line 51118172
    move-result-object p2

    .line 51118173
    const-string p3, "encodeLivePhoto error "

    .line 51118174
    .line 51118175
    invoke-virtual {p2, v0, p3, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118176
    .line 51118177
    .line 51118178
    :goto_2
    return-object v1
.end method

.method public final h()J
    .locals 4

    .line 0
    const-class v0, Lsn5/d;

    .line 1
    .line 2
    const-string v1, "20"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    sget-object v0, Lsn5/d;->b:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    const-wide/16 v1, -0x1

    .line 22
    .line 23
    const-string v3, "SP_KEY_CHECKED_IMAGE_MODIFIED_TIME_LOWER"

    .line 24
    .line 25
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    return-wide v0
.end method

.method public final i()J
    .locals 4

    .line 0
    const-class v0, Lsn5/d;

    .line 1
    .line 2
    const-string v1, "18"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    sget-object v0, Lsn5/d;->b:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    const-wide/16 v1, -0x1

    .line 22
    .line 23
    const-string v3, "SP_KEY_CHECKED_IMAGE_MODIFIED_TIME_UPPER"

    .line 24
    .line 25
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    return-wide v0
.end method

.method public final j()Z
    .locals 2

    .line 0
    const-class v0, Lsn5/d;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lsn5/d;->d:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final k()Z
    .locals 1

    .line 0
    sget-boolean v0, Lsn5/d;->h:Z

    .line 1
    .line 2
    return v0
.end method

.method public final l()J
    .locals 4

    .line 0
    const-class v0, Lsn5/d;

    .line 1
    .line 2
    const-string v1, "16"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    sget-object v0, Lsn5/d;->b:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    const-string v3, "SP_KEY_LAST_CHECK_ALBUM_LIVEP_TIME"

    .line 24
    .line 25
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    return-wide v0
.end method

.method public final m()Z
    .locals 2

    .line 0
    const-class v0, Lsn5/d;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lsn5/d;->c:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final n()Z
    .locals 1

    .line 0
    sget-boolean v0, Lsn5/d;->g:Z

    .line 1
    .line 2
    return v0
.end method

.method public final p()Z
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lsn5/d;

    .line 65539
    .line 65540
    const-string v2, "9"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/4 v2, 0x0

    .line 65556
    :try_start_0
    sget-object v3, Lsn5/d;->f:Lwn5/b;

    .line 65557
    .line 65558
    if-eqz v3, :cond_1

    .line 65559
    .line 65560
    invoke-interface {v3}, Lwn5/b;->isDeviceSupportLivePhoto()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v3

    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const/4 v3, 0x0

    .line 65566
    :goto_0
    const-string v4, "14"

    .line 65567
    .line 65568
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    if-eq v1, v0, :cond_2

    .line 65573
    .line 65574
    check-cast v1, Ljava/lang/Number;

    .line 65575
    .line 65576
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65577
    .line 65578
    .line 65579
    move-result v0

    .line 65580
    goto :goto_1

    .line 65581
    :cond_2
    sget-object v0, Lsn5/d;->b:Landroid/content/SharedPreferences;

    .line 65582
    .line 65583
    const/4 v1, -0x1

    .line 65584
    const-string v4, "SP_KEY_DEVICE_SUPPORT_LIVEPHOTO"

    .line 65585
    .line 65586
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65587
    .line 65588
    .line 65589
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65590
    :goto_1
    const/4 v1, 0x1

    .line 65591
    if-ne v0, v1, :cond_3

    .line 65592
    .line 65593
    const/4 v0, 0x1

    .line 65594
    goto :goto_2

    .line 65595
    :cond_3
    const/4 v0, 0x0

    .line 65596
    :goto_2
    if-nez v3, :cond_4

    .line 65597
    .line 65598
    if-eqz v0, :cond_5

    .line 65599
    .line 65600
    :cond_4
    const/4 v2, 0x1

    .line 65601
    goto :goto_3

    .line 65602
    :catchall_0
    move-exception v0

    .line 65603
    sget-object v1, Lun5/a;->a:Lun5/a$a;

    .line 65604
    .line 65605
    invoke-virtual {v1}, Lun5/a$a;->a()Lun5/a;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v1

    .line 65609
    const-string v3, "LivePhotoProviderDispatcher"

    .line 65610
    .line 65611
    const-string v4, "isDeviceSupportLivePhoto error"

    .line 65612
    .line 65613
    invoke-virtual {v1, v3, v4, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65614
    .line 65615
    .line 65616
    :cond_5
    :goto_3
    return v2
.end method

.method public final q(Ljava/lang/String;)Z
    .locals 4

    .line 16908288
    const-class v0, Lsn5/d;

    .line 16908289
    .line 16908290
    const-string v1, "24"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v0, 0x0

    .line 16908308
    if-eqz p1, :cond_2

    .line 16908309
    .line 16908310
    :try_start_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v1

    .line 16908314
    if-nez v1, :cond_1

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    const/4 v1, 0x0

    .line 16908318
    goto :goto_1

    .line 16908319
    :catchall_0
    move-exception p1

    .line 16908320
    goto :goto_2

    .line 16908321
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 16908322
    :goto_1
    if-eqz v1, :cond_3

    .line 16908323
    .line 16908324
    return v0

    .line 16908325
    :cond_3
    sget-object v1, Lzn5/k;->a:Lzn5/k;

    .line 16908326
    .line 16908327
    invoke-virtual {v1}, Lzn5/k;->a()Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v1

    .line 16908331
    if-nez v1, :cond_4

    .line 16908332
    .line 16908333
    invoke-virtual {p0}, Lsn5/d;->m()Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v1

    .line 16908337
    if-eqz v1, :cond_4

    .line 16908338
    .line 16908339
    invoke-virtual {p0}, Lsn5/d;->p()Z

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v1

    .line 16908343
    if-nez v1, :cond_4

    .line 16908344
    .line 16908345
    return v0

    .line 16908346
    :cond_4
    sget-object v1, Lsn5/d;->f:Lwn5/b;

    .line 16908347
    .line 16908348
    if-eqz v1, :cond_5

    .line 16908349
    .line 16908350
    invoke-interface {v1, p1}, Lwn5/b;->isLivePhoto(Ljava/lang/String;)Z

    .line 16908351
    .line 16908352
    .line 16908353
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908354
    :cond_5
    return v0

    .line 16908355
    :goto_2
    sget-object v1, Lun5/a;->a:Lun5/a$a;

    .line 16908356
    .line 16908357
    invoke-virtual {v1}, Lun5/a$a;->a()Lun5/a;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v1

    .line 16908361
    const-string v2, "LivePhotoProviderDispatcher"

    .line 16908362
    .line 16908363
    const-string v3, "isLivePhoto error"

    .line 16908364
    .line 16908365
    invoke-virtual {v1, v2, v3, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908366
    .line 16908367
    .line 16908368
    return v0
.end method

.method public final r(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lsn5/d$a;",
            ">;)V"
        }
    .end annotation

    .line 18284544
    const-class v0, Lsn5/d;

    .line 18284545
    .line 18284546
    const-string v1, "12"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v1

    .line 18284552
    if-eqz v1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v1, "totalImages"

    .line 18284556
    .line 18284557
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    invoke-virtual {p0}, Lsn5/d;->j()Z

    .line 18284561
    .line 18284562
    .line 18284563
    move-result v1

    .line 18284564
    if-eqz v1, :cond_21

    .line 18284565
    .line 18284566
    invoke-virtual {p0}, Lsn5/d;->m()Z

    .line 18284567
    .line 18284568
    .line 18284569
    move-result v1

    .line 18284570
    if-eqz v1, :cond_21

    .line 18284571
    .line 18284572
    invoke-virtual {p0}, Lsn5/d;->p()Z

    .line 18284573
    .line 18284574
    .line 18284575
    move-result v1

    .line 18284576
    if-eqz v1, :cond_1

    .line 18284577
    .line 18284578
    goto/16 :goto_16

    .line 18284579
    .line 18284580
    :cond_1
    sget-object v1, Lzn5/i;->a:Lzn5/i$a;

    .line 18284581
    .line 18284582
    invoke-virtual {v1}, Lzn5/i$a;->a()Lzn5/i;

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-object v1

    .line 18284586
    invoke-virtual {v1}, Lzn5/i;->a()Ljava/lang/Long;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object v1

    .line 18284590
    const-wide/16 v2, 0x0

    .line 18284591
    .line 18284592
    const/4 v4, 0x1

    .line 18284593
    const/4 v5, 0x0

    .line 18284594
    if-nez v1, :cond_2

    .line 18284595
    .line 18284596
    goto :goto_3

    .line 18284597
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    .line 18284598
    .line 18284599
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 18284600
    .line 18284601
    .line 18284602
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object p1

    .line 18284606
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284607
    .line 18284608
    .line 18284609
    move-result v7

    .line 18284610
    if-eqz v7, :cond_6

    .line 18284611
    .line 18284612
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object v7

    .line 18284616
    move-object v8, v7

    .line 18284617
    check-cast v8, Lsn5/d$a;

    .line 18284618
    .line 18284619
    invoke-virtual {v8}, Lsn5/d$a;->a()J

    .line 18284620
    .line 18284621
    .line 18284622
    move-result-wide v9

    .line 18284623
    cmp-long v11, v9, v2

    .line 18284624
    .line 18284625
    if-lez v11, :cond_5

    .line 18284626
    .line 18284627
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284628
    .line 18284629
    .line 18284630
    move-result-wide v9

    .line 18284631
    const/16 v11, 0x3e8

    .line 18284632
    .line 18284633
    int-to-long v11, v11

    .line 18284634
    div-long/2addr v9, v11

    .line 18284635
    invoke-virtual {v8}, Lsn5/d$a;->a()J

    .line 18284636
    .line 18284637
    .line 18284638
    move-result-wide v11

    .line 18284639
    sub-long/2addr v9, v11

    .line 18284640
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 18284641
    .line 18284642
    .line 18284643
    move-result-wide v11

    .line 18284644
    cmp-long v8, v9, v11

    .line 18284645
    .line 18284646
    if-gtz v8, :cond_4

    .line 18284647
    .line 18284648
    goto :goto_1

    .line 18284649
    :cond_4
    const/4 v8, 0x0

    .line 18284650
    goto :goto_2

    .line 18284651
    :cond_5
    :goto_1
    const/4 v8, 0x1

    .line 18284652
    :goto_2
    if-eqz v8, :cond_3

    .line 18284653
    .line 18284654
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18284655
    .line 18284656
    .line 18284657
    goto :goto_0

    .line 18284658
    :cond_6
    move-object p1, v6

    .line 18284659
    :goto_3
    invoke-virtual {p0}, Lsn5/d;->i()J

    .line 18284660
    .line 18284661
    .line 18284662
    move-result-wide v6

    .line 18284663
    invoke-virtual {p0}, Lsn5/d;->h()J

    .line 18284664
    .line 18284665
    .line 18284666
    move-result-wide v8

    .line 18284667
    sget-object v1, Lzn5/i;->a:Lzn5/i$a;

    .line 18284668
    .line 18284669
    invoke-virtual {v1}, Lzn5/i$a;->a()Lzn5/i;

    .line 18284670
    .line 18284671
    .line 18284672
    move-result-object v1

    .line 18284673
    invoke-virtual {v1}, Lzn5/i;->d()Z

    .line 18284674
    .line 18284675
    .line 18284676
    move-result v1

    .line 18284677
    if-eqz v1, :cond_b

    .line 18284678
    .line 18284679
    cmp-long v1, v8, v2

    .line 18284680
    .line 18284681
    if-lez v1, :cond_b

    .line 18284682
    .line 18284683
    cmp-long v1, v6, v8

    .line 18284684
    .line 18284685
    if-ltz v1, :cond_b

    .line 18284686
    .line 18284687
    instance-of v1, p1, Ljava/util/Collection;

    .line 18284688
    .line 18284689
    if-eqz v1, :cond_7

    .line 18284690
    .line 18284691
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 18284692
    .line 18284693
    .line 18284694
    move-result v1

    .line 18284695
    if-eqz v1, :cond_7

    .line 18284696
    .line 18284697
    goto :goto_7

    .line 18284698
    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284699
    .line 18284700
    .line 18284701
    move-result-object v1

    .line 18284702
    const/4 v10, 0x0

    .line 18284703
    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284704
    .line 18284705
    .line 18284706
    move-result v11

    .line 18284707
    if-eqz v11, :cond_c

    .line 18284708
    .line 18284709
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284710
    .line 18284711
    .line 18284712
    move-result-object v11

    .line 18284713
    check-cast v11, Lsn5/d$a;

    .line 18284714
    .line 18284715
    sget-object v12, Lsn5/d;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18284716
    .line 18284717
    invoke-virtual {v11}, Lsn5/d$a;->b()Ljava/lang/String;

    .line 18284718
    .line 18284719
    .line 18284720
    move-result-object v13

    .line 18284721
    invoke-virtual {v12, v13}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18284722
    .line 18284723
    .line 18284724
    move-result v12

    .line 18284725
    if-eqz v12, :cond_a

    .line 18284726
    .line 18284727
    invoke-virtual {v11}, Lsn5/d$a;->a()J

    .line 18284728
    .line 18284729
    .line 18284730
    move-result-wide v11

    .line 18284731
    cmp-long v13, v8, v11

    .line 18284732
    .line 18284733
    if-gtz v13, :cond_9

    .line 18284734
    .line 18284735
    cmp-long v13, v11, v6

    .line 18284736
    .line 18284737
    if-gtz v13, :cond_9

    .line 18284738
    .line 18284739
    const/4 v11, 0x1

    .line 18284740
    goto :goto_5

    .line 18284741
    :cond_9
    const/4 v11, 0x0

    .line 18284742
    :goto_5
    if-eqz v11, :cond_a

    .line 18284743
    .line 18284744
    const/4 v11, 0x1

    .line 18284745
    goto :goto_6

    .line 18284746
    :cond_a
    const/4 v11, 0x0

    .line 18284747
    :goto_6
    if-eqz v11, :cond_8

    .line 18284748
    .line 18284749
    add-int/lit8 v10, v10, 0x1

    .line 18284750
    .line 18284751
    if-gez v10, :cond_8

    .line 18284752
    .line 18284753
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 18284754
    .line 18284755
    .line 18284756
    goto :goto_4

    .line 18284757
    :cond_b
    :goto_7
    const/4 v10, 0x0

    .line 18284758
    :cond_c
    invoke-virtual {p0}, Lsn5/d;->l()J

    .line 18284759
    .line 18284760
    .line 18284761
    move-result-wide v6

    .line 18284762
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284763
    .line 18284764
    .line 18284765
    move-result-object v1

    .line 18284766
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 18284767
    .line 18284768
    .line 18284769
    move-result-wide v6

    .line 18284770
    cmp-long v8, v6, v2

    .line 18284771
    .line 18284772
    if-lez v8, :cond_d

    .line 18284773
    .line 18284774
    const/4 v2, 0x1

    .line 18284775
    goto :goto_8

    .line 18284776
    :cond_d
    const/4 v2, 0x0

    .line 18284777
    :goto_8
    if-eqz v2, :cond_e

    .line 18284778
    .line 18284779
    goto :goto_9

    .line 18284780
    :cond_e
    const/4 v1, 0x0

    .line 18284781
    :goto_9
    if-eqz v1, :cond_f

    .line 18284782
    .line 18284783
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 18284784
    .line 18284785
    .line 18284786
    move-result-wide v1

    .line 18284787
    sget-object v3, Lzn5/i;->a:Lzn5/i$a;

    .line 18284788
    .line 18284789
    invoke-virtual {v3}, Lzn5/i$a;->a()Lzn5/i;

    .line 18284790
    .line 18284791
    .line 18284792
    move-result-object v3

    .line 18284793
    invoke-virtual {v3}, Lzn5/i;->b()Ljava/lang/Long;

    .line 18284794
    .line 18284795
    .line 18284796
    move-result-object v3

    .line 18284797
    if-eqz v3, :cond_f

    .line 18284798
    .line 18284799
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 18284800
    .line 18284801
    .line 18284802
    move-result-wide v6

    .line 18284803
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284804
    .line 18284805
    .line 18284806
    move-result-wide v8

    .line 18284807
    cmp-long v3, v8, v1

    .line 18284808
    .line 18284809
    if-lez v3, :cond_f

    .line 18284810
    .line 18284811
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284812
    .line 18284813
    .line 18284814
    move-result-wide v8

    .line 18284815
    sub-long/2addr v8, v1

    .line 18284816
    cmp-long v1, v8, v6

    .line 18284817
    .line 18284818
    if-gez v1, :cond_f

    .line 18284819
    .line 18284820
    const/4 v1, 0x1

    .line 18284821
    goto :goto_a

    .line 18284822
    :cond_f
    const/4 v1, 0x0

    .line 18284823
    :goto_a
    instance-of v2, p1, Ljava/util/Collection;

    .line 18284824
    .line 18284825
    if-eqz v2, :cond_10

    .line 18284826
    .line 18284827
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 18284828
    .line 18284829
    .line 18284830
    move-result v2

    .line 18284831
    if-eqz v2, :cond_10

    .line 18284832
    .line 18284833
    const/4 v3, 0x0

    .line 18284834
    goto :goto_c

    .line 18284835
    :cond_10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284836
    .line 18284837
    .line 18284838
    move-result-object v2

    .line 18284839
    const/4 v3, 0x0

    .line 18284840
    :cond_11
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18284841
    .line 18284842
    .line 18284843
    move-result v6

    .line 18284844
    if-eqz v6, :cond_12

    .line 18284845
    .line 18284846
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284847
    .line 18284848
    .line 18284849
    move-result-object v6

    .line 18284850
    check-cast v6, Lsn5/d$a;

    .line 18284851
    .line 18284852
    sget-object v7, Lsn5/d;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18284853
    .line 18284854
    invoke-virtual {v6}, Lsn5/d$a;->b()Ljava/lang/String;

    .line 18284855
    .line 18284856
    .line 18284857
    move-result-object v6

    .line 18284858
    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18284859
    .line 18284860
    .line 18284861
    move-result v6

    .line 18284862
    if-eqz v6, :cond_11

    .line 18284863
    .line 18284864
    add-int/lit8 v3, v3, 0x1

    .line 18284865
    .line 18284866
    if-gez v3, :cond_11

    .line 18284867
    .line 18284868
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 18284869
    .line 18284870
    .line 18284871
    goto :goto_b

    .line 18284872
    :cond_12
    :goto_c
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 18284873
    .line 18284874
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18284875
    .line 18284876
    .line 18284877
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18284878
    .line 18284879
    .line 18284880
    move-result v6

    .line 18284881
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18284882
    .line 18284883
    .line 18284884
    move-result-object v6

    .line 18284885
    const-string v7, "is_empty"

    .line 18284886
    .line 18284887
    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284888
    .line 18284889
    .line 18284890
    sget-object v6, Lsn5/d;->r:Ljava/lang/Long;

    .line 18284891
    .line 18284892
    if-eqz v6, :cond_13

    .line 18284893
    .line 18284894
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 18284895
    .line 18284896
    .line 18284897
    move-result-wide v6

    .line 18284898
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18284899
    .line 18284900
    .line 18284901
    move-result-wide v8

    .line 18284902
    sub-long/2addr v8, v6

    .line 18284903
    goto :goto_d

    .line 18284904
    :cond_13
    const-wide/16 v8, -0x1

    .line 18284905
    .line 18284906
    :goto_d
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284907
    .line 18284908
    .line 18284909
    move-result-object v6

    .line 18284910
    const-string v7, "duration"

    .line 18284911
    .line 18284912
    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284913
    .line 18284914
    .line 18284915
    sget-object v6, Lsn5/d;->f:Lwn5/b;

    .line 18284916
    .line 18284917
    if-eqz v6, :cond_14

    .line 18284918
    .line 18284919
    goto :goto_e

    .line 18284920
    :cond_14
    const/4 v4, 0x0

    .line 18284921
    :goto_e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18284922
    .line 18284923
    .line 18284924
    move-result-object v4

    .line 18284925
    const-string v6, "provider_valid"

    .line 18284926
    .line 18284927
    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284928
    .line 18284929
    .line 18284930
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284931
    .line 18284932
    .line 18284933
    move-result-object v4

    .line 18284934
    const-string v6, "check_count"

    .line 18284935
    .line 18284936
    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284937
    .line 18284938
    .line 18284939
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 18284940
    .line 18284941
    .line 18284942
    move-result v4

    .line 18284943
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284944
    .line 18284945
    .line 18284946
    move-result-object v4

    .line 18284947
    const-string v6, "image_count"

    .line 18284948
    .line 18284949
    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284950
    .line 18284951
    .line 18284952
    sget-boolean v4, Lsn5/d;->p:Z

    .line 18284953
    .line 18284954
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18284955
    .line 18284956
    .line 18284957
    move-result-object v4

    .line 18284958
    const-string v6, "page_valid"

    .line 18284959
    .line 18284960
    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284961
    .line 18284962
    .line 18284963
    sget-boolean v4, Lsn5/d;->h:Z

    .line 18284964
    .line 18284965
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18284966
    .line 18284967
    .line 18284968
    move-result-object v4

    .line 18284969
    const-string v6, "init_provider_success"

    .line 18284970
    .line 18284971
    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284972
    .line 18284973
    .line 18284974
    sget-boolean v4, Lsn5/d;->g:Z

    .line 18284975
    .line 18284976
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18284977
    .line 18284978
    .line 18284979
    move-result-object v4

    .line 18284980
    const-string v6, "unsupport_provider"

    .line 18284981
    .line 18284982
    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284983
    .line 18284984
    .line 18284985
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284986
    .line 18284987
    .line 18284988
    move-result-object v4

    .line 18284989
    const-string v6, "hit_cache_count"

    .line 18284990
    .line 18284991
    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284992
    .line 18284993
    .line 18284994
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18284995
    .line 18284996
    .line 18284997
    move-result-object v1

    .line 18284998
    const-string v4, "in_cool_off_period"

    .line 18284999
    .line 18285000
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18285001
    .line 18285002
    .line 18285003
    sget-object v1, Lsn5/d;->s:Ljava/lang/Boolean;

    .line 18285004
    .line 18285005
    if-eqz v1, :cond_15

    .line 18285006
    .line 18285007
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18285008
    .line 18285009
    .line 18285010
    move-result v1

    .line 18285011
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18285012
    .line 18285013
    .line 18285014
    move-result-object v1

    .line 18285015
    const-string v4, "start_livep_plugin_prepared"

    .line 18285016
    .line 18285017
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18285018
    .line 18285019
    .line 18285020
    :cond_15
    sget-object v1, Lsn5/d;->t:Ljava/lang/Boolean;

    .line 18285021
    .line 18285022
    if-eqz v1, :cond_16

    .line 18285023
    .line 18285024
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18285025
    .line 18285026
    .line 18285027
    move-result v1

    .line 18285028
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18285029
    .line 18285030
    .line 18285031
    move-result-object v1

    .line 18285032
    const-string v4, "start_livep_page_active"

    .line 18285033
    .line 18285034
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18285035
    .line 18285036
    .line 18285037
    :cond_16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18285038
    .line 18285039
    .line 18285040
    move-result-object v1

    .line 18285041
    const/4 v4, 0x0

    .line 18285042
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18285043
    .line 18285044
    .line 18285045
    move-result v6

    .line 18285046
    if-eqz v6, :cond_18

    .line 18285047
    .line 18285048
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18285049
    .line 18285050
    .line 18285051
    move-result-object v6

    .line 18285052
    check-cast v6, Lsn5/d$a;

    .line 18285053
    .line 18285054
    sget-object v7, Lsn5/d;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18285055
    .line 18285056
    invoke-virtual {v6}, Lsn5/d$a;->b()Ljava/lang/String;

    .line 18285057
    .line 18285058
    .line 18285059
    move-result-object v6

    .line 18285060
    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18285061
    .line 18285062
    .line 18285063
    move-result v6

    .line 18285064
    if-eqz v6, :cond_17

    .line 18285065
    .line 18285066
    goto :goto_10

    .line 18285067
    :cond_17
    add-int/lit8 v4, v4, 0x1

    .line 18285068
    .line 18285069
    goto :goto_f

    .line 18285070
    :cond_18
    const/4 v4, -0x1

    .line 18285071
    :goto_10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18285072
    .line 18285073
    .line 18285074
    move-result-object v1

    .line 18285075
    move v7, v4

    .line 18285076
    const/4 v6, 0x0

    .line 18285077
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18285078
    .line 18285079
    .line 18285080
    move-result v8

    .line 18285081
    if-eqz v8, :cond_1c

    .line 18285082
    .line 18285083
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18285084
    .line 18285085
    .line 18285086
    move-result-object v8

    .line 18285087
    add-int/lit8 v9, v6, 0x1

    .line 18285088
    .line 18285089
    if-gez v6, :cond_19

    .line 18285090
    .line 18285091
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 18285092
    .line 18285093
    .line 18285094
    :cond_19
    check-cast v8, Lsn5/d$a;

    .line 18285095
    .line 18285096
    if-le v6, v4, :cond_1a

    .line 18285097
    .line 18285098
    sget-object v10, Lsn5/d;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18285099
    .line 18285100
    invoke-virtual {v8}, Lsn5/d$a;->b()Ljava/lang/String;

    .line 18285101
    .line 18285102
    .line 18285103
    move-result-object v11

    .line 18285104
    invoke-virtual {v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18285105
    .line 18285106
    .line 18285107
    move-result v10

    .line 18285108
    if-eqz v10, :cond_1a

    .line 18285109
    .line 18285110
    goto :goto_12

    .line 18285111
    :cond_1a
    if-le v6, v4, :cond_1b

    .line 18285112
    .line 18285113
    sget-object v6, Lsn5/d;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18285114
    .line 18285115
    invoke-virtual {v8}, Lsn5/d$a;->b()Ljava/lang/String;

    .line 18285116
    .line 18285117
    .line 18285118
    move-result-object v8

    .line 18285119
    invoke-virtual {v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18285120
    .line 18285121
    .line 18285122
    move-result v6

    .line 18285123
    if-nez v6, :cond_1b

    .line 18285124
    .line 18285125
    goto :goto_13

    .line 18285126
    :cond_1b
    move v6, v7

    .line 18285127
    :goto_12
    move v7, v6

    .line 18285128
    :goto_13
    move v6, v9

    .line 18285129
    goto :goto_11

    .line 18285130
    :cond_1c
    if-ltz v4, :cond_1f

    .line 18285131
    .line 18285132
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18285133
    .line 18285134
    .line 18285135
    move-result-object v1

    .line 18285136
    check-cast v1, Lsn5/d$a;

    .line 18285137
    .line 18285138
    invoke-virtual {v1}, Lsn5/d$a;->a()J

    .line 18285139
    .line 18285140
    .line 18285141
    move-result-wide v8

    .line 18285142
    const-wide/16 v10, 0x1

    .line 18285143
    .line 18285144
    sub-long/2addr v8, v10

    .line 18285145
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18285146
    .line 18285147
    .line 18285148
    move-result-object v1

    .line 18285149
    check-cast v1, Lsn5/d$a;

    .line 18285150
    .line 18285151
    invoke-virtual {v1}, Lsn5/d$a;->a()J

    .line 18285152
    .line 18285153
    .line 18285154
    move-result-wide v6

    .line 18285155
    add-long/2addr v6, v10

    .line 18285156
    cmp-long v1, v8, v6

    .line 18285157
    .line 18285158
    if-ltz v1, :cond_1f

    .line 18285159
    .line 18285160
    const-string v1, "19"

    .line 18285161
    .line 18285162
    invoke-static {v0, v1, p0, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18285163
    .line 18285164
    .line 18285165
    move-result v1

    .line 18285166
    if-eqz v1, :cond_1d

    .line 18285167
    .line 18285168
    goto :goto_14

    .line 18285169
    :cond_1d
    sget-object v1, Lsn5/d;->b:Landroid/content/SharedPreferences;

    .line 18285170
    .line 18285171
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18285172
    .line 18285173
    .line 18285174
    move-result-object v1

    .line 18285175
    const-string v4, "SP_KEY_CHECKED_IMAGE_MODIFIED_TIME_UPPER"

    .line 18285176
    .line 18285177
    invoke-interface {v1, v4, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18285178
    .line 18285179
    .line 18285180
    move-result-object v1

    .line 18285181
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18285182
    .line 18285183
    .line 18285184
    :goto_14
    const-string v1, "21"

    .line 18285185
    .line 18285186
    invoke-static {v0, v1, p0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18285187
    .line 18285188
    .line 18285189
    move-result v0

    .line 18285190
    if-eqz v0, :cond_1e

    .line 18285191
    .line 18285192
    goto :goto_15

    .line 18285193
    :cond_1e
    sget-object v0, Lsn5/d;->b:Landroid/content/SharedPreferences;

    .line 18285194
    .line 18285195
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18285196
    .line 18285197
    .line 18285198
    move-result-object v0

    .line 18285199
    const-string v1, "SP_KEY_CHECKED_IMAGE_MODIFIED_TIME_LOWER"

    .line 18285200
    .line 18285201
    invoke-interface {v0, v1, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18285202
    .line 18285203
    .line 18285204
    move-result-object v0

    .line 18285205
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18285206
    .line 18285207
    .line 18285208
    :cond_1f
    :goto_15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18285209
    .line 18285210
    .line 18285211
    move-result p1

    .line 18285212
    const-string v0, "result"

    .line 18285213
    .line 18285214
    if-ne v3, p1, :cond_20

    .line 18285215
    .line 18285216
    if-lez v3, :cond_20

    .line 18285217
    .line 18285218
    invoke-static {}, Ly4k/j1;->j()J

    .line 18285219
    .line 18285220
    .line 18285221
    move-result-wide v3

    .line 18285222
    invoke-virtual {p0, v3, v4}, Lsn5/d;->v(J)V

    .line 18285223
    .line 18285224
    .line 18285225
    sget-object p1, Lzn5/j;->a:Lzn5/j;

    .line 18285226
    .line 18285227
    const-string v1, "total_check_completed"

    .line 18285228
    .line 18285229
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18285230
    .line 18285231
    .line 18285232
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18285233
    .line 18285234
    invoke-virtual {p1, v5, v2}, Lzn5/j;->a(ZLjava/util/Map;)V

    .line 18285235
    .line 18285236
    .line 18285237
    goto :goto_16

    .line 18285238
    :cond_20
    sget-object p1, Lzn5/j;->a:Lzn5/j;

    .line 18285239
    .line 18285240
    const-string v1, "partially_check_completed"

    .line 18285241
    .line 18285242
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18285243
    .line 18285244
    .line 18285245
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18285246
    .line 18285247
    invoke-virtual {p1, v5, v2}, Lzn5/j;->a(ZLjava/util/Map;)V

    .line 18285248
    .line 18285249
    .line 18285250
    :cond_21
    :goto_16
    return-void
.end method

.method public final s(Ljava/util/List;ZZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lsn5/d$a;",
            ">;ZZ)V"
        }
    .end annotation

    .line 50855936
    const-class v0, Lsn5/d;

    .line 50855937
    .line 50855938
    const-string v1, "10"

    .line 50855939
    .line 50855940
    move-object v2, p0

    .line 50855941
    move-object v3, p1

    .line 50855942
    move v4, p2

    .line 50855943
    move v5, p3

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    const-string v0, "images"

    .line 50855952
    .line 50855953
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855954
    .line 50855955
    .line 50855956
    sget-object v0, Lsn5/d;->q:Lcom/kwai/async/b;

    .line 50855957
    .line 50855958
    new-instance v1, Lsn5/d$f;

    .line 50855959
    .line 50855960
    invoke-direct {v1, p2, p1, p3}, Lsn5/d$f;-><init>(ZLjava/util/List;Z)V

    .line 50855961
    .line 50855962
    .line 50855963
    const-string p1, "dqn0lwbktjpw/njxfriquq/NjxfRiquqQtpxjfftEktrbvdjft"

    .line 50855964
    .line 50855965
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 50855966
    .line 50855967
    .line 50855968
    return-void
.end method

.method public final t(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lsn5/d;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Lsn5/d;->b:Landroid/content/SharedPreferences;

    .line 16908300
    .line 16908301
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    const-string v1, "SP_KEY_DEVICE_SUPPORT_LIVEPHOTO"

    .line 16908306
    .line 16908307
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final u(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lsn5/d;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Lzn5/k;->a:Lzn5/k;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Lzn5/g;->a:Lzn5/g;

    .line 16908305
    .line 16908306
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    sput-boolean p1, Lzn5/g;->c:Z

    .line 16908310
    .line 16908311
    sget-object v0, Lun5/a;->a:Lun5/a$a;

    .line 16908312
    .line 16908313
    invoke-virtual {v0}, Lun5/a$a;->a()Lun5/a;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908320
    .line 16908321
    .line 16908322
    const-string v2, "set LivePhotoCacheManager.enableLivePhotoBackgroundTask: "

    .line 16908323
    .line 16908324
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    const/4 v1, 0x0

    .line 16908335
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908336
    .line 16908337
    const-string v2, "LivePhotoProviderDispatcher"

    .line 16908338
    .line 16908339
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908340
    .line 16908341
    .line 16908342
    return-void
.end method

.method public final v(J)V
    .locals 2

    .line 16908288
    const-class v0, Lsn5/d;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Lsn5/d;->b:Landroid/content/SharedPreferences;

    .line 16908300
    .line 16908301
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    const-string v1, "SP_KEY_LAST_CHECK_ALBUM_LIVEP_TIME"

    .line 16908306
    .line 16908307
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final w(Ljava/lang/String;JJ)V
    .locals 10

    .line 51052544
    const-class v0, Lsn5/d;

    .line 51052545
    .line 51052546
    const-string v1, "6"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-wide v4, p2

    .line 51052551
    move-wide v6, p4

    .line 51052552
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    sget-object v0, Lzn5/k;->a:Lzn5/k;

    .line 51052560
    .line 51052561
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052562
    .line 51052563
    .line 51052564
    new-instance v0, Lvn5/d;

    .line 51052565
    .line 51052566
    const-wide/16 v7, 0x0

    .line 51052567
    .line 51052568
    new-instance v9, Lsn5/c;

    .line 51052569
    .line 51052570
    invoke-direct {v9, p1}, Lsn5/c;-><init>(Ljava/lang/String;)V

    .line 51052571
    .line 51052572
    .line 51052573
    move-object v1, v0

    .line 51052574
    move-object v2, p1

    .line 51052575
    move-wide v3, p2

    .line 51052576
    move-wide v5, p4

    .line 51052577
    invoke-direct/range {v1 .. v9}, Lvn5/d;-><init>(Ljava/lang/String;JJJLqfk/l;)V

    .line 51052578
    .line 51052579
    .line 51052580
    invoke-static {v0}, Lzn5/g;->c(Lvn5/d;)V

    .line 51052581
    .line 51052582
    .line 51052583
    return-void
.end method
