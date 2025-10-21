.class public final Lrie/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/h;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;)V
    .locals 0

    iput-object p1, p0, Lrie/e;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 18022400
    check-cast p1, Ljava/lang/Void;

    .line 18022401
    .line 18022402
    const-class v0, Lrie/e;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object p1

    .line 18022410
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022411
    .line 18022412
    if-eq p1, v0, :cond_0

    .line 18022413
    .line 18022414
    check-cast p1, Lfek/b;

    .line 18022415
    .line 18022416
    goto :goto_0

    .line 18022417
    :cond_0
    iget-object p1, p0, Lrie/e;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;

    .line 18022418
    .line 18022419
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->U:Lzu7/b;

    .line 18022420
    .line 18022421
    if-nez p1, :cond_1

    .line 18022422
    .line 18022423
    const-string p1, "mGrootEventBus"

    .line 18022424
    .line 18022425
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    const/4 p1, 0x0

    .line 18022429
    :cond_1
    sget-object v0, Lmve/b;->f:Lzu7/a;

    .line 18022430
    .line 18022431
    const-string v1, "NASA_DETAIL_PLAY_PAUSE"

    .line 18022432
    .line 18022433
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object p1

    .line 18022440
    new-instance v0, Lrie/d;

    .line 18022441
    .line 18022442
    iget-object v1, p0, Lrie/e;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;

    .line 18022443
    .line 18022444
    invoke-direct {v0, v1}, Lrie/d;-><init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;)V

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v1

    .line 18022451
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object p1

    .line 18022455
    :goto_0
    return-object p1
.end method
