.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$i;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Lhv7/x;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$i;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    const-string v2, "event"

    .line 18022414
    .line 18022415
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object v2, p1, Lhv7/x;->a:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022419
    .line 18022420
    sget-object v3, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->CLICK_TO_CORONA_DETAIL_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18022421
    .line 18022422
    if-ne v2, v3, :cond_1

    .line 18022423
    .line 18022424
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v2

    .line 18022428
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022429
    .line 18022430
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022431
    .line 18022432
    .line 18022433
    const-string v4, "\u70b9\u51fb\u8fdb\u6a2a\u5c4f\u6e05\u5c4f mIsUnclear: "

    .line 18022434
    .line 18022435
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022436
    .line 18022437
    .line 18022438
    iget-boolean v4, p1, Lhv7/x;->b:Z

    .line 18022439
    .line 18022440
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v3

    .line 18022447
    const/4 v4, 0x0

    .line 18022448
    new-array v4, v4, [Ljava/lang/Object;

    .line 18022449
    .line 18022450
    const-string v5, "ScaleHelpVMPresenter"

    .line 18022451
    .line 18022452
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022453
    .line 18022454
    .line 18022455
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$i;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 18022456
    .line 18022457
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Re()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v2

    .line 18022461
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v2

    .line 18022465
    iget-boolean p1, p1, Lhv7/x;->b:Z

    .line 18022466
    .line 18022467
    const/16 v3, 0x25

    .line 18022468
    .line 18022469
    invoke-virtual {v2, p1, v3}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->v0(ZI)V

    .line 18022470
    .line 18022471
    .line 18022472
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022473
    .line 18022474
    .line 18022475
    :goto_0
    return-void
.end method
