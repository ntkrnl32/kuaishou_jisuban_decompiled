.class public Ln89/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 196608
    new-instance v0, Ljava/util/HashMap;

    .line 196609
    .line 196610
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Ln89/a;->a:Ljava/util/Map;

    .line 196614
    .line 196615
    const-class v0, Ln89/a;

    .line 196616
    .line 196617
    const/4 v1, 0x0

    .line 196618
    const-string v2, "1"

    .line 196619
    .line 196620
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196621
    .line 196622
    .line 196623
    move-result v0

    .line 196624
    if-eqz v0, :cond_0

    .line 196625
    .line 196626
    goto :goto_2

    .line 196627
    :cond_0
    const-class v0, Lm59/s;

    .line 196628
    .line 196629
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196630
    .line 196631
    .line 196632
    move-result v0

    .line 196633
    if-eqz v0, :cond_1

    .line 196634
    .line 196635
    goto :goto_2

    .line 196636
    :cond_1
    :try_start_0
    sget-object v0, Lm59/g0;->e:Ljava/lang/reflect/Type;

    .line 196637
    .line 196638
    invoke-static {v0}, Lh09/d;->b(Ljava/lang/reflect/Type;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v0

    .line 196642
    if-eqz v0, :cond_3

    .line 196643
    .line 196644
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v0

    .line 196648
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v0

    .line 196652
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196653
    .line 196654
    .line 196655
    move-result v1

    .line 196656
    if-eqz v1, :cond_3

    .line 196657
    .line 196658
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v1

    .line 196662
    check-cast v1, Ljava/util/Map$Entry;

    .line 196663
    .line 196664
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 196665
    .line 196666
    .line 196667
    move-result-object v2

    .line 196668
    check-cast v2, Ljava/lang/String;

    .line 196669
    .line 196670
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 196671
    .line 196672
    .line 196673
    move-result-object v1

    .line 196674
    check-cast v1, Lu59/b;

    .line 196675
    .line 196676
    if-eqz v1, :cond_2

    .line 196677
    .line 196678
    iget-boolean v1, v1, Lu59/b;->a:Z

    .line 196679
    .line 196680
    goto :goto_1

    .line 196681
    :cond_2
    const/4 v1, 0x0

    .line 196682
    :goto_1
    invoke-static {v2, v1}, Ln89/a;->a(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196683
    .line 196684
    .line 196685
    goto :goto_0

    .line 196686
    :catchall_0
    move-exception v0

    .line 196687
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 196688
    .line 196689
    .line 196690
    move-result-object v1

    .line 196691
    const-string v2, "NetworkLocationManager"

    .line 196692
    .line 196693
    const-string v3, "register error"

    .line 196694
    .line 196695
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196696
    .line 196697
    .line 196698
    :cond_3
    :goto_2
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;Z)V
    .locals 3

    .line 33947648
    const-class v0, Ln89/a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    sget-object v0, Ln89/a;->a:Ljava/util/Map;

    .line 33947661
    .line 33947662
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object p1

    .line 33947666
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947667
    .line 33947668
    .line 33947669
    return-void
.end method
