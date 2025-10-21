.class public final synthetic Lpwe/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwe/b0;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    iget-object v0, p0, Lpwe/b0;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/kwai/component/photo/detail/core/event/CleanScreenProgressEvent;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    sget-object v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j$c;->a:[I

    .line 18022408
    .line 18022409
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 18022410
    .line 18022411
    .line 18022412
    move-result p1

    .line 18022413
    aget p1, v1, p1

    .line 18022414
    .line 18022415
    const/4 v1, 0x0

    .line 18022416
    const-string v2, "NasaDetailBottomBarVMPresenter"

    .line 18022417
    .line 18022418
    const/4 v3, 0x1

    .line 18022419
    if-eq p1, v3, :cond_1

    .line 18022420
    .line 18022421
    const/4 v4, 0x2

    .line 18022422
    if-eq p1, v4, :cond_0

    .line 18022423
    .line 18022424
    goto :goto_0

    .line 18022425
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p1

    .line 18022429
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022430
    .line 18022431
    const-string v4, "receive ReleaseToClear event"

    .line 18022432
    .line 18022433
    invoke-virtual {p1, v2, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->Ke(I)V

    .line 18022437
    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_1
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/j;->Le(I)V

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object p1

    .line 18022447
    new-array v0, v1, [Ljava/lang/Object;

    .line 18022448
    .line 18022449
    const-string v1, "receive ContinueScaleToClear event"

    .line 18022450
    .line 18022451
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022452
    .line 18022453
    .line 18022454
    :goto_0
    return-void
.end method
