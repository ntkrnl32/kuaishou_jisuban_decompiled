.class public final Lpge/g;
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

    iput-object p1, p0, Lpge/g;->b:Lpge/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Ljava/util/List;

    .line 18022401
    .line 18022402
    const-class v0, Lpge/g;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    const-string v0, "imShareTargets"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object v0, p0, Lpge/g;->b:Lpge/d;

    .line 18022419
    .line 18022420
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    const-class v1, Lpge/d;

    .line 18022424
    .line 18022425
    const-string v2, "8"

    .line 18022426
    .line 18022427
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v1

    .line 18022431
    if-eqz v1, :cond_1

    .line 18022432
    .line 18022433
    goto :goto_0

    .line 18022434
    :cond_1
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v1

    .line 18022438
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022439
    .line 18022440
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022441
    .line 18022442
    .line 18022443
    const-string v3, "\u79c1\u4fe1\u5217\u8868\u91c7\u7528reco\u5b9e\u65f6\u6570\u636e"

    .line 18022444
    .line 18022445
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v3

    .line 18022452
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v2

    .line 18022459
    const/4 v3, 0x0

    .line 18022460
    new-array v4, v3, [Ljava/lang/Object;

    .line 18022461
    .line 18022462
    const-string v5, "CommentFeedbackPanel"

    .line 18022463
    .line 18022464
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->J()Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v1

    .line 18022471
    iput-boolean v3, v1, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;->d:Z

    .line 18022472
    .line 18022473
    iget-object v0, v0, Lpge/d;->p0:Lio/reactivex/subjects/PublishSubject;

    .line 18022474
    .line 18022475
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18022476
    .line 18022477
    .line 18022478
    :goto_0
    return-void
.end method
