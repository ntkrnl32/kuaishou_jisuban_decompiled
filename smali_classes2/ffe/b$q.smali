.class public final Lffe/b$q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lffe/b;->Qe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lffe/b;


# direct methods
.method public constructor <init>(Lffe/b;)V
    .locals 0

    iput-object p1, p0, Lffe/b$q;->b:Lffe/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 18022400
    check-cast p1, Ljava/lang/Void;

    .line 18022401
    .line 18022402
    const-class v0, Lffe/b$q;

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
    iget-object p1, p0, Lffe/b$q;->b:Lffe/b;

    .line 18022418
    .line 18022419
    invoke-virtual {p1}, Lffe/b;->Me()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object p1

    .line 18022423
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object p1

    .line 18022430
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object p1

    .line 18022434
    const-wide/16 v0, 0x12c

    .line 18022435
    .line 18022436
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18022437
    .line 18022438
    invoke-virtual {p1, v0, v1, v2}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object p1

    .line 18022442
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 18022443
    .line 18022444
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object p1

    .line 18022448
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 18022449
    .line 18022450
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object p1

    .line 18022454
    new-instance v0, Lffe/c;

    .line 18022455
    .line 18022456
    iget-object v1, p0, Lffe/b$q;->b:Lffe/b;

    .line 18022457
    .line 18022458
    invoke-direct {v0, v1}, Lffe/c;-><init>(Lffe/b;)V

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object p1

    .line 18022465
    new-instance v0, Lffe/d;

    .line 18022466
    .line 18022467
    iget-object v1, p0, Lffe/b$q;->b:Lffe/b;

    .line 18022468
    .line 18022469
    invoke-direct {v0, v1}, Lffe/d;-><init>(Lffe/b;)V

    .line 18022470
    .line 18022471
    .line 18022472
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object p1

    .line 18022476
    sget-object v0, Lffe/e;->b:Lffe/e;

    .line 18022477
    .line 18022478
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object p1

    .line 18022482
    new-instance v0, Lffe/f;

    .line 18022483
    .line 18022484
    iget-object v1, p0, Lffe/b$q;->b:Lffe/b;

    .line 18022485
    .line 18022486
    invoke-direct {v0, v1}, Lffe/f;-><init>(Lffe/b;)V

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object p1

    .line 18022493
    new-instance v0, Lffe/g;

    .line 18022494
    .line 18022495
    iget-object v1, p0, Lffe/b$q;->b:Lffe/b;

    .line 18022496
    .line 18022497
    invoke-direct {v0, v1}, Lffe/g;-><init>(Lffe/b;)V

    .line 18022498
    .line 18022499
    .line 18022500
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object p1

    .line 18022504
    :goto_0
    return-object p1
.end method
