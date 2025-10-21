.class public Lcom/kuaishou/webkit/internal/EventReporter;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/internal/EventReporter$EventEntry;,
        Lcom/kuaishou/webkit/internal/EventReporter$Delegate;
    }
.end annotation


# static fields
.field public static sDelegate:Lcom/kuaishou/webkit/internal/EventReporter$Delegate;

.field public static final sLock:Ljava/lang/Object;

.field public static sPendingEvents:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kuaishou/webkit/internal/EventReporter$EventEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/Object;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kuaishou/webkit/internal/EventReporter;->sLock:Ljava/lang/Object;

    .line 6
    .line 7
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

.method public static addPendingEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 33947648
    sget-object v0, Lcom/kuaishou/webkit/internal/EventReporter;->sPendingEvents:Ljava/util/ArrayList;

    .line 33947649
    .line 33947650
    if-nez v0, :cond_0

    .line 33947651
    .line 33947652
    new-instance v0, Ljava/util/ArrayList;

    .line 33947653
    .line 33947654
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33947655
    .line 33947656
    .line 33947657
    sput-object v0, Lcom/kuaishou/webkit/internal/EventReporter;->sPendingEvents:Ljava/util/ArrayList;

    .line 33947658
    .line 33947659
    :cond_0
    sget-object v0, Lcom/kuaishou/webkit/internal/EventReporter;->sPendingEvents:Ljava/util/ArrayList;

    .line 33947660
    .line 33947661
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v0

    .line 33947665
    const/16 v1, 0x14

    .line 33947666
    .line 33947667
    if-le v0, v1, :cond_1

    .line 33947668
    .line 33947669
    return-void

    .line 33947670
    :cond_1
    sget-object v0, Lcom/kuaishou/webkit/internal/EventReporter;->sPendingEvents:Ljava/util/ArrayList;

    .line 33947671
    .line 33947672
    new-instance v1, Lcom/kuaishou/webkit/internal/EventReporter$EventEntry;

    .line 33947673
    .line 33947674
    invoke-direct {v1, p0, p1}, Lcom/kuaishou/webkit/internal/EventReporter$EventEntry;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947678
    .line 33947679
    .line 33947680
    return-void
.end method

.method public static getDelegate()Lcom/kuaishou/webkit/internal/EventReporter$Delegate;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/webkit/internal/EventReporter;->sDelegate:Lcom/kuaishou/webkit/internal/EventReporter$Delegate;

    .line 1
    .line 2
    return-object v0
.end method

.method public static onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51052544
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-nez v0, :cond_1

    .line 51052549
    .line 51052550
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51052551
    .line 51052552
    .line 51052553
    move-result v0

    .line 51052554
    if-eqz v0, :cond_0

    .line 51052555
    .line 51052556
    goto :goto_0

    .line 51052557
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 51052558
    .line 51052559
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51052563
    .line 51052564
    .line 51052565
    invoke-static {p0, v0}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052566
    .line 51052567
    .line 51052568
    goto :goto_1

    .line 51052569
    :catch_0
    move-exception p0

    .line 51052570
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 51052571
    .line 51052572
    .line 51052573
    goto :goto_1

    .line 51052574
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 51052575
    invoke-static {p0, p1}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 51052576
    .line 51052577
    .line 51052578
    :goto_1
    return-void
.end method

.method public static onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 85065728
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 85065729
    .line 85065730
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 85065731
    .line 85065732
    .line 85065733
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85065734
    .line 85065735
    .line 85065736
    move-result v1

    .line 85065737
    if-nez v1, :cond_0

    .line 85065738
    .line 85065739
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85065740
    .line 85065741
    .line 85065742
    move-result v1

    .line 85065743
    if-nez v1, :cond_0

    .line 85065744
    .line 85065745
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85065746
    .line 85065747
    .line 85065748
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85065749
    .line 85065750
    .line 85065751
    move-result p1

    .line 85065752
    if-nez p1, :cond_1

    .line 85065753
    .line 85065754
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85065755
    .line 85065756
    .line 85065757
    move-result p1

    .line 85065758
    if-nez p1, :cond_1

    .line 85065759
    .line 85065760
    invoke-virtual {v0, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85065761
    .line 85065762
    .line 85065763
    :cond_1
    invoke-static {p0, v0}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85065764
    .line 85065765
    .line 85065766
    goto :goto_0

    .line 85065767
    :catch_0
    move-exception p0

    .line 85065768
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 85065769
    .line 85065770
    .line 85065771
    :goto_0
    return-void
.end method

.method public static onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 33947648
    sget-object v0, Lcom/kuaishou/webkit/internal/EventReporter;->sLock:Ljava/lang/Object;

    .line 33947649
    .line 33947650
    monitor-enter v0

    .line 33947651
    :try_start_0
    sget-object v1, Lcom/kuaishou/webkit/internal/EventReporter;->sDelegate:Lcom/kuaishou/webkit/internal/EventReporter$Delegate;

    .line 33947652
    .line 33947653
    if-eqz v1, :cond_0

    .line 33947654
    .line 33947655
    invoke-interface {v1, p0, p1}, Lcom/kuaishou/webkit/internal/EventReporter$Delegate;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 33947656
    .line 33947657
    .line 33947658
    goto :goto_1

    .line 33947659
    :cond_0
    if-eqz p1, :cond_1

    .line 33947660
    .line 33947661
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v1

    .line 33947665
    goto :goto_0

    .line 33947666
    :cond_1
    const-string v1, "null"

    .line 33947667
    .line 33947668
    :goto_0
    invoke-static {p0, v1}, Lcom/kuaishou/webkit/internal/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947669
    .line 33947670
    .line 33947671
    invoke-static {p0, p1}, Lcom/kuaishou/webkit/internal/EventReporter;->addPendingEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 33947672
    .line 33947673
    .line 33947674
    :goto_1
    monitor-exit v0

    .line 33947675
    return-void

    .line 33947676
    :catchall_0
    move-exception p0

    .line 33947677
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947678
    throw p0
.end method

.method public static onEventWithValues(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    if-eqz p1, :cond_2

    .line 33947649
    .line 33947650
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 33947651
    .line 33947652
    .line 33947653
    move-result v0

    .line 33947654
    if-eqz v0, :cond_0

    .line 33947655
    .line 33947656
    goto :goto_1

    .line 33947657
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 33947658
    .line 33947659
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 33947660
    .line 33947661
    .line 33947662
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object p1

    .line 33947666
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p1

    .line 33947670
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v1

    .line 33947674
    if-eqz v1, :cond_1

    .line 33947675
    .line 33947676
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v1

    .line 33947680
    check-cast v1, Ljava/util/Map$Entry;

    .line 33947681
    .line 33947682
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v2

    .line 33947686
    check-cast v2, Ljava/lang/String;

    .line 33947687
    .line 33947688
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v1

    .line 33947692
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33947693
    .line 33947694
    .line 33947695
    goto :goto_0

    .line 33947696
    :cond_1
    invoke-static {p0, v0}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947697
    .line 33947698
    .line 33947699
    :catch_0
    :cond_2
    :goto_1
    return-void
.end method

.method public static runPendingEvents()V
    .locals 4

    .line 0
    sget-object v0, Lcom/kuaishou/webkit/internal/EventReporter;->sPendingEvents:Ljava/util/ArrayList;

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    sget-object v0, Lcom/kuaishou/webkit/internal/EventReporter;->sPendingEvents:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/kuaishou/webkit/internal/EventReporter$EventEntry;

    .line 28
    .line 29
    sget-object v2, Lcom/kuaishou/webkit/internal/EventReporter;->sDelegate:Lcom/kuaishou/webkit/internal/EventReporter$Delegate;

    .line 30
    .line 31
    iget-object v3, v1, Lcom/kuaishou/webkit/internal/EventReporter$EventEntry;->mKey:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/kuaishou/webkit/internal/EventReporter$EventEntry;->mAttrs:Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-interface {v2, v3, v1}, Lcom/kuaishou/webkit/internal/EventReporter$Delegate;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v0, Lcom/kuaishou/webkit/internal/EventReporter;->sPendingEvents:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_1
    return-void
.end method

.method public static setDelegate(Lcom/kuaishou/webkit/internal/EventReporter$Delegate;)V
    .locals 1

    .line 16908288
    sget-object v0, Lcom/kuaishou/webkit/internal/EventReporter;->sLock:Ljava/lang/Object;

    .line 16908289
    .line 16908290
    monitor-enter v0

    .line 16908291
    :try_start_0
    sput-object p0, Lcom/kuaishou/webkit/internal/EventReporter;->sDelegate:Lcom/kuaishou/webkit/internal/EventReporter$Delegate;

    .line 16908292
    .line 16908293
    if-eqz p0, :cond_0

    .line 16908294
    .line 16908295
    invoke-static {}, Lcom/kuaishou/webkit/internal/EventReporter;->runPendingEvents()V

    .line 16908296
    .line 16908297
    .line 16908298
    :cond_0
    monitor-exit v0

    .line 16908299
    return-void

    .line 16908300
    :catchall_0
    move-exception p0

    .line 16908301
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908302
    throw p0
.end method
