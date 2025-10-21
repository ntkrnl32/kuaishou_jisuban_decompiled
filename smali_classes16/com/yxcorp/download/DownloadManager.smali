.class public Lcom/yxcorp/download/DownloadManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/download/DownloadManager$WifiMonitorReceiver;
    }
.end annotation


# static fields
.field public static final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lcom/yxcorp/download/DownloadManager;

.field public static i:Lcom/yxcorp/download/DownloadConfig;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/download/DownloadTask;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/yxcorp/download/DownloadManager$WifiMonitorReceiver;

.field public d:Z

.field public e:Lcom/yxcorp/download/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/util/HashSet;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/yxcorp/download/DownloadManager;->f:Ljava/util/Set;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/HashSet;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/yxcorp/download/DownloadManager;->g:Ljava/util/Set;

    .line 262157
    .line 262158
    new-instance v0, Lcom/yxcorp/download/DownloadManager;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/yxcorp/download/DownloadManager;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/yxcorp/download/DownloadManager;->h:Lcom/yxcorp/download/DownloadManager;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262166
    .line 262167
    const/4 v1, 0x0

    .line 262168
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262169
    .line 262170
    .line 262171
    sput-object v0, Lcom/yxcorp/download/DownloadManager;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262172
    .line 262173
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/download/DownloadManager;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/download/DownloadManager;->a:Ljava/util/Map;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/yxcorp/download/DownloadManager;->b:Ljava/util/Map;

    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    iput-boolean v0, p0, Lcom/yxcorp/download/DownloadManager;->d:Z

    .line 262174
    .line 262175
    new-instance v0, Lcom/yxcorp/download/DownloadManager$a;

    .line 262176
    .line 262177
    invoke-direct {v0, p0}, Lcom/yxcorp/download/DownloadManager$a;-><init>(Lcom/yxcorp/download/DownloadManager;)V

    .line 262178
    .line 262179
    .line 262180
    const/4 v1, 0x1

    .line 262181
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/a;->setLifecycleListener(Z)Lcom/yxcorp/download/a;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    iput-object v0, p0, Lcom/yxcorp/download/DownloadManager;->e:Lcom/yxcorp/download/a;

    .line 262186
    .line 262187
    return-void
.end method

.method public static i()Landroid/content/Context;
    .locals 1

    .line 131072
    sget-object v0, Lcom/yxcorp/download/DownloadManager;->i:Lcom/yxcorp/download/DownloadConfig;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/yxcorp/download/DownloadConfig;->a:Landroid/content/Context;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public static j()Lcom/yxcorp/download/DownloadConfig;
    .locals 1

    .line 131072
    sget-object v0, Lcom/yxcorp/download/DownloadManager;->i:Lcom/yxcorp/download/DownloadConfig;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static k()Ljava/io/File;
    .locals 1

    .line 131072
    sget-object v0, Lcom/yxcorp/download/DownloadManager;->i:Lcom/yxcorp/download/DownloadConfig;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/yxcorp/download/DownloadConfig;->b:Ljava/io/File;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public static n()Lcom/yxcorp/download/DownloadManager;
    .locals 1

    .line 131072
    sget-object v0, Lcom/yxcorp/download/DownloadManager;->h:Lcom/yxcorp/download/DownloadManager;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static p(Lcom/yxcorp/download/DownloadConfig;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/download/DownloadManager;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "2"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v0

    .line 16842761
    if-eqz v0, :cond_0

    .line 16842762
    .line 16842763
    return-void

    .line 16842764
    :cond_0
    sput-object p0, Lcom/yxcorp/download/DownloadManager;->i:Lcom/yxcorp/download/DownloadConfig;

    .line 16842765
    .line 16842766
    iget-object v0, p0, Lcom/yxcorp/download/DownloadConfig;->i:Lcom/yxcorp/download/b$a;

    .line 16842767
    .line 16842768
    sput-object v0, Lcom/yxcorp/download/b;->a:Lcom/yxcorp/download/b$a;

    .line 16842769
    .line 16842770
    invoke-static {}, Lbzc/a;->b()Lbzc/a;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object v0

    .line 16842774
    iget-object v1, p0, Lcom/yxcorp/download/DownloadConfig;->F:Lbzc/c;

    .line 16842775
    .line 16842776
    iput-object v1, v0, Lbzc/a;->a:Lbzc/c;

    .line 16842777
    .line 16842778
    iget-object p0, p0, Lcom/yxcorp/download/DownloadConfig;->q:Ljava/lang/String;

    .line 16842779
    .line 16842780
    const/4 v0, 0x1

    .line 16842781
    if-eqz p0, :cond_1

    .line 16842782
    .line 16842783
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 16842784
    .line 16842785
    .line 16842786
    move-result p0

    .line 16842787
    if-nez p0, :cond_1

    .line 16842788
    .line 16842789
    const/4 p0, 0x1

    .line 16842790
    goto :goto_0

    .line 16842791
    :cond_1
    const/4 p0, 0x0

    .line 16842792
    :goto_0
    sput-boolean p0, Lazc/r;->a:Z

    .line 16842793
    .line 16842794
    sget-object p0, Lcom/yxcorp/download/DownloadManager;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16842795
    .line 16842796
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16842797
    .line 16842798
    .line 16842799
    return-void
.end method

.method public static r()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/download/DownloadManager;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "5"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->isInitialized()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    return v0
.end method


# virtual methods
.method public A(I)V
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/download/DownloadManager;

    .line 22085633
    .line 22085634
    const-string v1, "10"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadManager;->a:Ljava/util/Map;

    .line 22085644
    .line 22085645
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085646
    .line 22085647
    .line 22085648
    move-result-object v1

    .line 22085649
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085650
    .line 22085651
    .line 22085652
    move-result-object v0

    .line 22085653
    check-cast v0, Lcom/yxcorp/download/DownloadTask;

    .line 22085654
    .line 22085655
    const-string v1, "DownloadManager"

    .line 22085656
    .line 22085657
    if-eqz v0, :cond_1

    .line 22085658
    .line 22085659
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22085660
    .line 22085661
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085662
    .line 22085663
    .line 22085664
    const-string v2, "startImmediately bizType: "

    .line 22085665
    .line 22085666
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085667
    .line 22085668
    .line 22085669
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getBizType()Ljava/lang/String;

    .line 22085670
    .line 22085671
    .line 22085672
    move-result-object v2

    .line 22085673
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085674
    .line 22085675
    .line 22085676
    const-string v2, " url: "

    .line 22085677
    .line 22085678
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085679
    .line 22085680
    .line 22085681
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object v2

    .line 22085685
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085686
    .line 22085687
    .line 22085688
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object p1

    .line 22085692
    invoke-static {v1, p1}, Lcom/yxcorp/download/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085693
    .line 22085694
    .line 22085695
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getRequest()Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object p1

    .line 22085699
    sget-object v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 22085700
    .line 22085701
    invoke-virtual {p1, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 22085702
    .line 22085703
    .line 22085704
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->updateTask()V

    .line 22085705
    .line 22085706
    .line 22085707
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->resume()V

    .line 22085708
    .line 22085709
    .line 22085710
    goto :goto_0

    .line 22085711
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085712
    .line 22085713
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085714
    .line 22085715
    .line 22085716
    const-string v2, "startImmediately. didn\'t find a task with id "

    .line 22085717
    .line 22085718
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085719
    .line 22085720
    .line 22085721
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085722
    .line 22085723
    .line 22085724
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085725
    .line 22085726
    .line 22085727
    move-result-object p1

    .line 22085728
    invoke-static {v1, p1}, Lcom/yxcorp/download/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085729
    .line 22085730
    .line 22085731
    :goto_0
    return-void
.end method

.method public final a(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2
    .param p1    # Lcom/yxcorp/download/DownloadTask;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22413312
    const-class v0, Lcom/yxcorp/download/DownloadManager;

    .line 22413313
    .line 22413314
    const-string v1, "19"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadManager;->e:Lcom/yxcorp/download/a;

    .line 22413324
    .line 22413325
    invoke-virtual {p1, v0}, Lcom/yxcorp/download/DownloadTask;->addListener(Lcom/yxcorp/download/a;)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public varargs b(I[Lcom/yxcorp/download/a;)V
    .locals 4

    .line 38076416
    const-class v0, Lcom/yxcorp/download/DownloadManager;

    .line 38076417
    .line 38076418
    const-string v1, "25"

    .line 38076419
    .line 38076420
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/download/DownloadManager;->l(I)Lcom/yxcorp/download/DownloadTask;

    .line 38076428
    .line 38076429
    .line 38076430
    move-result-object v0

    .line 38076431
    if-eqz v0, :cond_2

    .line 38076432
    .line 38076433
    if-eqz p2, :cond_2

    .line 38076434
    .line 38076435
    array-length v1, p2

    .line 38076436
    const/4 v2, 0x0

    .line 38076437
    :goto_0
    if-ge v2, v1, :cond_2

    .line 38076438
    .line 38076439
    aget-object v3, p2, v2

    .line 38076440
    .line 38076441
    if-eqz v3, :cond_1

    .line 38076442
    .line 38076443
    invoke-virtual {v3, p1}, Lcom/yxcorp/download/a;->setId(I)V

    .line 38076444
    .line 38076445
    .line 38076446
    invoke-virtual {v0, v3}, Lcom/yxcorp/download/DownloadTask;->addListener(Lcom/yxcorp/download/a;)V

    .line 38076447
    .line 38076448
    .line 38076449
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 38076450
    .line 38076451
    goto :goto_0

    .line 38076452
    :cond_2
    return-void
.end method

.method public c(I)V
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/download/DownloadManager;

    .line 22085633
    .line 22085634
    const-string v1, "13"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadManager;->a:Ljava/util/Map;

    .line 22085644
    .line 22085645
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085646
    .line 22085647
    .line 22085648
    move-result-object v1

    .line 22085649
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085650
    .line 22085651
    .line 22085652
    move-result-object v0

    .line 22085653
    check-cast v0, Lcom/yxcorp/download/DownloadTask;

    .line 22085654
    .line 22085655
    const-string v1, "DownloadManager"

    .line 22085656
    .line 22085657
    if-eqz v0, :cond_1

    .line 22085658
    .line 22085659
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22085660
    .line 22085661
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085662
    .line 22085663
    .line 22085664
    const-string v2, "cancel bizType: "

    .line 22085665
    .line 22085666
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085667
    .line 22085668
    .line 22085669
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getBizType()Ljava/lang/String;

    .line 22085670
    .line 22085671
    .line 22085672
    move-result-object v2

    .line 22085673
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085674
    .line 22085675
    .line 22085676
    const-string v2, " url: "

    .line 22085677
    .line 22085678
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085679
    .line 22085680
    .line 22085681
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object v2

    .line 22085685
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085686
    .line 22085687
    .line 22085688
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object p1

    .line 22085692
    invoke-static {v1, p1}, Lcom/yxcorp/download/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085693
    .line 22085694
    .line 22085695
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->cancel()V

    .line 22085696
    .line 22085697
    .line 22085698
    goto :goto_0

    .line 22085699
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085700
    .line 22085701
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085702
    .line 22085703
    .line 22085704
    const-string v2, "cancel. didn\'t find a task with id "

    .line 22085705
    .line 22085706
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085707
    .line 22085708
    .line 22085709
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085710
    .line 22085711
    .line 22085712
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085713
    .line 22085714
    .line 22085715
    move-result-object p1

    .line 22085716
    invoke-static {v1, p1}, Lcom/yxcorp/download/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085717
    .line 22085718
    .line 22085719
    :goto_0
    return-void
.end method

.method public d(IZ)V
    .locals 3

    .line 39518208
    const-class v0, Lcom/yxcorp/download/DownloadManager;

    .line 39518209
    .line 39518210
    const-string v1, "14"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadManager;->a:Ljava/util/Map;

    .line 39518220
    .line 39518221
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518222
    .line 39518223
    .line 39518224
    move-result-object v1

    .line 39518225
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518226
    .line 39518227
    .line 39518228
    move-result-object v0

    .line 39518229
    check-cast v0, Lcom/yxcorp/download/DownloadTask;

    .line 39518230
    .line 39518231
    const-string v1, "DownloadManager"

    .line 39518232
    .line 39518233
    if-eqz v0, :cond_1

    .line 39518234
    .line 39518235
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39518236
    .line 39518237
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518238
    .line 39518239
    .line 39518240
    const-string v2, "cancel bizType: "

    .line 39518241
    .line 39518242
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518243
    .line 39518244
    .line 39518245
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getBizType()Ljava/lang/String;

    .line 39518246
    .line 39518247
    .line 39518248
    move-result-object v2

    .line 39518249
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518250
    .line 39518251
    .line 39518252
    const-string v2, " url: "

    .line 39518253
    .line 39518254
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518255
    .line 39518256
    .line 39518257
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 39518258
    .line 39518259
    .line 39518260
    move-result-object v2

    .line 39518261
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518262
    .line 39518263
    .line 39518264
    const-string v2, " foreDeleteCache: "

    .line 39518265
    .line 39518266
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518267
    .line 39518268
    .line 39518269
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39518270
    .line 39518271
    .line 39518272
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518273
    .line 39518274
    .line 39518275
    move-result-object p1

    .line 39518276
    invoke-static {v1, p1}, Lcom/yxcorp/download/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518277
    .line 39518278
    .line 39518279
    invoke-virtual {v0, p2}, Lcom/yxcorp/download/DownloadTask;->cancel(Z)V

    .line 39518280
    .line 39518281
    .line 39518282
    goto :goto_0

    .line 39518283
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39518284
    .line 39518285
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518286
    .line 39518287
    .line 39518288
    const-string v0, "cancel. didn\'t find a task with id "

    .line 39518289
    .line 39518290
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518291
    .line 39518292
    .line 39518293
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39518294
    .line 39518295
    .line 39518296
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518297
    .line 39518298
    .line 39518299
    move-result-object p1

    .line 39518300
    invoke-static {v1, p1}, Lcom/yxcorp/download/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518301
    .line 39518302
    .line 39518303
    :goto_0
    return-void
.end method

.method public e(ILcom/yxcorp/download/DownloadTask$DownloadTaskType;)Z
    .locals 5

    .line 34471936
    const-class v0, Lcom/yxcorp/download/DownloadManager;

    .line 34471937
    .line 34471938
    const-string v1, "16"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Ljava/lang/Boolean;

    .line 34471949
    .line 34471950
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    return p1

    .line 34471955
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadManager;->a:Ljava/util/Map;

    .line 34471956
    .line 34471957
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object v1

    .line 34471961
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object v0

    .line 34471965
    check-cast v0, Lcom/yxcorp/download/DownloadTask;

    .line 34471966
    .line 34471967
    const/4 v1, 0x0

    .line 34471968
    const-string v2, "DownloadManager"

    .line 34471969
    .line 34471970
    if-eqz v0, :cond_6

    .line 34471971
    .line 34471972
    sget-object v3, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 34471973
    .line 34471974
    if-eq p2, v3, :cond_5

    .line 34471975
    .line 34471976
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object v4

    .line 34471980
    if-ne v4, v3, :cond_1

    .line 34471981
    .line 34471982
    goto :goto_1

    .line 34471983
    :cond_1
    sget-object v3, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 34471984
    .line 34471985
    if-eq p2, v3, :cond_4

    .line 34471986
    .line 34471987
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-object v4

    .line 34471991
    if-ne v4, v3, :cond_2

    .line 34471992
    .line 34471993
    goto :goto_0

    .line 34471994
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34471995
    .line 34471996
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471997
    .line 34471998
    .line 34471999
    const-string v4, "changeTaskQosClass with task id "

    .line 34472000
    .line 34472001
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472002
    .line 34472003
    .line 34472004
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472005
    .line 34472006
    .line 34472007
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-object p1

    .line 34472011
    invoke-static {v2, p1}, Lcom/yxcorp/download/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472012
    .line 34472013
    .line 34472014
    sget-object p1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->ENQUEUE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 34472015
    .line 34472016
    const/4 v2, 0x1

    .line 34472017
    if-ne p2, p1, :cond_3

    .line 34472018
    .line 34472019
    const/4 v1, 0x1

    .line 34472020
    :cond_3
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask;->setTaskQosClass(I)V

    .line 34472021
    .line 34472022
    .line 34472023
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask;->updateTaskQosClass(I)V

    .line 34472024
    .line 34472025
    .line 34472026
    return v2

    .line 34472027
    :cond_4
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472028
    .line 34472029
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472030
    .line 34472031
    .line 34472032
    const-string v0, "changeTaskQosClass fail! for init qos class with task id "

    .line 34472033
    .line 34472034
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472035
    .line 34472036
    .line 34472037
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472038
    .line 34472039
    .line 34472040
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472041
    .line 34472042
    .line 34472043
    move-result-object p1

    .line 34472044
    invoke-static {v2, p1}, Lcom/yxcorp/download/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472045
    .line 34472046
    .line 34472047
    return v1

    .line 34472048
    :cond_5
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472049
    .line 34472050
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472051
    .line 34472052
    .line 34472053
    const-string v0, "changeTaskQosClass fail! for ui qos class with task id "

    .line 34472054
    .line 34472055
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472056
    .line 34472057
    .line 34472058
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472059
    .line 34472060
    .line 34472061
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472062
    .line 34472063
    .line 34472064
    move-result-object p1

    .line 34472065
    invoke-static {v2, p1}, Lcom/yxcorp/download/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472066
    .line 34472067
    .line 34472068
    return v1

    .line 34472069
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472070
    .line 34472071
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472072
    .line 34472073
    .line 34472074
    const-string v0, "changeTaskQosClass fail! didn\'t find a task with id "

    .line 34472075
    .line 34472076
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472077
    .line 34472078
    .line 34472079
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472080
    .line 34472081
    .line 34472082
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472083
    .line 34472084
    .line 34472085
    move-result-object p1

    .line 34472086
    invoke-static {v2, p1}, Lcom/yxcorp/download/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472087
    .line 34472088
    .line 34472089
    return v1
.end method

.method public f(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2
    .param p1    # Lcom/yxcorp/download/DownloadTask;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/download/DownloadManager;

    .line 17170433
    .line 17170434
    const-string v1, "28"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v1, "clearDownloadTaskMap : "

    .line 17170453
    .line 17170454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v1

    .line 17170461
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    const-string v1, " ## "

    .line 17170465
    .line 17170466
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v1

    .line 17170473
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v0

    .line 17170480
    const-string v1, "DownloadManager"

    .line 17170481
    .line 17170482
    invoke-static {v1, v0}, Lcom/yxcorp/download/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170483
    .line 17170484
    .line 17170485
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/download/DownloadManager;->a:Ljava/util/Map;

    .line 17170486
    .line 17170487
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 17170488
    .line 17170489
    .line 17170490
    move-result v1

    .line 17170491
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object v1

    .line 17170495
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170496
    .line 17170497
    .line 17170498
    iget-object v0, p0, Lcom/yxcorp/download/DownloadManager;->b:Ljava/util/Map;

    .line 17170499
    .line 17170500
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 17170501
    .line 17170502
    .line 17170503
    move-result-object p1

    .line 17170504
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170505
    .line 17170506
    .line 17170507
    return-void
.end method

.method public g(I)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/download/DownloadManager;

    .line 22675457
    .line 22675458
    const-string v1, "27"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/download/DownloadManager;->l(I)Lcom/yxcorp/download/DownloadTask;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object p1

    .line 22675471
    if-eqz p1, :cond_1

    .line 22675472
    .line 22675473
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->clearListener()V

    .line 22675474
    .line 22675475
    .line 22675476
    :cond_1
    return-void
.end method

.method public h(I)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/download/DownloadManager;

    .line 22675457
    .line 22675458
    const-string v1, "15"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "DownloadManager"

    .line 22675468
    .line 22675469
    const-string v1, "deleteCache"

    .line 22675470
    .line 22675471
    invoke-static {v0, v1}, Lcom/yxcorp/download/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22675472
    .line 22675473
    .line 22675474
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 22675475
    .line 22675476
    .line 22675477
    move-result-object v0

    .line 22675478
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22675479
    .line 22675480
    .line 22675481
    move-result-object p1

    .line 22675482
    const/4 v1, 0x1

    .line 22675483
    invoke-virtual {v0, p1, v1}, Lcom/kwai/video/hodor/Hodor;->deleteCacheByKey(Ljava/lang/String;I)V

    .line 22675484
    .line 22675485
    .line 22675486
    return-void
.end method

.method public l(I)Lcom/yxcorp/download/DownloadTask;
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/download/DownloadManager;

    .line 22282241
    .line 22282242
    const-string v1, "23"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Lcom/yxcorp/download/DownloadTask;

    .line 22282253
    .line 22282254
    return-object v0

    .line 22282255
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 22282256
    .line 22282257
    if-eqz v0, :cond_1

    .line 22282258
    .line 22282259
    const-string v0, "DownloadManager"

    .line 22282260
    .line 22282261
    const-string v1, "getDownloadTask"

    .line 22282262
    .line 22282263
    invoke-static {v0, v1}, Lcom/yxcorp/download/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22282264
    .line 22282265
    .line 22282266
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/download/DownloadManager;->a:Ljava/util/Map;

    .line 22282267
    .line 22282268
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22282269
    .line 22282270
    .line 22282271
    move-result-object p1

    .line 22282272
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282273
    .line 22282274
    .line 22282275
    move-result-object p1

    .line 22282276
    check-cast p1, Lcom/yxcorp/download/DownloadTask;

    .line 22282277
    .line 22282278
    return-object p1
.end method

.method public m(I)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/download/DownloadManager;

    .line 17170433
    .line 17170434
    const-string v1, "29"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/util/Pair;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/download/DownloadManager;->l(I)Lcom/yxcorp/download/DownloadTask;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    new-instance p1, Landroid/util/Pair;

    .line 17170454
    .line 17170455
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getSoFarBytes()J

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-wide v1

    .line 17170459
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getTotalBytes()J

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-wide v2

    .line 17170467
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v0

    .line 17170471
    invoke-direct {p1, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-object p1

    .line 17170475
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v0

    .line 17170479
    invoke-static {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getCachedBytes(Ljava/lang/String;)J

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-wide v0

    .line 17170483
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object p1

    .line 17170487
    invoke-static {p1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getTotalBytes(Ljava/lang/String;)J

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-wide v2

    .line 17170491
    new-instance p1, Landroid/util/Pair;

    .line 17170492
    .line 17170493
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object v0

    .line 17170497
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object v1

    .line 17170501
    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17170502
    .line 17170503
    .line 17170504
    return-object p1
.end method

.method public o(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/download/DownloadManager;

    .line 22282241
    .line 22282242
    const-string v1, "24"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Integer;

    .line 22282253
    .line 22282254
    return-object v0

    .line 22282255
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 22282256
    .line 22282257
    if-eqz v0, :cond_1

    .line 22282258
    .line 22282259
    const-string v0, "DownloadManager"

    .line 22282260
    .line 22282261
    const-string v1, "getTaskId"

    .line 22282262
    .line 22282263
    invoke-static {v0, v1}, Lcom/yxcorp/download/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22282264
    .line 22282265
    .line 22282266
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/download/DownloadManager;->b:Ljava/util/Map;

    .line 22282267
    .line 22282268
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282269
    .line 22282270
    .line 22282271
    move-result-object p1

    .line 22282272
    check-cast p1, Ljava/lang/Integer;

    .line 22282273
    .line 22282274
    return-object p1
.end method

.method public varargs q(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)V
    .locals 3

    .line 39518208
    const-class v0, Lcom/yxcorp/download/DownloadManager;

    .line 39518209
    .line 39518210
    const-string v1, "8"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39518220
    .line 39518221
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518222
    .line 39518223
    .line 39518224
    const-string v1, "initialize bizType: "

    .line 39518225
    .line 39518226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518227
    .line 39518228
    .line 39518229
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getBizType()Ljava/lang/String;

    .line 39518230
    .line 39518231
    .line 39518232
    move-result-object v1

    .line 39518233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518234
    .line 39518235
    .line 39518236
    const-string v1, " url: "

    .line 39518237
    .line 39518238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518239
    .line 39518240
    .line 39518241
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDownloadUrl()Ljava/lang/String;

    .line 39518242
    .line 39518243
    .line 39518244
    move-result-object v1

    .line 39518245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518246
    .line 39518247
    .line 39518248
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518249
    .line 39518250
    .line 39518251
    move-result-object v0

    .line 39518252
    const-string v1, "DownloadManager"

    .line 39518253
    .line 39518254
    invoke-static {v1, v0}, Lcom/yxcorp/download/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518255
    .line 39518256
    .line 39518257
    new-instance v0, Lcom/yxcorp/download/DownloadTask;

    .line 39518258
    .line 39518259
    invoke-direct {v0, p1}, Lcom/yxcorp/download/DownloadTask;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)V

    .line 39518260
    .line 39518261
    .line 39518262
    iget-object p1, p0, Lcom/yxcorp/download/DownloadManager;->a:Ljava/util/Map;

    .line 39518263
    .line 39518264
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 39518265
    .line 39518266
    .line 39518267
    move-result v1

    .line 39518268
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518269
    .line 39518270
    .line 39518271
    move-result-object v1

    .line 39518272
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518273
    .line 39518274
    .line 39518275
    iget-object p1, p0, Lcom/yxcorp/download/DownloadManager;->b:Ljava/util/Map;

    .line 39518276
    .line 39518277
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 39518278
    .line 39518279
    .line 39518280
    move-result-object v1

    .line 39518281
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 39518282
    .line 39518283
    .line 39518284
    move-result v2

    .line 39518285
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518286
    .line 39518287
    .line 39518288
    move-result-object v2

    .line 39518289
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518290
    .line 39518291
    .line 39518292
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 39518293
    .line 39518294
    .line 39518295
    move-result p1

    .line 39518296
    invoke-virtual {p0, p1}, Lcom/yxcorp/download/DownloadManager;->g(I)V

    .line 39518297
    .line 39518298
    .line 39518299
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 39518300
    .line 39518301
    .line 39518302
    move-result p1

    .line 39518303
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/download/DownloadManager;->b(I[Lcom/yxcorp/download/a;)V

    .line 39518304
    .line 39518305
    .line 39518306
    invoke-virtual {p0, v0}, Lcom/yxcorp/download/DownloadManager;->a(Lcom/yxcorp/download/DownloadTask;)V

    .line 39518307
    .line 39518308
    .line 39518309
    return-void
.end method

.method public s(I)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/download/DownloadManager;

    .line 16842753
    .line 16842754
    const-string v1, "22"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 16842772
    .line 16842773
    if-eqz v0, :cond_1

    .line 16842774
    .line 16842775
    const-string v0, "DownloadManager"

    .line 16842776
    .line 16842777
    const-string v1, "isPaused"

    .line 16842778
    .line 16842779
    invoke-static {v0, v1}, Lcom/yxcorp/download/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842780
    .line 16842781
    .line 16842782
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/download/DownloadManager;->a:Ljava/util/Map;

    .line 16842783
    .line 16842784
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object p1

    .line 16842788
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object p1

    .line 16842792
    check-cast p1, Lcom/yxcorp/download/DownloadTask;

    .line 16842793
    .line 16842794
    if-eqz p1, :cond_2

    .line 16842795
    .line 16842796
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->isPaused()Z

    .line 16842797
    .line 16842798
    .line 16842799
    move-result p1

    .line 16842800
    if-eqz p1, :cond_2

    .line 16842801
    .line 16842802
    const/4 p1, 0x1

    .line 16842803
    goto :goto_0

    .line 16842804
    :cond_2
    const/4 p1, 0x0

    .line 16842805
    :goto_0
    return p1
.end method

.method public t(I)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/download/DownloadManager;

    .line 16842753
    .line 16842754
    const-string v1, "20"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 16842772
    .line 16842773
    if-eqz v0, :cond_1

    .line 16842774
    .line 16842775
    const-string v0, "DownloadManager"

    .line 16842776
    .line 16842777
    const-string v1, "isRunning"

    .line 16842778
    .line 16842779
    invoke-static {v0, v1}, Lcom/yxcorp/download/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842780
    .line 16842781
    .line 16842782
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/download/DownloadManager;->a:Ljava/util/Map;

    .line 16842783
    .line 16842784
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object p1

    .line 16842788
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object p1

    .line 16842792
    check-cast p1, Lcom/yxcorp/download/DownloadTask;

    .line 16842793
    .line 16842794
    if-eqz p1, :cond_2

    .line 16842795
    .line 16842796
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->isRunning()Z

    .line 16842797
    .line 16842798
    .line 16842799
    move-result p1

    .line 16842800
    if-eqz p1, :cond_2

    .line 16842801
    .line 16842802
    const/4 p1, 0x1

    .line 16842803
    goto :goto_0

    .line 16842804
    :cond_2
    const/4 p1, 0x0

    .line 16842805
    :goto_0
    return p1
.end method

.method public u(I)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/download/DownloadManager;

    .line 16842753
    .line 16842754
    const-string v1, "21"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 16842772
    .line 16842773
    if-eqz v0, :cond_1

    .line 16842774
    .line 16842775
    const-string v0, "DownloadManager"

    .line 16842776
    .line 16842777
    const-string v1, "isWaiting"

    .line 16842778
    .line 16842779
    invoke-static {v0, v1}, Lcom/yxcorp/download/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842780
    .line 16842781
    .line 16842782
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/download/DownloadManager;->a:Ljava/util/Map;

    .line 16842783
    .line 16842784
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object p1

    .line 16842788
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object p1

    .line 16842792
    check-cast p1, Lcom/yxcorp/download/DownloadTask;

    .line 16842793
    .line 16842794
    if-eqz p1, :cond_2

    .line 16842795
    .line 16842796
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->isWaiting()Z

    .line 16842797
    .line 16842798
    .line 16842799
    move-result p1

    .line 16842800
    if-eqz p1, :cond_2

    .line 16842801
    .line 16842802
    const/4 p1, 0x1

    .line 16842803
    goto :goto_0

    .line 16842804
    :cond_2
    const/4 p1, 0x0

    .line 16842805
    :goto_0
    return p1
.end method

.method public v(I)V
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/download/DownloadManager;

    .line 22085633
    .line 22085634
    const-string v1, "12"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadManager;->a:Ljava/util/Map;

    .line 22085644
    .line 22085645
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085646
    .line 22085647
    .line 22085648
    move-result-object v1

    .line 22085649
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085650
    .line 22085651
    .line 22085652
    move-result-object v0

    .line 22085653
    check-cast v0, Lcom/yxcorp/download/DownloadTask;

    .line 22085654
    .line 22085655
    const-string v1, "DownloadManager"

    .line 22085656
    .line 22085657
    if-eqz v0, :cond_1

    .line 22085658
    .line 22085659
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22085660
    .line 22085661
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085662
    .line 22085663
    .line 22085664
    const-string v2, "pause bizType: "

    .line 22085665
    .line 22085666
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085667
    .line 22085668
    .line 22085669
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getBizType()Ljava/lang/String;

    .line 22085670
    .line 22085671
    .line 22085672
    move-result-object v2

    .line 22085673
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085674
    .line 22085675
    .line 22085676
    const-string v2, " url: "

    .line 22085677
    .line 22085678
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085679
    .line 22085680
    .line 22085681
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object v2

    .line 22085685
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085686
    .line 22085687
    .line 22085688
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object p1

    .line 22085692
    invoke-static {v1, p1}, Lcom/yxcorp/download/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085693
    .line 22085694
    .line 22085695
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->pause()V

    .line 22085696
    .line 22085697
    .line 22085698
    goto :goto_0

    .line 22085699
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085700
    .line 22085701
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085702
    .line 22085703
    .line 22085704
    const-string v2, "pause. didn\'t find a task with id "

    .line 22085705
    .line 22085706
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085707
    .line 22085708
    .line 22085709
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085710
    .line 22085711
    .line 22085712
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085713
    .line 22085714
    .line 22085715
    move-result-object p1

    .line 22085716
    invoke-static {v1, p1}, Lcom/yxcorp/download/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085717
    .line 22085718
    .line 22085719
    :goto_0
    return-void
.end method

.method public w(Landroid/content/Context;)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/download/DownloadManager;

    .line 22282241
    .line 22282242
    const-string v1, "30"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result p1

    .line 22282248
    if-eqz p1, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/download/DownloadManager;->c:Lcom/yxcorp/download/DownloadManager$WifiMonitorReceiver;

    .line 22282252
    .line 22282253
    if-nez p1, :cond_1

    .line 22282254
    .line 22282255
    new-instance p1, Lcom/yxcorp/download/DownloadManager$WifiMonitorReceiver;

    .line 22282256
    .line 22282257
    invoke-direct {p1, p0}, Lcom/yxcorp/download/DownloadManager$WifiMonitorReceiver;-><init>(Lcom/yxcorp/download/DownloadManager;)V

    .line 22282258
    .line 22282259
    .line 22282260
    iput-object p1, p0, Lcom/yxcorp/download/DownloadManager;->c:Lcom/yxcorp/download/DownloadManager$WifiMonitorReceiver;

    .line 22282261
    .line 22282262
    :cond_1
    new-instance p1, Landroid/content/IntentFilter;

    .line 22282263
    .line 22282264
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 22282265
    .line 22282266
    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 22282267
    .line 22282268
    .line 22282269
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->i()Landroid/content/Context;

    .line 22282270
    .line 22282271
    .line 22282272
    move-result-object v0

    .line 22282273
    iget-object v1, p0, Lcom/yxcorp/download/DownloadManager;->c:Lcom/yxcorp/download/DownloadManager$WifiMonitorReceiver;

    .line 22282274
    .line 22282275
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 22282276
    .line 22282277
    .line 22282278
    return-void
.end method

.method public x(ILcom/yxcorp/download/a;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/download/DownloadManager;

    .line 33751041
    .line 33751042
    const-string v1, "26"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/download/DownloadManager;->l(I)Lcom/yxcorp/download/DownloadTask;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p1

    .line 33751055
    if-eqz p1, :cond_1

    .line 33751056
    .line 33751057
    invoke-virtual {p1, p2}, Lcom/yxcorp/download/DownloadTask;->removeListener(Lcom/yxcorp/download/a;)V

    .line 33751058
    .line 33751059
    .line 33751060
    :cond_1
    return-void
.end method

.method public y(I)V
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/download/DownloadManager;

    .line 22085633
    .line 22085634
    const-string v1, "11"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadManager;->a:Ljava/util/Map;

    .line 22085644
    .line 22085645
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085646
    .line 22085647
    .line 22085648
    move-result-object v1

    .line 22085649
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085650
    .line 22085651
    .line 22085652
    move-result-object v0

    .line 22085653
    check-cast v0, Lcom/yxcorp/download/DownloadTask;

    .line 22085654
    .line 22085655
    const-string v1, "DownloadManager"

    .line 22085656
    .line 22085657
    if-eqz v0, :cond_1

    .line 22085658
    .line 22085659
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22085660
    .line 22085661
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085662
    .line 22085663
    .line 22085664
    const-string v2, "resume bizType: "

    .line 22085665
    .line 22085666
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085667
    .line 22085668
    .line 22085669
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getBizType()Ljava/lang/String;

    .line 22085670
    .line 22085671
    .line 22085672
    move-result-object v2

    .line 22085673
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085674
    .line 22085675
    .line 22085676
    const-string v2, " url: "

    .line 22085677
    .line 22085678
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085679
    .line 22085680
    .line 22085681
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object v2

    .line 22085685
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085686
    .line 22085687
    .line 22085688
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object p1

    .line 22085692
    invoke-static {v1, p1}, Lcom/yxcorp/download/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085693
    .line 22085694
    .line 22085695
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->resume()V

    .line 22085696
    .line 22085697
    .line 22085698
    goto :goto_0

    .line 22085699
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085700
    .line 22085701
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085702
    .line 22085703
    .line 22085704
    const-string v2, "resume. didn\'t find a task with id "

    .line 22085705
    .line 22085706
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085707
    .line 22085708
    .line 22085709
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085710
    .line 22085711
    .line 22085712
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085713
    .line 22085714
    .line 22085715
    move-result-object p1

    .line 22085716
    invoke-static {v1, p1}, Lcom/yxcorp/download/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085717
    .line 22085718
    .line 22085719
    :goto_0
    return-void
.end method

.method public varargs z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I
    .locals 8
    .param p1    # Lcom/yxcorp/download/DownloadTask$DownloadRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35454976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35454977
    .line 35454978
    const-class v1, Lcom/yxcorp/download/DownloadManager;

    .line 35454979
    .line 35454980
    const-string v2, "9"

    .line 35454981
    .line 35454982
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35454983
    .line 35454984
    .line 35454985
    move-result-object v2

    .line 35454986
    if-eq v2, v0, :cond_0

    .line 35454987
    .line 35454988
    check-cast v2, Ljava/lang/Number;

    .line 35454989
    .line 35454990
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 35454991
    .line 35454992
    .line 35454993
    move-result p1

    .line 35454994
    return p1

    .line 35454995
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getBizType()Ljava/lang/String;

    .line 35454996
    .line 35454997
    .line 35454998
    move-result-object v2

    .line 35454999
    const/4 v3, 0x0

    .line 35455000
    const-string v4, "6"

    .line 35455001
    .line 35455002
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35455003
    .line 35455004
    .line 35455005
    move-result-object v1

    .line 35455006
    if-eq v1, v0, :cond_1

    .line 35455007
    .line 35455008
    check-cast v1, Ljava/lang/Boolean;

    .line 35455009
    .line 35455010
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35455011
    .line 35455012
    .line 35455013
    move-result v0

    .line 35455014
    goto :goto_0

    .line 35455015
    :cond_1
    sget-object v0, Lcom/yxcorp/download/DownloadManager;->i:Lcom/yxcorp/download/DownloadConfig;

    .line 35455016
    .line 35455017
    iget-object v0, v0, Lcom/yxcorp/download/DownloadConfig;->k:Ljava/util/List;

    .line 35455018
    .line 35455019
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35455020
    .line 35455021
    .line 35455022
    move-result v0

    .line 35455023
    :goto_0
    if-eqz v0, :cond_2

    .line 35455024
    .line 35455025
    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 35455026
    .line 35455027
    invoke-virtual {p1, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 35455028
    .line 35455029
    .line 35455030
    :cond_2
    sget-object v0, Lcom/yxcorp/download/DownloadManager;->i:Lcom/yxcorp/download/DownloadConfig;

    .line 35455031
    .line 35455032
    if-eqz v0, :cond_4

    .line 35455033
    .line 35455034
    iget-boolean v0, v0, Lcom/yxcorp/download/DownloadConfig;->y:Z

    .line 35455035
    .line 35455036
    if-eqz v0, :cond_4

    .line 35455037
    .line 35455038
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->generateId()I

    .line 35455039
    .line 35455040
    .line 35455041
    move-result v0

    .line 35455042
    iget-object v1, p0, Lcom/yxcorp/download/DownloadManager;->a:Ljava/util/Map;

    .line 35455043
    .line 35455044
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35455045
    .line 35455046
    .line 35455047
    move-result-object v0

    .line 35455048
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455049
    .line 35455050
    .line 35455051
    move-result-object v0

    .line 35455052
    check-cast v0, Lcom/yxcorp/download/DownloadTask;

    .line 35455053
    .line 35455054
    if-nez v0, :cond_3

    .line 35455055
    .line 35455056
    new-instance v1, Lcom/yxcorp/download/DownloadTask;

    .line 35455057
    .line 35455058
    invoke-direct {v1, p1}, Lcom/yxcorp/download/DownloadTask;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)V

    .line 35455059
    .line 35455060
    .line 35455061
    goto :goto_1

    .line 35455062
    :cond_3
    move-object v1, v0

    .line 35455063
    goto :goto_1

    .line 35455064
    :cond_4
    new-instance v0, Lcom/yxcorp/download/DownloadTask;

    .line 35455065
    .line 35455066
    invoke-direct {v0, p1}, Lcom/yxcorp/download/DownloadTask;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)V

    .line 35455067
    .line 35455068
    .line 35455069
    iget-object v1, p0, Lcom/yxcorp/download/DownloadManager;->a:Ljava/util/Map;

    .line 35455070
    .line 35455071
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 35455072
    .line 35455073
    .line 35455074
    move-result v2

    .line 35455075
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35455076
    .line 35455077
    .line 35455078
    move-result-object v2

    .line 35455079
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455080
    .line 35455081
    .line 35455082
    move-result-object v1

    .line 35455083
    check-cast v1, Lcom/yxcorp/download/DownloadTask;

    .line 35455084
    .line 35455085
    move-object v7, v1

    .line 35455086
    move-object v1, v0

    .line 35455087
    move-object v0, v7

    .line 35455088
    :goto_1
    const-string v2, " url: "

    .line 35455089
    .line 35455090
    const-string v3, " bizType: "

    .line 35455091
    .line 35455092
    const-string v4, "DownloadManager"

    .line 35455093
    .line 35455094
    if-eqz v0, :cond_6

    .line 35455095
    .line 35455096
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35455097
    .line 35455098
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455099
    .line 35455100
    .line 35455101
    const-string v6, "start an old task : "

    .line 35455102
    .line 35455103
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455104
    .line 35455105
    .line 35455106
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 35455107
    .line 35455108
    .line 35455109
    move-result v6

    .line 35455110
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35455111
    .line 35455112
    .line 35455113
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455114
    .line 35455115
    .line 35455116
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getBizType()Ljava/lang/String;

    .line 35455117
    .line 35455118
    .line 35455119
    move-result-object v3

    .line 35455120
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455121
    .line 35455122
    .line 35455123
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455124
    .line 35455125
    .line 35455126
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDownloadUrl()Ljava/lang/String;

    .line 35455127
    .line 35455128
    .line 35455129
    move-result-object v2

    .line 35455130
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455131
    .line 35455132
    .line 35455133
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455134
    .line 35455135
    .line 35455136
    move-result-object v2

    .line 35455137
    invoke-static {v4, v2}, Lcom/yxcorp/download/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35455138
    .line 35455139
    .line 35455140
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getResetListenerWhileReStart()Ljava/lang/Boolean;

    .line 35455141
    .line 35455142
    .line 35455143
    move-result-object v2

    .line 35455144
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35455145
    .line 35455146
    .line 35455147
    move-result v2

    .line 35455148
    if-eqz v2, :cond_5

    .line 35455149
    .line 35455150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35455151
    .line 35455152
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455153
    .line 35455154
    .line 35455155
    const-string v3, "clear listener : "

    .line 35455156
    .line 35455157
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455158
    .line 35455159
    .line 35455160
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 35455161
    .line 35455162
    .line 35455163
    move-result v3

    .line 35455164
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35455165
    .line 35455166
    .line 35455167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455168
    .line 35455169
    .line 35455170
    move-result-object v2

    .line 35455171
    invoke-static {v4, v2}, Lcom/yxcorp/download/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35455172
    .line 35455173
    .line 35455174
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->clearListener()V

    .line 35455175
    .line 35455176
    .line 35455177
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 35455178
    .line 35455179
    .line 35455180
    move-result v2

    .line 35455181
    invoke-virtual {p0, v2, p2}, Lcom/yxcorp/download/DownloadManager;->b(I[Lcom/yxcorp/download/a;)V

    .line 35455182
    .line 35455183
    .line 35455184
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadTask;->syncRequestParams(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)V

    .line 35455185
    .line 35455186
    .line 35455187
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->updateTask()V

    .line 35455188
    .line 35455189
    .line 35455190
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->resume()V

    .line 35455191
    .line 35455192
    .line 35455193
    goto :goto_2

    .line 35455194
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35455195
    .line 35455196
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455197
    .line 35455198
    .line 35455199
    const-string v5, "start a new task : "

    .line 35455200
    .line 35455201
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455202
    .line 35455203
    .line 35455204
    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 35455205
    .line 35455206
    .line 35455207
    move-result v5

    .line 35455208
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35455209
    .line 35455210
    .line 35455211
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455212
    .line 35455213
    .line 35455214
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getBizType()Ljava/lang/String;

    .line 35455215
    .line 35455216
    .line 35455217
    move-result-object v3

    .line 35455218
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455219
    .line 35455220
    .line 35455221
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455222
    .line 35455223
    .line 35455224
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDownloadUrl()Ljava/lang/String;

    .line 35455225
    .line 35455226
    .line 35455227
    move-result-object p1

    .line 35455228
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455229
    .line 35455230
    .line 35455231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455232
    .line 35455233
    .line 35455234
    move-result-object p1

    .line 35455235
    invoke-static {v4, p1}, Lcom/yxcorp/download/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35455236
    .line 35455237
    .line 35455238
    iget-object p1, p0, Lcom/yxcorp/download/DownloadManager;->a:Ljava/util/Map;

    .line 35455239
    .line 35455240
    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 35455241
    .line 35455242
    .line 35455243
    move-result v0

    .line 35455244
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35455245
    .line 35455246
    .line 35455247
    move-result-object v0

    .line 35455248
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455249
    .line 35455250
    .line 35455251
    iget-object p1, p0, Lcom/yxcorp/download/DownloadManager;->b:Ljava/util/Map;

    .line 35455252
    .line 35455253
    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 35455254
    .line 35455255
    .line 35455256
    move-result-object v0

    .line 35455257
    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 35455258
    .line 35455259
    .line 35455260
    move-result v2

    .line 35455261
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35455262
    .line 35455263
    .line 35455264
    move-result-object v2

    .line 35455265
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455266
    .line 35455267
    .line 35455268
    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 35455269
    .line 35455270
    .line 35455271
    move-result p1

    .line 35455272
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/download/DownloadManager;->b(I[Lcom/yxcorp/download/a;)V

    .line 35455273
    .line 35455274
    .line 35455275
    invoke-virtual {p0, v1}, Lcom/yxcorp/download/DownloadManager;->a(Lcom/yxcorp/download/DownloadTask;)V

    .line 35455276
    .line 35455277
    .line 35455278
    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask;->submit()V

    .line 35455279
    .line 35455280
    .line 35455281
    :goto_2
    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 35455282
    .line 35455283
    .line 35455284
    move-result p1

    .line 35455285
    return p1
.end method
