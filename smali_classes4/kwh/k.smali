.class public final synthetic Lkwh/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lkwh/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lkwh/k;

    invoke-direct {v0}, Lkwh/k;-><init>()V

    sput-object v0, Lkwh/k;->b:Lkwh/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17170432
    check-cast p1, Ljava/util/Map;

    .line 17170433
    .line 17170434
    const v0, -0x321d901e

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    check-cast v0, Lgwh/b;

    .line 17170442
    .line 17170443
    invoke-interface {v0, p1}, Lgwh/b;->p(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    new-instance v0, Lp3k/e;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    return-object p1
.end method
