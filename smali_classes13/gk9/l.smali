.class public Lgk9/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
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
    sput-object v0, Lgk9/l;->a:Ljava/util/Map;

    .line 196614
    .line 196615
    const/16 v1, 0x5a

    .line 196616
    .line 196617
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196618
    .line 196619
    .line 196620
    move-result-object v1

    .line 196621
    const/4 v2, 0x2

    .line 196622
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196623
    .line 196624
    .line 196625
    move-result-object v2

    .line 196626
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196627
    .line 196628
    .line 196629
    const/16 v1, 0x8

    .line 196630
    .line 196631
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196632
    .line 196633
    .line 196634
    move-result-object v1

    .line 196635
    const/4 v3, 0x1

    .line 196636
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196637
    .line 196638
    .line 196639
    move-result-object v3

    .line 196640
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196641
    .line 196642
    .line 196643
    const/16 v1, 0x10

    .line 196644
    .line 196645
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196646
    .line 196647
    .line 196648
    move-result-object v1

    .line 196649
    const/4 v3, 0x3

    .line 196650
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196651
    .line 196652
    .line 196653
    move-result-object v3

    .line 196654
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196655
    .line 196656
    .line 196657
    const/16 v1, 0x9

    .line 196658
    .line 196659
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196660
    .line 196661
    .line 196662
    move-result-object v1

    .line 196663
    const/4 v3, 0x4

    .line 196664
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196665
    .line 196666
    .line 196667
    move-result-object v3

    .line 196668
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196669
    .line 196670
    .line 196671
    const/4 v1, -0x1

    .line 196672
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196673
    .line 196674
    .line 196675
    move-result-object v1

    .line 196676
    const/4 v3, 0x5

    .line 196677
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196678
    .line 196679
    .line 196680
    move-result-object v3

    .line 196681
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196682
    .line 196683
    .line 196684
    const/4 v1, 0x6

    .line 196685
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196686
    .line 196687
    .line 196688
    move-result-object v1

    .line 196689
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196690
    .line 196691
    .line 196692
    const/16 v1, 0xf0

    .line 196693
    .line 196694
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196695
    .line 196696
    .line 196697
    move-result-object v1

    .line 196698
    const/4 v2, 0x7

    .line 196699
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196700
    .line 196701
    .line 196702
    move-result-object v2

    .line 196703
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196704
    .line 196705
    .line 196706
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

.method public static a(I)Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;
    .locals 3

    .line 17039360
    const-class v0, Lgk9/l;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    const/4 v2, 0x0

    .line 17039365
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    invoke-static {}, Lh6a/c;->b()Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v0

    .line 17039380
    iget-object v0, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->d:Lr5a/b;

    .line 17039381
    .line 17039382
    invoke-static {p0, v0}, Lgk9/l;->m(ILr5a/f;)Ljava/lang/Object;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p0

    .line 17039386
    check-cast p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;

    .line 17039387
    .line 17039388
    return-object p0
.end method

.method public static b(I)Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;
    .locals 3

    .line 17039360
    const-class v0, Lgk9/l;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    const/4 v2, 0x0

    .line 17039365
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    invoke-static {}, Lh6a/c;->b()Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v0

    .line 17039380
    iget-object v0, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->h:Lr5a/b;

    .line 17039381
    .line 17039382
    invoke-static {p0, v0}, Lgk9/l;->m(ILr5a/f;)Ljava/lang/Object;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p0

    .line 17039386
    check-cast p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;

    .line 17039387
    .line 17039388
    return-object p0
.end method

.method public static c(I)Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;
    .locals 3

    .line 17039360
    const-class v0, Lgk9/l;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    const/4 v2, 0x0

    .line 17039365
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    invoke-static {}, Lh6a/c;->b()Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v0

    .line 17039380
    iget-object v0, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->f:Lr5a/b;

    .line 17039381
    .line 17039382
    invoke-static {p0, v0}, Lgk9/l;->m(ILr5a/f;)Ljava/lang/Object;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p0

    .line 17039386
    check-cast p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;

    .line 17039387
    .line 17039388
    return-object p0
.end method

.method public static d(I)Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;
    .locals 3

    .line 17039360
    const-class v0, Lgk9/l;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    const/4 v2, 0x0

    .line 17039365
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    invoke-static {}, Lh6a/c;->b()Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v0

    .line 17039380
    iget-object v0, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->j:Lr5a/a;

    .line 17039381
    .line 17039382
    invoke-static {p0, v0}, Lgk9/l;->m(ILr5a/f;)Ljava/lang/Object;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p0

    .line 17039386
    check-cast p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    .line 17039387
    .line 17039388
    return-object p0
.end method

.method public static e(I)Lr5a/j;
    .locals 3

    .line 17039360
    const-class v0, Lgk9/l;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    const/4 v2, 0x0

    .line 17039365
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lr5a/j;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    invoke-static {}, Lh6a/c;->b()Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v0

    .line 17039380
    iget-object v0, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->b:Lr5a/c;

    .line 17039381
    .line 17039382
    invoke-static {p0, v0}, Lgk9/l;->m(ILr5a/f;)Ljava/lang/Object;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p0

    .line 17039386
    check-cast p0, Lr5a/j;

    .line 17039387
    .line 17039388
    return-object p0
.end method

.method public static f(I)Lr5a/d;
    .locals 3

    .line 17039360
    const-class v0, Lgk9/l;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    const/4 v2, 0x0

    .line 17039365
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lr5a/d;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    const-string v0, ""

    .line 17039377
    .line 17039378
    invoke-static {p0, v0}, Lgk9/l;->g(ILjava/lang/String;)Lr5a/d;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    return-object p0
.end method

.method public static g(ILjava/lang/String;)Lr5a/d;
    .locals 3

    .line 33947648
    const-class v0, Lgk9/l;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lr5a/d;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    invoke-static {}, Lh6a/c;->c()Lp5a/a;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v0

    .line 33947668
    invoke-virtual {v0}, Lp5a/a;->b()Lr5a/e;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v0

    .line 33947672
    invoke-static {p0, p1, v0}, Lgk9/l;->h(ILjava/lang/String;Lr5a/e;)Lr5a/d;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p0

    .line 33947676
    return-object p0
.end method

.method public static h(ILjava/lang/String;Lr5a/e;)Lr5a/d;
    .locals 6

    .line 51183616
    const-class v0, Lgk9/l;

    .line 51183617
    .line 51183618
    const-string v1, "11"

    .line 51183619
    .line 51183620
    const/4 v2, 0x0

    .line 51183621
    move v3, p0

    .line 51183622
    move-object v4, p1

    .line 51183623
    move-object v5, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Lr5a/d;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    if-nez p2, :cond_1

    .line 51183636
    .line 51183637
    const/4 p0, 0x0

    .line 51183638
    return-object p0

    .line 51183639
    :cond_1
    const-string v0, "profile"

    .line 51183640
    .line 51183641
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51183642
    .line 51183643
    .line 51183644
    move-result p1

    .line 51183645
    if-eqz p1, :cond_2

    .line 51183646
    .line 51183647
    const/4 p0, -0x1

    .line 51183648
    :cond_2
    invoke-virtual {p2}, Lr5a/e;->a()Ljava/util/Map;

    .line 51183649
    .line 51183650
    .line 51183651
    move-result-object p1

    .line 51183652
    new-instance p2, Lgk9/j;

    .line 51183653
    .line 51183654
    invoke-direct {p2, p0}, Lgk9/j;-><init>(I)V

    .line 51183655
    .line 51183656
    .line 51183657
    invoke-static {p0, p1, p2}, Lgk9/l;->l(ILjava/util/Map;Lqfk/a;)Ljava/lang/Object;

    .line 51183658
    .line 51183659
    .line 51183660
    move-result-object p0

    .line 51183661
    check-cast p0, Lr5a/d;

    .line 51183662
    .line 51183663
    return-object p0
.end method

.method public static i(I)Lr5a/d;
    .locals 3

    .line 17039360
    const-class v0, Lgk9/l;

    .line 17039361
    .line 17039362
    const-string v1, "9"

    .line 17039363
    .line 17039364
    const/4 v2, 0x0

    .line 17039365
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lr5a/d;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    const-string v0, ""

    .line 17039377
    .line 17039378
    invoke-static {p0, v0}, Lgk9/l;->j(ILjava/lang/String;)Lr5a/d;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    return-object p0
.end method

.method public static j(ILjava/lang/String;)Lr5a/d;
    .locals 3

    .line 33947648
    const-class v0, Lgk9/l;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lr5a/d;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    invoke-static {}, Lh6a/c;->c()Lp5a/a;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v0

    .line 33947668
    invoke-virtual {v0}, Lp5a/a;->c()Lr5a/e;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v0

    .line 33947672
    invoke-static {p0, p1, v0}, Lgk9/l;->h(ILjava/lang/String;Lr5a/e;)Lr5a/d;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p0

    .line 33947676
    return-object p0
.end method

.method public static k(I)I
    .locals 3

    .line 18415616
    const-class v0, Lgk9/l;

    .line 18415617
    .line 18415618
    const-string v1, "14"

    .line 18415619
    .line 18415620
    const/4 v2, 0x0

    .line 18415621
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Ljava/lang/Number;

    .line 18415630
    .line 18415631
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18415632
    .line 18415633
    .line 18415634
    move-result p0

    .line 18415635
    return p0

    .line 18415636
    :cond_0
    sget-object v0, Lgk9/l;->a:Ljava/util/Map;

    .line 18415637
    .line 18415638
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415639
    .line 18415640
    .line 18415641
    move-result-object p0

    .line 18415642
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415643
    .line 18415644
    .line 18415645
    move-result-object p0

    .line 18415646
    check-cast p0, Ljava/lang/Integer;

    .line 18415647
    .line 18415648
    if-nez p0, :cond_1

    .line 18415649
    .line 18415650
    const/4 p0, 0x0

    .line 18415651
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415652
    .line 18415653
    .line 18415654
    move-result-object p0

    .line 18415655
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18415656
    .line 18415657
    .line 18415658
    move-result p0

    .line 18415659
    return p0
.end method

.method public static l(ILjava/util/Map;Lqfk/a;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TT;>;",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;)TT;"
        }
    .end annotation

    .line 51183616
    const-class v0, Lgk9/l;

    .line 51183617
    .line 51183618
    const-string v1, "13"

    .line 51183619
    .line 51183620
    const/4 v2, 0x0

    .line 51183621
    move v3, p0

    .line 51183622
    move-object v4, p1

    .line 51183623
    move-object v5, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    return-object v0

    .line 51183633
    :cond_0
    if-nez p1, :cond_1

    .line 51183634
    .line 51183635
    const/4 p0, 0x0

    .line 51183636
    return-object p0

    .line 51183637
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51183638
    .line 51183639
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183640
    .line 51183641
    .line 51183642
    invoke-static {p0}, Lgk9/l;->k(I)I

    .line 51183643
    .line 51183644
    .line 51183645
    move-result p0

    .line 51183646
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51183647
    .line 51183648
    .line 51183649
    const-string p0, ""

    .line 51183650
    .line 51183651
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183652
    .line 51183653
    .line 51183654
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183655
    .line 51183656
    .line 51183657
    move-result-object p0

    .line 51183658
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183659
    .line 51183660
    .line 51183661
    move-result-object p0

    .line 51183662
    if-nez p0, :cond_2

    .line 51183663
    .line 51183664
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51183665
    .line 51183666
    .line 51183667
    move-result-object p2

    .line 51183668
    check-cast p2, Ljava/lang/Boolean;

    .line 51183669
    .line 51183670
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51183671
    .line 51183672
    .line 51183673
    move-result p2

    .line 51183674
    if-eqz p2, :cond_2

    .line 51183675
    .line 51183676
    const-string p0, "-1"

    .line 51183677
    .line 51183678
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183679
    .line 51183680
    .line 51183681
    move-result-object p0

    .line 51183682
    :cond_2
    return-object p0
.end method

.method public static m(ILr5a/f;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lr5a/f<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lgk9/l;

    .line 33947649
    .line 33947650
    const-string v1, "12"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    return-object v0

    .line 33947662
    :cond_0
    if-nez p1, :cond_1

    .line 33947663
    .line 33947664
    return-object v2

    .line 33947665
    :cond_1
    invoke-interface {p1}, Lr5a/f;->a()Ljava/util/Map;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object p1

    .line 33947669
    sget-object v0, Lgk9/k;->b:Lgk9/k;

    .line 33947670
    .line 33947671
    invoke-static {p0, p1, v0}, Lgk9/l;->l(ILjava/util/Map;Lqfk/a;)Ljava/lang/Object;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p0

    .line 33947675
    return-object p0
.end method

.method public static n(I)I
    .locals 9

    .line 18284544
    const-class v0, Lgk9/l;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    const/4 v2, 0x0

    .line 18284549
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v1, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Ljava/lang/Number;

    .line 18284558
    .line 18284559
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18284560
    .line 18284561
    .line 18284562
    move-result p0

    .line 18284563
    return p0

    .line 18284564
    :cond_0
    invoke-static {p0}, Lgk9/l;->k(I)I

    .line 18284565
    .line 18284566
    .line 18284567
    move-result p0

    .line 18284568
    invoke-static {}, Lh6a/c;->b()Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object v0

    .line 18284572
    iget-object v0, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->b:Lr5a/c;

    .line 18284573
    .line 18284574
    const/4 v1, 0x1

    .line 18284575
    const/4 v2, 0x0

    .line 18284576
    if-eqz v0, :cond_4

    .line 18284577
    .line 18284578
    iget-object v0, v0, Lr5a/c;->mForbiddenBizId:[[I

    .line 18284579
    .line 18284580
    if-eqz v0, :cond_4

    .line 18284581
    .line 18284582
    array-length v3, v0

    .line 18284583
    const/4 v4, 0x0

    .line 18284584
    const/4 v5, 0x0

    .line 18284585
    :goto_0
    if-ge v4, v3, :cond_3

    .line 18284586
    .line 18284587
    aget-object v6, v0, v4

    .line 18284588
    .line 18284589
    if-eqz v6, :cond_2

    .line 18284590
    .line 18284591
    array-length v7, v6

    .line 18284592
    const/4 v8, 0x2

    .line 18284593
    if-lt v7, v8, :cond_2

    .line 18284594
    .line 18284595
    aget v7, v6, v2

    .line 18284596
    .line 18284597
    const/4 v8, -0x1

    .line 18284598
    if-ne v7, v8, :cond_1

    .line 18284599
    .line 18284600
    aget v2, v6, v1

    .line 18284601
    .line 18284602
    move p0, v2

    .line 18284603
    move v2, v5

    .line 18284604
    goto :goto_1

    .line 18284605
    :cond_1
    aget v7, v6, v2

    .line 18284606
    .line 18284607
    if-ne v7, p0, :cond_2

    .line 18284608
    .line 18284609
    aget v5, v6, v1

    .line 18284610
    .line 18284611
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 18284612
    .line 18284613
    goto :goto_0

    .line 18284614
    :cond_3
    move v2, v5

    .line 18284615
    :cond_4
    const/4 p0, 0x0

    .line 18284616
    const/4 v1, 0x0

    .line 18284617
    :goto_1
    if-eqz v1, :cond_5

    .line 18284618
    .line 18284619
    return p0

    .line 18284620
    :cond_5
    return v2
.end method
