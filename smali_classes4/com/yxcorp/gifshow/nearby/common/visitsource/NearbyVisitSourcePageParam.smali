.class public final Lcom/yxcorp/gifshow/nearby/common/visitsource/NearbyVisitSourcePageParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public sessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sessionId"
    .end annotation
.end field

.field public visitedSource:I
    .annotation runtime Lxs/c;
        value = "visitedSource"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/visitsource/NearbyVisitSourcePageParam;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, ""

    .line 655375
    .line 655376
    iput-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/visitsource/NearbyVisitSourcePageParam;->sessionId:Ljava/lang/String;

    .line 655377
    .line 655378
    return-void
.end method


# virtual methods
.method public final getSessionId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/visitsource/NearbyVisitSourcePageParam;->sessionId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getVisitedSource()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/nearby/common/visitsource/NearbyVisitSourcePageParam;->visitedSource:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final setSessionId(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/visitsource/NearbyVisitSourcePageParam;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/visitsource/NearbyVisitSourcePageParam;->sessionId:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setVisitedSource(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/nearby/common/visitsource/NearbyVisitSourcePageParam;->visitedSource:I

    .line 16777217
    .line 16777218
    return-void
.end method
