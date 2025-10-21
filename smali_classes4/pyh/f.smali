.class public final synthetic Lpyh/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyh/f;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    iget-object v0, p0, Lpyh/f;->b:Ljava/util/List;

    .line 17170433
    .line 17170434
    check-cast p1, Ln8j/c;

    .line 17170435
    .line 17170436
    invoke-interface {p1}, Ln8j/c;->CA()Lycg/a;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    sget-object v1, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;->VIDEO:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 17170441
    .line 17170442
    invoke-interface {p1, v0, v1}, Lycg/a;->k(Ljava/util/List;Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;)Lio/reactivex/Observable;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object p1

    .line 17170446
    sget-object v0, Lpyh/i;->b:Lpyh/i;

    .line 17170447
    .line 17170448
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->onErrorResumeNext(Lhek/o;)Lio/reactivex/Observable;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    sget-object v0, Lpyh/h;->b:Lpyh/h;

    .line 17170453
    .line 17170454
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    return-object p1
.end method
