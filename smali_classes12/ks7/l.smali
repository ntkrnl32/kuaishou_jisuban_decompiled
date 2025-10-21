.class public final synthetic Lks7/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lks7/o;


# direct methods
.method public synthetic constructor <init>(Lks7/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks7/l;->b:Lks7/o;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    iget-object v0, p0, Lks7/l;->b:Lks7/o;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/util/Map;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object p1

    .line 17170443
    iget-object v0, v0, Lks7/o;->d:Ljava/util/List;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Lns/m;->t(Ljava/lang/Iterable;)Lns/m;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    sget-object v1, Lks7/h;->b:Lks7/h;

    .line 17170450
    .line 17170451
    invoke-virtual {v0, v1}, Lns/m;->g(Lls/o;)Lns/m;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    new-instance v1, Lks7/g;

    .line 17170456
    .line 17170457
    invoke-direct {v1, p1}, Lks7/g;-><init>(Ljava/util/Set;)V

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v0, v1}, Lns/m;->g(Lls/o;)Lns/m;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    invoke-virtual {p1}, Lns/m;->G()Lcom/google/common/collect/ImmutableList;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    return-object p1
.end method
