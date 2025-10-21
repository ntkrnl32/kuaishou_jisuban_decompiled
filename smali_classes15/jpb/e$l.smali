.class public final Ljpb/e$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbz0/f$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljpb/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbz0/f$d;"
    }
.end annotation


# static fields
.field public static final a:Ljpb/e$l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljpb/e$l<",
            "TT1;TT2;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljpb/e$l;

    invoke-direct {v0}, Ljpb/e$l;-><init>()V

    sput-object v0, Ljpb/e$l;->a:Ljpb/e$l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Lio/reactivex/Observable;
    .locals 4

    .line 40763392
    check-cast p1, Ljava/lang/Boolean;

    .line 40763393
    .line 40763394
    check-cast p2, Ljava/lang/Integer;

    .line 40763395
    .line 40763396
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 40763397
    .line 40763398
    const-class v1, Ljpb/e$l;

    .line 40763399
    .line 40763400
    const-string v2, "1"

    .line 40763401
    .line 40763402
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763403
    .line 40763404
    .line 40763405
    move-result-object v1

    .line 40763406
    if-eq v1, v0, :cond_0

    .line 40763407
    .line 40763408
    check-cast v1, Lio/reactivex/Observable;

    .line 40763409
    .line 40763410
    goto :goto_0

    .line 40763411
    :cond_0
    sget-object v1, Ljpb/e;->a:Ljpb/e;

    .line 40763412
    .line 40763413
    const-string v2, "needFetchAll"

    .line 40763414
    .line 40763415
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763416
    .line 40763417
    .line 40763418
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40763419
    .line 40763420
    .line 40763421
    move-result p1

    .line 40763422
    const-string v2, "source"

    .line 40763423
    .line 40763424
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763425
    .line 40763426
    .line 40763427
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 40763428
    .line 40763429
    .line 40763430
    move-result p2

    .line 40763431
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763432
    .line 40763433
    .line 40763434
    const-class v2, Ljpb/e;

    .line 40763435
    .line 40763436
    const-string v3, "17"

    .line 40763437
    .line 40763438
    invoke-static {v2, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Ljava/lang/Object;

    .line 40763439
    .line 40763440
    .line 40763441
    move-result-object v1

    .line 40763442
    if-eq v1, v0, :cond_1

    .line 40763443
    .line 40763444
    check-cast v1, Lio/reactivex/Observable;

    .line 40763445
    .line 40763446
    goto :goto_0

    .line 40763447
    :cond_1
    new-instance v0, Ljpb/c;

    .line 40763448
    .line 40763449
    invoke-direct {v0, p1, p2}, Ljpb/c;-><init>(ZI)V

    .line 40763450
    .line 40763451
    .line 40763452
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 40763453
    .line 40763454
    .line 40763455
    move-result-object p1

    .line 40763456
    sget-object p2, Ljpb/d;->b:Ljpb/d;

    .line 40763457
    .line 40763458
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 40763459
    .line 40763460
    .line 40763461
    move-result-object p1

    .line 40763462
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 40763463
    .line 40763464
    .line 40763465
    move-result-object p2

    .line 40763466
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->onErrorReturnItem(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 40763467
    .line 40763468
    .line 40763469
    move-result-object p1

    .line 40763470
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 40763471
    .line 40763472
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 40763473
    .line 40763474
    .line 40763475
    move-result-object p1

    .line 40763476
    const-string p2, "needFetchAll: Boolean, s\u2026eOn(KwaiSchedulers.ASYNC)"

    .line 40763477
    .line 40763478
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763479
    .line 40763480
    .line 40763481
    move-object v1, p1

    .line 40763482
    :goto_0
    return-object v1
.end method
