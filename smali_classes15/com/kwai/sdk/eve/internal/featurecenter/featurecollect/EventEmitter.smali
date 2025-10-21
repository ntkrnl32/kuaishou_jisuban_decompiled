.class public final Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter;
.super Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/ProviderGroup;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;",
        ">",
        "Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/ProviderGroup<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final eventConsumer:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/google/protobuf/GeneratedMessageLite<",
            "**>;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final groupStatus:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final packager:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/google/protobuf/GeneratedMessageLite<",
            "**>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/l;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;+",
            "Lcom/google/protobuf/GeneratedMessageLite<",
            "**>;>;",
            "Lqfk/l<",
            "-",
            "Lcom/google/protobuf/GeneratedMessageLite<",
            "**>;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-string v0, "packager"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v0, "eventConsumer"

    .line 34078726
    .line 34078727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    invoke-direct {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/ProviderGroup;-><init>()V

    .line 34078731
    .line 34078732
    .line 34078733
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter;->packager:Lqfk/l;

    .line 34078734
    .line 34078735
    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter;->eventConsumer:Lqfk/l;

    .line 34078736
    .line 34078737
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34078738
    .line 34078739
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34078740
    .line 34078741
    .line 34078742
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter;->groupStatus:Ljava/util/Map;

    .line 34078743
    .line 34078744
    return-void
.end method


# virtual methods
.method public addProvider(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    const-string v0, "provider"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-super {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/ProviderGroup;->addProvider(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;)V

    .line 17170449
    .line 17170450
    .line 17170451
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter$addProvider$1;

    .line 17170452
    .line 17170453
    invoke-direct {v0, p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter$addProvider$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter;Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;->registerObserver$eve_model_release(Lqfk/a;)V

    .line 17170457
    .line 17170458
    .line 17170459
    return-void
.end method

.method public final getEventConsumer()Lqfk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Lcom/google/protobuf/GeneratedMessageLite<",
            "**>;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter;->eventConsumer:Lqfk/l;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPackager()Lqfk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/google/protobuf/GeneratedMessageLite<",
            "**>;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/EventEmitter;->packager:Lqfk/l;

    .line 1
    .line 2
    return-object v0
.end method
