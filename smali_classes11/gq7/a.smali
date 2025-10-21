.class public Lgq7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lgq7/d;

.field public final b:Lgq7/d;

.field public final c:Lgq7/d;

.field public final d:Lfq7/c;

.field public final e:Ljava/lang/String;

.field public final f:Lsvi/r3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsvi/r3<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLsvi/r3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lsvi/r3<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;)V"
        }
    .end annotation

    .line 50855936
    const/4 v0, 0x0

    .line 50855937
    invoke-direct {p0, p1, p2, p3, v0}, Lgq7/a;-><init>(Ljava/lang/String;ZLsvi/r3;Ldq7/a;)V

    .line 50855938
    .line 50855939
    .line 50855940
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLsvi/r3;Ldq7/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lsvi/r3<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;",
            "Ldq7/a<",
            "Lfq7/c;",
            ">;)V"
        }
    .end annotation

    .line 69533696
    const-class p4, Lfq7/a;

    .line 69533697
    .line 69533698
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69533699
    .line 69533700
    .line 69533701
    const-class v0, Lgq7/a;

    .line 69533702
    .line 69533703
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533704
    .line 69533705
    .line 69533706
    move-result v0

    .line 69533707
    if-eqz v0, :cond_0

    .line 69533708
    .line 69533709
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533710
    .line 69533711
    .line 69533712
    move-result-object v2

    .line 69533713
    const-class v6, Lgq7/a;

    .line 69533714
    .line 69533715
    const/4 v4, 0x0

    .line 69533716
    const-string v7, "1"

    .line 69533717
    .line 69533718
    move-object v1, p1

    .line 69533719
    move-object v3, p3

    .line 69533720
    move-object v5, p0

    .line 69533721
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533722
    .line 69533723
    .line 69533724
    move-result v0

    .line 69533725
    if-eqz v0, :cond_0

    .line 69533726
    .line 69533727
    return-void

    .line 69533728
    :cond_0
    new-instance v0, Lgq7/e;

    .line 69533729
    .line 69533730
    invoke-direct {v0}, Lgq7/e;-><init>()V

    .line 69533731
    .line 69533732
    .line 69533733
    iput-object v0, p0, Lgq7/a;->a:Lgq7/d;

    .line 69533734
    .line 69533735
    new-instance v0, Lgq7/c;

    .line 69533736
    .line 69533737
    invoke-direct {v0}, Lgq7/c;-><init>()V

    .line 69533738
    .line 69533739
    .line 69533740
    iput-object v0, p0, Lgq7/a;->b:Lgq7/d;

    .line 69533741
    .line 69533742
    new-instance v0, Lgq7/b;

    .line 69533743
    .line 69533744
    invoke-direct {v0}, Lgq7/b;-><init>()V

    .line 69533745
    .line 69533746
    .line 69533747
    iput-object v0, p0, Lgq7/a;->c:Lgq7/d;

    .line 69533748
    .line 69533749
    iput-object p1, p0, Lgq7/a;->e:Ljava/lang/String;

    .line 69533750
    .line 69533751
    sget-object v0, Lfq7/a;->b:Ljava/util/Map;

    .line 69533752
    .line 69533753
    const/4 v0, 0x0

    .line 69533754
    const-string v1, "2"

    .line 69533755
    .line 69533756
    invoke-static {p1, v0, v0, p4, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533757
    .line 69533758
    .line 69533759
    move-result-object v1

    .line 69533760
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 69533761
    .line 69533762
    if-eq v1, v2, :cond_1

    .line 69533763
    .line 69533764
    check-cast v1, Lfq7/c;

    .line 69533765
    .line 69533766
    goto :goto_0

    .line 69533767
    :cond_1
    sget-object v1, Lfq7/a;->b:Ljava/util/Map;

    .line 69533768
    .line 69533769
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533770
    .line 69533771
    .line 69533772
    move-result-object v1

    .line 69533773
    check-cast v1, Lfq7/c;

    .line 69533774
    .line 69533775
    if-eqz v1, :cond_2

    .line 69533776
    .line 69533777
    goto :goto_0

    .line 69533778
    :cond_2
    new-instance v1, Lfq7/a;

    .line 69533779
    .line 69533780
    invoke-direct {v1}, Lfq7/a;-><init>()V

    .line 69533781
    .line 69533782
    .line 69533783
    :goto_0
    iput-object v1, p0, Lgq7/a;->d:Lfq7/c;

    .line 69533784
    .line 69533785
    if-eqz p2, :cond_4

    .line 69533786
    .line 69533787
    const-string p2, "4"

    .line 69533788
    .line 69533789
    invoke-static {p1, v1, v0, p4, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533790
    .line 69533791
    .line 69533792
    move-result p2

    .line 69533793
    if-eqz p2, :cond_3

    .line 69533794
    .line 69533795
    goto :goto_1

    .line 69533796
    :cond_3
    sget-object p2, Lfq7/a;->b:Ljava/util/Map;

    .line 69533797
    .line 69533798
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533799
    .line 69533800
    .line 69533801
    :cond_4
    :goto_1
    iput-object p3, p0, Lgq7/a;->f:Lsvi/r3;

    .line 69533802
    .line 69533803
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Leq7/d;
    .locals 9

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lgq7/a;

    .line 16908291
    .line 16908292
    const-string v2, "2"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Leq7/d;

    .line 16908301
    .line 16908302
    return-object v1

    .line 16908303
    :cond_0
    iget-object v1, p0, Lgq7/a;->e:Ljava/lang/String;

    .line 16908304
    .line 16908305
    iget-object v2, p0, Lgq7/a;->a:Lgq7/d;

    .line 16908306
    .line 16908307
    invoke-interface {v2}, Lgq7/d;->a()Lcom/kwai/component/feedsmonitor/model/DuplicateFeedInfo;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v2

    .line 16908311
    iget-object v3, p0, Lgq7/a;->b:Lgq7/d;

    .line 16908312
    .line 16908313
    invoke-interface {v3}, Lgq7/d;->a()Lcom/kwai/component/feedsmonitor/model/DuplicateFeedInfo;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v3

    .line 16908317
    iget-object v4, p0, Lgq7/a;->c:Lgq7/d;

    .line 16908318
    .line 16908319
    invoke-interface {v4}, Lgq7/d;->a()Lcom/kwai/component/feedsmonitor/model/DuplicateFeedInfo;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v4

    .line 16908323
    const-class v5, Leq7/c;

    .line 16908324
    .line 16908325
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v6

    .line 16908329
    if-eqz v6, :cond_1

    .line 16908330
    .line 16908331
    const/4 v6, 0x5

    .line 16908332
    new-array v6, v6, [Ljava/lang/Object;

    .line 16908333
    .line 16908334
    const/4 v7, 0x0

    .line 16908335
    aput-object v1, v6, v7

    .line 16908336
    .line 16908337
    const/4 v7, 0x1

    .line 16908338
    aput-object v2, v6, v7

    .line 16908339
    .line 16908340
    const/4 v7, 0x2

    .line 16908341
    aput-object v3, v6, v7

    .line 16908342
    .line 16908343
    const/4 v7, 0x3

    .line 16908344
    aput-object v4, v6, v7

    .line 16908345
    .line 16908346
    const/4 v7, 0x4

    .line 16908347
    aput-object p1, v6, v7

    .line 16908348
    .line 16908349
    const/4 v7, 0x0

    .line 16908350
    const-string v8, "4"

    .line 16908351
    .line 16908352
    invoke-static {v6, v7, v5, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v5

    .line 16908356
    if-eq v5, v0, :cond_1

    .line 16908357
    .line 16908358
    check-cast v5, Leq7/d;

    .line 16908359
    .line 16908360
    goto :goto_0

    .line 16908361
    :cond_1
    new-instance v5, Leq7/d;

    .line 16908362
    .line 16908363
    invoke-direct {v5}, Leq7/d;-><init>()V

    .line 16908364
    .line 16908365
    .line 16908366
    iput-object v1, v5, Leq7/d;->mPage:Ljava/lang/String;

    .line 16908367
    .line 16908368
    iput-object v2, v5, Leq7/d;->mTotalInfo:Lcom/kwai/component/feedsmonitor/model/DuplicateFeedInfo;

    .line 16908369
    .line 16908370
    iput-object v3, v5, Leq7/d;->mDuplicateInfo:Lcom/kwai/component/feedsmonitor/model/DuplicateFeedInfo;

    .line 16908371
    .line 16908372
    iput-object v4, v5, Leq7/d;->mDegradeInfo:Lcom/kwai/component/feedsmonitor/model/DuplicateFeedInfo;

    .line 16908373
    .line 16908374
    iput-object p1, v5, Leq7/d;->mExpParams:Ljava/lang/String;

    .line 16908375
    .line 16908376
    :goto_0
    return-object v5
.end method
