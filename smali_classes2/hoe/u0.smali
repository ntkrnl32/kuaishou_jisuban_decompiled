.class public final Lhoe/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lhoe/q0;


# direct methods
.method public constructor <init>(Lhoe/q0;)V
    .locals 0

    iput-object p1, p0, Lhoe/u0;->b:Lhoe/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 18022400
    const-class v0, Lhoe/u0;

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
    iget-object v0, p0, Lhoe/u0;->b:Lhoe/q0;

    .line 18022412
    .line 18022413
    iget-object v0, v0, Lhoe/q0;->P:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 18022414
    .line 18022415
    const/4 v1, 0x0

    .line 18022416
    const-string v2, "mTextView"

    .line 18022417
    .line 18022418
    if-nez v0, :cond_1

    .line 18022419
    .line 18022420
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022421
    .line 18022422
    .line 18022423
    move-object v0, v1

    .line 18022424
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->getText()Ljava/lang/CharSequence;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v0

    .line 18022428
    invoke-static {v0}, Ljxd/k;->a(Ljava/lang/CharSequence;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v0

    .line 18022432
    if-eqz v0, :cond_2

    .line 18022433
    .line 18022434
    return-void

    .line 18022435
    :cond_2
    iget-object v0, p0, Lhoe/u0;->b:Lhoe/q0;

    .line 18022436
    .line 18022437
    invoke-virtual {v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v0

    .line 18022441
    check-cast v0, Llpe/e;

    .line 18022442
    .line 18022443
    new-instance v3, Llpe/e$a$a;

    .line 18022444
    .line 18022445
    new-instance v4, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;

    .line 18022446
    .line 18022447
    sget-object v5, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;->FINISH_BTN:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;

    .line 18022448
    .line 18022449
    iget-object v6, p0, Lhoe/u0;->b:Lhoe/q0;

    .line 18022450
    .line 18022451
    iget-object v6, v6, Lhoe/q0;->P:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 18022452
    .line 18022453
    if-nez v6, :cond_3

    .line 18022454
    .line 18022455
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    goto :goto_0

    .line 18022459
    :cond_3
    move-object v1, v6

    .line 18022460
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->getText()Ljava/lang/CharSequence;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v1

    .line 18022464
    invoke-direct {v4, p1, v5, v1}, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;-><init>(Landroid/view/View;Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;Ljava/lang/CharSequence;)V

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-direct {v3, v4}, Llpe/e$a$a;-><init>(Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;)V

    .line 18022468
    .line 18022469
    .line 18022470
    invoke-virtual {v0, v3}, Llpe/e;->p(Llpe/e$a;)V

    .line 18022471
    .line 18022472
    .line 18022473
    return-void
.end method
