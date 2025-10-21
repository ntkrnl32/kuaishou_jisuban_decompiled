.class public final Lpte/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpte/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;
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


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Lpte/a$b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lav8/b;)Leek/v;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lav8/b;",
            ")",
            "Leek/v<",
            "+",
            "Lcom/yxcorp/gifshow/detail/post/bubble/data/NotifyRecoBubbleInfo;",
            ">;"
        }
    .end annotation

    .line 18022400
    const-class v0, Lpte/a$b;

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
    check-cast v0, Leek/v;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    const-string v0, "it"

    .line 18022416
    .line 18022417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-interface {p1}, Lav8/b;->Mt()I

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v0

    .line 18022424
    invoke-interface {p1}, Lav8/b;->pq()I

    .line 18022425
    .line 18022426
    .line 18022427
    move-result p1

    .line 18022428
    invoke-static {}, Lxqh/e;->a()Lxqh/f;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v1

    .line 18022432
    iget-object v2, p0, Lpte/a$b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022433
    .line 18022434
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v2

    .line 18022438
    invoke-interface {v1, v2, v0, p1}, Lxqh/f;->q(Ljava/lang/String;II)Lio/reactivex/Observable;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object p1

    .line 18022442
    new-instance v0, Lp3k/e;

    .line 18022443
    .line 18022444
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object p1

    .line 18022451
    sget-object v0, Lpte/a$b$a;->b:Lpte/a$b$a;

    .line 18022452
    .line 18022453
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object p1

    .line 18022457
    new-instance v0, Lpte/a$b$b;

    .line 18022458
    .line 18022459
    iget-object v1, p0, Lpte/a$b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022460
    .line 18022461
    invoke-direct {v0, v1}, Lpte/a$b$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object p1

    .line 18022468
    sget-object v0, Lpte/a$b$c;->b:Lpte/a$b$c;

    .line 18022469
    .line 18022470
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object p1

    .line 18022474
    sget-object v0, Lpte/a$b$d;->b:Lpte/a$b$d;

    .line 18022475
    .line 18022476
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object p1

    .line 18022480
    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lav8/b;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lpte/a$b;->a(Lav8/b;)Leek/v;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    return-object p1
.end method
