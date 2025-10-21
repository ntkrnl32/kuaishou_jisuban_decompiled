.class public final synthetic Lsoe/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lsoe/e0;


# direct methods
.method public synthetic constructor <init>(Lsoe/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoe/x;->b:Lsoe/e0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 18022400
    iget-object v0, p0, Lsoe/x;->b:Lsoe/e0;

    .line 18022401
    .line 18022402
    sget-object v1, Laa8/d;->a:Laa8/d;

    .line 18022403
    .line 18022404
    iget-object v2, v0, Lsoe/e0;->B:Lkbg/o0;

    .line 18022405
    .line 18022406
    iget-object v3, v0, Lsoe/e0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022407
    .line 18022408
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022409
    .line 18022410
    .line 18022411
    const-class v4, Laa8/d;

    .line 18022412
    .line 18022413
    const-string v5, "4"

    .line 18022414
    .line 18022415
    invoke-static {v2, v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v1

    .line 18022419
    if-eqz v1, :cond_0

    .line 18022420
    .line 18022421
    goto :goto_0

    .line 18022422
    :cond_0
    const-string v1, "fragment"

    .line 18022423
    .line 18022424
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022425
    .line 18022426
    .line 18022427
    const-string v1, "photo"

    .line 18022428
    .line 18022429
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022430
    .line 18022431
    .line 18022432
    sget-object v1, Lha8/h;->a:Lha8/h;

    .line 18022433
    .line 18022434
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v4

    .line 18022438
    const-string v5, "show_pos"

    .line 18022439
    .line 18022440
    const-string v6, "PORTRAIT"

    .line 18022441
    .line 18022442
    invoke-virtual {v4, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022443
    .line 18022444
    .line 18022445
    const-string v5, "click_pos"

    .line 18022446
    .line 18022447
    const-string v6, "BOTTOM_INPUT_BAR"

    .line 18022448
    .line 18022449
    invoke-virtual {v4, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022450
    .line 18022451
    .line 18022452
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 18022453
    .line 18022454
    const-string v5, "newInstance().apply {\n  \u2026s.BOTTOM_INPUT_BAR)\n    }"

    .line 18022455
    .line 18022456
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    const-string v5, "DAMAKU_POST_BUTTON"

    .line 18022460
    .line 18022461
    invoke-virtual {v1, v2, v3, v5, v4}, Lha8/h;->g(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lsvi/j5;)V

    .line 18022462
    .line 18022463
    .line 18022464
    :goto_0
    iget-object v1, v0, Lsoe/e0;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022465
    .line 18022466
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->G:Lio/reactivex/subjects/PublishSubject;

    .line 18022467
    .line 18022468
    new-instance v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;

    .line 18022469
    .line 18022470
    sget-object v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;->FINISH_BTN:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;

    .line 18022471
    .line 18022472
    iget-object v4, v0, Lsoe/e0;->J:Ljava/lang/String;

    .line 18022473
    .line 18022474
    iget-object v0, v0, Lsoe/e0;->K:Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;

    .line 18022475
    .line 18022476
    invoke-direct {v2, p1, v3, v4, v0}, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;-><init>(Landroid/view/View;Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;Ljava/lang/CharSequence;Ljava/lang/Object;)V

    .line 18022477
    .line 18022478
    .line 18022479
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18022480
    .line 18022481
    .line 18022482
    return-void
.end method
