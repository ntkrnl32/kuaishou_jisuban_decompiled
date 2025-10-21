.class public final synthetic Lbrg/y5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lbrg/a7;


# direct methods
.method public synthetic constructor <init>(Lbrg/a7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/y5;->b:Lbrg/a7;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17170432
    iget-object v0, p0, Lbrg/y5;->b:Lbrg/a7;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/util/List;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v1

    .line 17170443
    if-eqz v1, :cond_0

    .line 17170444
    .line 17170445
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_0
    const/4 v1, 0x0

    .line 17170455
    invoke-virtual {v0, p1, v1}, Lbrg/a7;->o(Ljava/util/List;Z)Lio/reactivex/Observable;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    new-instance v2, Lbrg/z5;

    .line 17170460
    .line 17170461
    invoke-direct {v2, v0, p1}, Lbrg/z5;-><init>(Lbrg/a7;Ljava/util/List;)V

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    new-instance v1, Lbrg/w5;

    .line 17170469
    .line 17170470
    invoke-direct {v1, v0}, Lbrg/w5;-><init>(Lbrg/a7;)V

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p1

    .line 17170477
    :goto_0
    return-object p1
.end method
