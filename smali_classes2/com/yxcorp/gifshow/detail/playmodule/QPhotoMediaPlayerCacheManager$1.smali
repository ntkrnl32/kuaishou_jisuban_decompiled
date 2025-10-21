.class public Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager$1;
.super Ljava/util/LinkedHashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "Lque/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2b2626e03a26315L


# direct methods
.method public constructor <init>(IFZ)V
    .locals 0

    .line 51183616
    invoke-direct {p0, p1, p2, p3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 51183617
    .line 51183618
    .line 51183619
    return-void
.end method


# virtual methods
.method public removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lque/c;",
            ">;)Z"
        }
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager$1;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->size()I

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    const/4 v1, 0x3

    .line 18022424
    const/4 v2, 0x0

    .line 18022425
    if-ge v0, v1, :cond_1

    .line 18022426
    .line 18022427
    return v2

    .line 18022428
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v0

    .line 18022432
    const/4 v1, 0x1

    .line 18022433
    if-eqz v0, :cond_2

    .line 18022434
    .line 18022435
    invoke-static {}, Lmci/b;->h()Lmci/b;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v0

    .line 18022439
    new-array v3, v1, [Ljava/lang/Object;

    .line 18022440
    .line 18022441
    aput-object p1, v3, v2

    .line 18022442
    .line 18022443
    const-string v2, "QPhotoMediaPlayerCacheM"

    .line 18022444
    .line 18022445
    const-string v4, "release old "

    .line 18022446
    .line 18022447
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022448
    .line 18022449
    .line 18022450
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object p1

    .line 18022454
    check-cast p1, Lque/c;

    .line 18022455
    .line 18022456
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->release()V

    .line 18022457
    .line 18022458
    .line 18022459
    :cond_2
    return v1
.end method
