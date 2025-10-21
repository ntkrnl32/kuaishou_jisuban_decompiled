.class public final Lwve/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwve/b;->e3()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lwve/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwve/b$a<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwve/b$a;

    invoke-direct {v0}, Lwve/b$a;-><init>()V

    sput-object v0, Lwve/b$a;->b:Lwve/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 18022400
    check-cast p1, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoResponse;

    .line 18022401
    .line 18022402
    const-class v0, Lwve/b$a;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v0

    .line 18022410
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022411
    .line 18022412
    if-eq v0, v1, :cond_0

    .line 18022413
    .line 18022414
    move-object p1, v0

    .line 18022415
    check-cast p1, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoResponse;

    .line 18022416
    .line 18022417
    goto :goto_1

    .line 18022418
    :cond_0
    const-string v0, "it"

    .line 18022419
    .line 18022420
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022421
    .line 18022422
    .line 18022423
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoResponse;->getMFeeds()Ljava/util/List;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v0

    .line 18022427
    if-eqz v0, :cond_4

    .line 18022428
    .line 18022429
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v0

    .line 18022433
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v1

    .line 18022437
    if-eqz v1, :cond_4

    .line 18022438
    .line 18022439
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v1

    .line 18022443
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022444
    .line 18022445
    const/4 v2, 0x1

    .line 18022446
    const-class v3, Lvve/d;

    .line 18022447
    .line 18022448
    const/4 v4, 0x0

    .line 18022449
    const-string v5, "2"

    .line 18022450
    .line 18022451
    invoke-static {v3, v5, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v3

    .line 18022455
    if-eqz v3, :cond_1

    .line 18022456
    .line 18022457
    goto :goto_0

    .line 18022458
    :cond_1
    if-eqz v1, :cond_2

    .line 18022459
    .line 18022460
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022461
    .line 18022462
    if-eqz v1, :cond_2

    .line 18022463
    .line 18022464
    invoke-static {v1}, Lvve/e;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenMeta;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v4

    .line 18022468
    :cond_2
    if-nez v4, :cond_3

    .line 18022469
    .line 18022470
    goto :goto_0

    .line 18022471
    :cond_3
    iput-boolean v2, v4, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenMeta;->isSourceAuthor:Z

    .line 18022472
    .line 18022473
    goto :goto_0

    .line 18022474
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoResponse;->getMFeeds()Ljava/util/List;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v0

    .line 18022478
    invoke-static {v0}, Lc0f/n;->a(Ljava/util/List;)V

    .line 18022479
    .line 18022480
    .line 18022481
    :goto_1
    return-object p1
.end method
