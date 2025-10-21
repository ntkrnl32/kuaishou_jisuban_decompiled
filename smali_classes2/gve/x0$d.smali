.class public final Lgve/x0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgve/x0;->e3()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, Lgve/x0$d;->b:I

    iput p2, p0, Lgve/x0$d;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 18022400
    check-cast p1, Lb4k/d;

    .line 18022401
    .line 18022402
    const-class v0, Lgve/x0$d;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v0

    .line 18022410
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022411
    .line 18022412
    if-eq v0, v1, :cond_0

    .line 18022413
    .line 18022414
    move-object p1, v0

    .line 18022415
    check-cast p1, Lb4k/d;

    .line 18022416
    .line 18022417
    goto :goto_0

    .line 18022418
    :cond_0
    const-string v0, "it"

    .line 18022419
    .line 18022420
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022421
    .line 18022422
    .line 18022423
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v0

    .line 18022427
    if-eqz v0, :cond_1

    .line 18022428
    .line 18022429
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v0

    .line 18022433
    check-cast v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 18022434
    .line 18022435
    iget v1, p0, Lgve/x0$d;->b:I

    .line 18022436
    .line 18022437
    iput v1, v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->requestStart:I

    .line 18022438
    .line 18022439
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v0

    .line 18022443
    check-cast v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 18022444
    .line 18022445
    iget v1, p0, Lgve/x0$d;->c:I

    .line 18022446
    .line 18022447
    iput v1, v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->requestSize:I

    .line 18022448
    .line 18022449
    :cond_1
    :goto_0
    return-object p1
.end method
