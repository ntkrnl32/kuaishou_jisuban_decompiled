.class public final Lkve/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkve/c;->e3()Lio/reactivex/Observable;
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
.field public static final b:Lkve/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkve/c$a<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkve/c$a;

    invoke-direct {v0}, Lkve/c$a;-><init>()V

    sput-object v0, Lkve/c$a;->b:Lkve/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 18022400
    check-cast p1, Lb4k/d;

    .line 18022401
    .line 18022402
    const-class v0, Lkve/c$a;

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
    check-cast v0, Lcom/yxcorp/gifshow/detail/slideplay/airecommendslide/slide/network/AiRecommendSlideResponse;

    .line 18022415
    .line 18022416
    goto :goto_1

    .line 18022417
    :cond_0
    const-string v0, "it"

    .line 18022418
    .line 18022419
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022420
    .line 18022421
    .line 18022422
    new-instance v0, Lp3k/e;

    .line 18022423
    .line 18022424
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-virtual {v0, p1}, Lp3k/e;->a(Lb4k/d;)Ljava/lang/Object;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object p1

    .line 18022431
    move-object v0, p1

    .line 18022432
    check-cast v0, Lcom/yxcorp/gifshow/detail/slideplay/airecommendslide/slide/network/AiRecommendSlideResponse;

    .line 18022433
    .line 18022434
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/airecommendslide/slide/network/AiRecommendSlideResponse;->getMFeeds()Ljava/util/List;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object p1

    .line 18022438
    if-eqz p1, :cond_1

    .line 18022439
    .line 18022440
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p1

    .line 18022444
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v1

    .line 18022448
    if-eqz v1, :cond_1

    .line 18022449
    .line 18022450
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v1

    .line 18022454
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022455
    .line 18022456
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/airecommendslide/slide/network/AiRecommendSlideResponse;->getMLlsid()Ljava/lang/String;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v2

    .line 18022460
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setListLoadSequenceID(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022461
    .line 18022462
    .line 18022463
    goto :goto_0

    .line 18022464
    :cond_1
    :goto_1
    return-object v0
.end method
