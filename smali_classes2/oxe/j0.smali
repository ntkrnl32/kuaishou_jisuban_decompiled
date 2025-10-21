.class public final Loxe/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/x;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leek/x<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lfek/b;

.field public final synthetic c:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Runnable;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Loxe/j0;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Loxe/j0;->d:Ljava/lang/Runnable;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 17235968
    const-class v0, Loxe/j0;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "e"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    const-string v1, "SlidePlayInteractStickerAtlasBasePresenter"

    .line 17235989
    .line 17235990
    const-string v2, "onError: "

    .line 17235991
    .line 17235992
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Ljava/lang/Number;

    .line 18022401
    .line 18022402
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 18022403
    .line 18022404
    .line 18022405
    move-result-wide v0

    .line 18022406
    const-class p1, Loxe/j0;

    .line 18022407
    .line 18022408
    const-string v2, "2"

    .line 18022409
    .line 18022410
    invoke-static {p1, v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18022411
    .line 18022412
    .line 18022413
    move-result p1

    .line 18022414
    if-eqz p1, :cond_0

    .line 18022415
    .line 18022416
    goto :goto_0

    .line 18022417
    :cond_0
    iget-object p1, p0, Loxe/j0;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 18022418
    .line 18022419
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object p1

    .line 18022423
    check-cast p1, Ltf/a;

    .line 18022424
    .line 18022425
    invoke-virtual {p1}, Ltf/a;->p()Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result p1

    .line 18022429
    if-eqz p1, :cond_1

    .line 18022430
    .line 18022431
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object p1

    .line 18022435
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022436
    .line 18022437
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022438
    .line 18022439
    .line 18022440
    const-string v3, "doAfterImageLoaded: hasImage t="

    .line 18022441
    .line 18022442
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v0

    .line 18022452
    const/4 v1, 0x0

    .line 18022453
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022454
    .line 18022455
    const-string v2, "SlidePlayInteractStickerAtlasBasePresenter"

    .line 18022456
    .line 18022457
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022458
    .line 18022459
    .line 18022460
    iget-object p1, p0, Loxe/j0;->d:Ljava/lang/Runnable;

    .line 18022461
    .line 18022462
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 18022463
    .line 18022464
    .line 18022465
    iget-object p1, p0, Loxe/j0;->b:Lfek/b;

    .line 18022466
    .line 18022467
    if-eqz p1, :cond_1

    .line 18022468
    .line 18022469
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 18022470
    .line 18022471
    .line 18022472
    :cond_1
    :goto_0
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 2

    .line 17235968
    const-class v0, Loxe/j0;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "d"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Loxe/j0;->b:Lfek/b;

    .line 17235985
    .line 17235986
    return-void
.end method
