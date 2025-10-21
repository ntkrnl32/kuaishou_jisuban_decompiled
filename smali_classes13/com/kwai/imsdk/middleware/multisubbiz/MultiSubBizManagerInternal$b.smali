.class public final Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;"
        }
    .end annotation

    .line 18677760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18677761
    .line 18677762
    const-class v1, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$b;

    .line 18677763
    .line 18677764
    const-string v2, "1"

    .line 18677765
    .line 18677766
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677767
    .line 18677768
    .line 18677769
    move-result-object v2

    .line 18677770
    if-eq v2, v0, :cond_0

    .line 18677771
    .line 18677772
    check-cast v2, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 18677773
    .line 18677774
    return-object v2

    .line 18677775
    :cond_0
    const-string v2, "subBizSet"

    .line 18677776
    .line 18677777
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677778
    .line 18677779
    .line 18677780
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$b;->b(Ljava/util/Set;)Ljava/lang/String;

    .line 18677781
    .line 18677782
    .line 18677783
    move-result-object p1

    .line 18677784
    const-string v2, "2"

    .line 18677785
    .line 18677786
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677787
    .line 18677788
    .line 18677789
    move-result-object v1

    .line 18677790
    if-eq v1, v0, :cond_1

    .line 18677791
    .line 18677792
    check-cast v1, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 18677793
    .line 18677794
    goto :goto_0

    .line 18677795
    :cond_1
    sget-object v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->o:Lcom/kwai/imsdk/middleware/core/MultipleInstances;

    .line 18677796
    .line 18677797
    invoke-virtual {v0, p1}, Lcom/kwai/imsdk/middleware/core/MultipleInstances;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 18677798
    .line 18677799
    .line 18677800
    move-result-object p1

    .line 18677801
    const-string v0, "multipleInstances[subBizs]"

    .line 18677802
    .line 18677803
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677804
    .line 18677805
    .line 18677806
    move-object v1, p1

    .line 18677807
    check-cast v1, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 18677808
    .line 18677809
    :goto_0
    return-object v1
.end method

.method public final b(Ljava/util/Set;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$b;

    .line 17039361
    .line 17039362
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "subBizSet"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object v1

    .line 17039384
    const/4 v3, 0x0

    .line 17039385
    const/4 v4, 0x0

    .line 17039386
    const/4 v5, 0x0

    .line 17039387
    const/4 v6, 0x0

    .line 17039388
    const/4 v7, 0x0

    .line 17039389
    const/16 v8, 0x3e

    .line 17039390
    .line 17039391
    const/4 v9, 0x0

    .line 17039392
    const-string v2, ","

    .line 17039393
    .line 17039394
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 17039395
    .line 17039396
    .line 17039397
    move-result-object p1

    .line 17039398
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Ljava/util/Set;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$b;

    .line 17039361
    .line 17039362
    const-string v1, "4"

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
    check-cast v0, Ljava/util/Set;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "subBizString"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    const-string v0, ","

    .line 17039381
    .line 17039382
    filled-new-array {v0}, [Ljava/lang/String;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object v2

    .line 17039386
    const/4 v3, 0x0

    .line 17039387
    const/4 v4, 0x0

    .line 17039388
    const/4 v5, 0x6

    .line 17039389
    const/4 v6, 0x0

    .line 17039390
    move-object v1, p1

    .line 17039391
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-object p1

    .line 17039395
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 17039396
    .line 17039397
    .line 17039398
    move-result-object p1

    .line 17039399
    return-object p1
.end method
