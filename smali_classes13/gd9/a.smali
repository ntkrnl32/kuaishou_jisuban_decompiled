.class public final Lgd9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/util/Queue<",
            "Lms0/d;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    .line 51183616
    const-string v0, "bizId"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183622
    .line 51183623
    .line 51183624
    iput-object p1, p0, Lgd9/a;->a:Ljava/lang/String;

    .line 51183625
    .line 51183626
    new-instance p1, Ljava/util/TreeMap;

    .line 51183627
    .line 51183628
    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    .line 51183629
    .line 51183630
    .line 51183631
    iput-object p1, p0, Lgd9/a;->b:Ljava/util/TreeMap;

    .line 51183632
    .line 51183633
    invoke-static {p2}, Lcom/google/common/collect/EvictingQueue;->create(I)Lcom/google/common/collect/EvictingQueue;

    .line 51183634
    .line 51183635
    .line 51183636
    move-result-object p2

    .line 51183637
    const-string v0, "create(featureCnt)"

    .line 51183638
    .line 51183639
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183640
    .line 51183641
    .line 51183642
    const-string v0, "user_feature"

    .line 51183643
    .line 51183644
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183645
    .line 51183646
    .line 51183647
    invoke-static {p3}, Lcom/google/common/collect/EvictingQueue;->create(I)Lcom/google/common/collect/EvictingQueue;

    .line 51183648
    .line 51183649
    .line 51183650
    move-result-object p2

    .line 51183651
    const-string p3, "create(exploreCnt)"

    .line 51183652
    .line 51183653
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183654
    .line 51183655
    .line 51183656
    const-string p3, "explore_feature"

    .line 51183657
    .line 51183658
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183659
    .line 51183660
    .line 51183661
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/Queue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Queue<",
            "Lms0/d;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lgd9/a;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/util/Queue;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "featureType"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    iget-object v0, p0, Lgd9/a;->b:Ljava/util/TreeMap;

    .line 17039381
    .line 17039382
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p1

    .line 17039386
    check-cast p1, Ljava/util/Queue;

    .line 17039387
    .line 17039388
    return-object p1
.end method
