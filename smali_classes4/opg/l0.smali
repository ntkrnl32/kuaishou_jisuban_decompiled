.class public final synthetic Lopg/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/msg/KwaiMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopg/l0;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17170432
    iget-object v0, p0, Lopg/l0;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/util/List;

    .line 17170435
    .line 17170436
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    const/4 v2, 0x4

    .line 17170441
    if-ne v1, v2, :cond_0

    .line 17170442
    .line 17170443
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    goto :goto_0

    .line 17170448
    :cond_0
    const/4 v0, 0x0

    .line 17170449
    :goto_0
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v1

    .line 17170453
    new-instance v2, Lopg/p0;

    .line 17170454
    .line 17170455
    invoke-direct {v2, v0}, Lopg/p0;-><init>(Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    new-instance v1, Ljava/util/HashMap;

    .line 17170463
    .line 17170464
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p1

    .line 17170468
    invoke-direct {v1, p1}, Ljava/util/HashMap;-><init>(I)V

    .line 17170469
    .line 17170470
    .line 17170471
    sget-object p1, Lopg/h0;->a:Lopg/h0;

    .line 17170472
    .line 17170473
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->collectInto(Ljava/lang/Object;Lhek/b;)Leek/z;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p1

    .line 17170477
    invoke-virtual {p1}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object p1

    .line 17170481
    sget-object v0, Lopg/a0;->b:Lopg/a0;

    .line 17170482
    .line 17170483
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object p1

    .line 17170487
    return-object p1
.end method
