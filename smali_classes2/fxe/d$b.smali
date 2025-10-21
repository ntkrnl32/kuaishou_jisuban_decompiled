.class public final Lfxe/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfxe/d;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lfxe/d;


# direct methods
.method public constructor <init>(Lfxe/d;)V
    .locals 0

    iput-object p1, p0, Lfxe/d$b;->b:Lfxe/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Ltne/f0;

    .line 18022401
    .line 18022402
    const-class v0, Lfxe/d$b;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    const-string v0, "event"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget p1, p1, Ltne/f0;->a:I

    .line 18022419
    .line 18022420
    const-string v0, "MarketSurveyCard"

    .line 18022421
    .line 18022422
    const/4 v1, 0x1

    .line 18022423
    const/4 v2, 0x0

    .line 18022424
    if-ne p1, v1, :cond_1

    .line 18022425
    .line 18022426
    iget-object p1, p0, Lfxe/d$b;->b:Lfxe/d;

    .line 18022427
    .line 18022428
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->mf(Z)V

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object p1

    .line 18022435
    new-array v1, v2, [Ljava/lang/Object;

    .line 18022436
    .line 18022437
    const-string v2, "ScaleCleanControllerShowEventType.SHOW"

    .line 18022438
    .line 18022439
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022440
    .line 18022441
    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_1
    if-nez p1, :cond_2

    .line 18022444
    .line 18022445
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p1

    .line 18022449
    new-array v1, v2, [Ljava/lang/Object;

    .line 18022450
    .line 18022451
    const-string v3, "ScaleCleanControllerShowEventType.RESET"

    .line 18022452
    .line 18022453
    invoke-virtual {p1, v0, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022454
    .line 18022455
    .line 18022456
    iget-object p1, p0, Lfxe/d$b;->b:Lfxe/d;

    .line 18022457
    .line 18022458
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->mf(Z)V

    .line 18022459
    .line 18022460
    .line 18022461
    :cond_2
    :goto_0
    return-void
.end method
