.class public final Lpge/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lpge/d;


# direct methods
.method public constructor <init>(Lpge/d;)V
    .locals 0

    iput-object p1, p0, Lpge/e;->b:Lpge/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Ljava/lang/Throwable;

    .line 18022401
    .line 18022402
    const-class v0, Lpge/e;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    iget-object p1, p0, Lpge/e;->b:Lpge/d;

    .line 18022414
    .line 18022415
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    const-class v0, Lpge/d;

    .line 18022419
    .line 18022420
    const-string v1, "9"

    .line 18022421
    .line 18022422
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v0

    .line 18022426
    if-eqz v0, :cond_1

    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_1
    const v0, 0x7904f115

    .line 18022430
    .line 18022431
    .line 18022432
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v0

    .line 18022436
    check-cast v0, Lrn8/a;

    .line 18022437
    .line 18022438
    invoke-interface {v0}, Lon8/k0;->zA0()Ljava/util/List;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v0

    .line 18022442
    if-nez v0, :cond_2

    .line 18022443
    .line 18022444
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v0

    .line 18022448
    :cond_2
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v1

    .line 18022452
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022453
    .line 18022454
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022455
    .line 18022456
    .line 18022457
    const-string v3, "\u79c1\u4fe1\u5217\u8868\u91c7\u7528reco\u7f13\u5b58\u6570\u636e"

    .line 18022458
    .line 18022459
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022460
    .line 18022461
    .line 18022462
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18022463
    .line 18022464
    .line 18022465
    move-result v3

    .line 18022466
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v2

    .line 18022473
    const/4 v3, 0x0

    .line 18022474
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022475
    .line 18022476
    const-string v4, "CommentFeedbackPanel"

    .line 18022477
    .line 18022478
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022479
    .line 18022480
    .line 18022481
    iget-object v1, p1, Lpge/d;->p0:Lio/reactivex/subjects/PublishSubject;

    .line 18022482
    .line 18022483
    invoke-virtual {v1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18022484
    .line 18022485
    .line 18022486
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->J()Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object p1

    .line 18022490
    const/4 v0, 0x1

    .line 18022491
    iput-boolean v0, p1, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;->d:Z

    .line 18022492
    .line 18022493
    :goto_0
    return-void
.end method
