.class public final Lhoe/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lhoe/q0;


# direct methods
.method public constructor <init>(Lhoe/q0;)V
    .locals 0

    iput-object p1, p0, Lhoe/x0;->b:Lhoe/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 18022400
    const-class v0, Lhoe/x0;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    new-instance v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;

    .line 18022412
    .line 18022413
    sget-object v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;->EMOJI_BTN:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;

    .line 18022414
    .line 18022415
    iget-object v2, p0, Lhoe/x0;->b:Lhoe/q0;

    .line 18022416
    .line 18022417
    iget-object v2, v2, Lhoe/q0;->P:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 18022418
    .line 18022419
    if-nez v2, :cond_1

    .line 18022420
    .line 18022421
    const-string v2, "mTextView"

    .line 18022422
    .line 18022423
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    const/4 v2, 0x0

    .line 18022427
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->getText()Ljava/lang/CharSequence;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v2

    .line 18022431
    invoke-direct {v0, p1, v1, v2}, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;-><init>(Landroid/view/View;Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;Ljava/lang/CharSequence;)V

    .line 18022432
    .line 18022433
    .line 18022434
    sget-object p1, Lf3k/o0;->a:Lf3k/o0;

    .line 18022435
    .line 18022436
    iget-object v1, p0, Lhoe/x0;->b:Lhoe/q0;

    .line 18022437
    .line 18022438
    iget-object v1, v1, Lhoe/q0;->S:Lcom/kwai/library/widget/textview/KwaiBadgeView;

    .line 18022439
    .line 18022440
    invoke-virtual {p1, v1}, Lf3k/o0;->e(Lcom/kwai/library/widget/textview/KwaiBadgeView;)Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v1

    .line 18022444
    iput-boolean v1, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;->j:Z

    .line 18022445
    .line 18022446
    iget-object v1, p0, Lhoe/x0;->b:Lhoe/q0;

    .line 18022447
    .line 18022448
    iget-object v2, v1, Lhoe/q0;->S:Lcom/kwai/library/widget/textview/KwaiBadgeView;

    .line 18022449
    .line 18022450
    iget-object v1, v1, Lhoe/q0;->T:Lkbg/o0;

    .line 18022451
    .line 18022452
    invoke-virtual {p1, v2, v1}, Lf3k/o0;->g(Lcom/kwai/library/widget/textview/KwaiBadgeView;Lkbg/o0;)V

    .line 18022453
    .line 18022454
    .line 18022455
    iget-object p1, p0, Lhoe/x0;->b:Lhoe/q0;

    .line 18022456
    .line 18022457
    invoke-virtual {p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object p1

    .line 18022461
    check-cast p1, Llpe/e;

    .line 18022462
    .line 18022463
    new-instance v1, Llpe/e$a$a;

    .line 18022464
    .line 18022465
    invoke-direct {v1, v0}, Llpe/e$a$a;-><init>(Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;)V

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-virtual {p1, v1}, Llpe/e;->p(Llpe/e$a;)V

    .line 18022469
    .line 18022470
    .line 18022471
    return-void
.end method
