.class public final Lpie/i$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpie/i;->n1()V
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
.field public final synthetic b:Lpie/i;


# direct methods
.method public constructor <init>(Lpie/i;)V
    .locals 0

    iput-object p1, p0, Lpie/i$f;->b:Lpie/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 18022400
    check-cast p1, Ljava/lang/Void;

    .line 18022401
    .line 18022402
    const-class v0, Lpie/i$f;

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
    iget-object p1, p0, Lpie/i$f;->b:Lpie/i;

    .line 18022418
    .line 18022419
    invoke-virtual {p1}, Lpie/d;->R0()Lzu7/b;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object p1

    .line 18022423
    sget-object v0, Lmve/b;->f:Lzu7/a;

    .line 18022424
    .line 18022425
    const-string v1, "NASA_DETAIL_PLAY_PAUSE"

    .line 18022426
    .line 18022427
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object p1

    .line 18022434
    new-instance v0, Lpie/j;

    .line 18022435
    .line 18022436
    iget-object v1, p0, Lpie/i$f;->b:Lpie/i;

    .line 18022437
    .line 18022438
    invoke-direct {v0, v1}, Lpie/j;-><init>(Lpie/i;)V

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v1

    .line 18022445
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p1

    .line 18022449
    :goto_0
    return-object p1
.end method
