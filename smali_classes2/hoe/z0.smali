.class public final Lhoe/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic b:Lhoe/q0;


# direct methods
.method public constructor <init>(Lhoe/q0;)V
    .locals 0

    iput-object p1, p0, Lhoe/z0;->b:Lhoe/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 6

    .line 18022400
    const-class v0, Lhoe/z0;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    iget-object v0, p0, Lhoe/z0;->b:Lhoe/q0;

    .line 18022420
    .line 18022421
    invoke-virtual {v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v0

    .line 18022425
    check-cast v0, Llpe/e;

    .line 18022426
    .line 18022427
    new-instance v1, Llpe/e$a$a;

    .line 18022428
    .line 18022429
    new-instance v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;

    .line 18022430
    .line 18022431
    sget-object v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;->PICTURE_BTN:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;

    .line 18022432
    .line 18022433
    iget-object v4, p0, Lhoe/z0;->b:Lhoe/q0;

    .line 18022434
    .line 18022435
    iget-object v4, v4, Lhoe/q0;->P:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 18022436
    .line 18022437
    if-nez v4, :cond_1

    .line 18022438
    .line 18022439
    const-string v4, "mTextView"

    .line 18022440
    .line 18022441
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022442
    .line 18022443
    .line 18022444
    const/4 v4, 0x0

    .line 18022445
    :cond_1
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->getText()Ljava/lang/CharSequence;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v4

    .line 18022449
    const/4 v5, 0x1

    .line 18022450
    invoke-direct {v2, p1, v3, v4, v5}, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;-><init>(Landroid/view/View;Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;Ljava/lang/CharSequence;Z)V

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-direct {v1, v2}, Llpe/e$a$a;-><init>(Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;)V

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-virtual {v0, v1}, Llpe/e;->p(Llpe/e$a;)V

    .line 18022457
    .line 18022458
    .line 18022459
    return v5
.end method
