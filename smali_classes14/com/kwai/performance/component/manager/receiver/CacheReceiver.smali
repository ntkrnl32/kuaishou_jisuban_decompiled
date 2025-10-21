.class public Lcom/kwai/performance/component/manager/receiver/CacheReceiver;
.super Lcom/kwai/performance/component/manager/receiver/base/DispatchReceiver;
.source "kSourceFile"


# static fields
.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/performance/component/manager/receiver/CacheReceiver;",
            "Landroid/content/IntentFilter;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Landroid/os/HandlerThread;

.field public static volatile f:Landroid/os/Handler;


# instance fields
.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/content/BroadcastReceiver;",
            "Landroid/content/IntentFilter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/component/manager/receiver/CacheReceiver;->c:Ljava/util/List;

    .line 262150
    .line 262151
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262152
    .line 262153
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v1, Lcom/kwai/performance/component/manager/receiver/CacheReceiver;->d:Ljava/util/Map;

    .line 262157
    .line 262158
    new-instance v1, Landroid/os/HandlerThread;

    .line 262159
    .line 262160
    const-string v2, "CacheReceiver"

    .line 262161
    .line 262162
    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    sput-object v1, Lcom/kwai/performance/component/manager/receiver/CacheReceiver;->e:Landroid/os/HandlerThread;

    .line 262166
    .line 262167
    sget-object v2, Ln0b/b;->a:Ln0b/b$a;

    .line 262168
    .line 262169
    if-eqz v2, :cond_0

    .line 262170
    .line 262171
    invoke-interface {v2}, Ln0b/b$a;->b()Ljava/util/List;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    goto :goto_0

    .line 262176
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v2

    .line 262180
    :goto_0
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 262184
    .line 262185
    .line 262186
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/component/manager/receiver/base/DispatchReceiver;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131076
    .line 131077
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 131078
    .line 131079
    .line 131080
    iput-object v0, p0, Lcom/kwai/performance/component/manager/receiver/CacheReceiver;->b:Ljava/util/Map;

    .line 131081
    .line 131082
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/util/Map;Landroid/content/IntentFilter;)Lcom/kwai/performance/component/manager/receiver/CacheReceiver;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Lcom/kwai/performance/component/manager/receiver/CacheReceiver;",
            "Landroid/content/IntentFilter;",
            ">;",
            "Landroid/content/IntentFilter;",
            ")",
            "Lcom/kwai/performance/component/manager/receiver/CacheReceiver;"
        }
    .end annotation

    .line 51052544
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p0

    .line 51052548
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object p0

    .line 51052552
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p1

    .line 51052556
    if-eqz p1, :cond_4

    .line 51052557
    .line 51052558
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object p1

    .line 51052562
    check-cast p1, Ljava/util/Map$Entry;

    .line 51052563
    .line 51052564
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object v0

    .line 51052568
    check-cast v0, Landroid/content/IntentFilter;

    .line 51052569
    .line 51052570
    const/4 v1, 0x0

    .line 51052571
    const/4 v2, 0x0

    .line 51052572
    :goto_1
    invoke-virtual {p2}, Landroid/content/IntentFilter;->countActions()I

    .line 51052573
    .line 51052574
    .line 51052575
    move-result v3

    .line 51052576
    if-ge v2, v3, :cond_1

    .line 51052577
    .line 51052578
    invoke-virtual {p2, v2}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object v3

    .line 51052582
    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->hasAction(Ljava/lang/String;)Z

    .line 51052583
    .line 51052584
    .line 51052585
    move-result v3

    .line 51052586
    if-nez v3, :cond_0

    .line 51052587
    .line 51052588
    goto :goto_0

    .line 51052589
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 51052590
    .line 51052591
    goto :goto_1

    .line 51052592
    :cond_1
    :goto_2
    invoke-virtual {p2}, Landroid/content/IntentFilter;->countCategories()I

    .line 51052593
    .line 51052594
    .line 51052595
    move-result v2

    .line 51052596
    if-ge v1, v2, :cond_3

    .line 51052597
    .line 51052598
    invoke-virtual {p2, v1}, Landroid/content/IntentFilter;->getCategory(I)Ljava/lang/String;

    .line 51052599
    .line 51052600
    .line 51052601
    move-result-object v2

    .line 51052602
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->hasCategory(Ljava/lang/String;)Z

    .line 51052603
    .line 51052604
    .line 51052605
    move-result v2

    .line 51052606
    if-nez v2, :cond_2

    .line 51052607
    .line 51052608
    goto :goto_0

    .line 51052609
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 51052610
    .line 51052611
    goto :goto_2

    .line 51052612
    :cond_3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51052613
    .line 51052614
    .line 51052615
    move-result-object p0

    .line 51052616
    check-cast p0, Lcom/kwai/performance/component/manager/receiver/CacheReceiver;

    .line 51052617
    .line 51052618
    return-object p0

    .line 51052619
    :cond_4
    const/4 p0, 0x0

    .line 51052620
    return-object p0
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Landroid/content/BroadcastReceiver;",
            "Landroid/content/IntentFilter;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/component/manager/receiver/CacheReceiver;->b:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method
