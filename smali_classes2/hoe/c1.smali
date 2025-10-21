.class public final Lhoe/c1;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lhoe/q0;


# direct methods
.method public constructor <init>(Lhoe/q0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lhoe/c1;->c:Lhoe/q0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 5

    .line 18022400
    const-class v0, Lhoe/c1;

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
    iget-object v0, p0, Lhoe/c1;->c:Lhoe/q0;

    .line 18022412
    .line 18022413
    invoke-virtual {v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    check-cast v0, Llpe/e;

    .line 18022418
    .line 18022419
    new-instance v1, Llpe/e$a$a;

    .line 18022420
    .line 18022421
    new-instance v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;

    .line 18022422
    .line 18022423
    sget-object v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;->COLLECT_FOLDER_BTN:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;

    .line 18022424
    .line 18022425
    iget-object v4, p0, Lhoe/c1;->c:Lhoe/q0;

    .line 18022426
    .line 18022427
    iget-object v4, v4, Lhoe/q0;->P:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 18022428
    .line 18022429
    if-nez v4, :cond_1

    .line 18022430
    .line 18022431
    const-string v4, "mTextView"

    .line 18022432
    .line 18022433
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    const/4 v4, 0x0

    .line 18022437
    :cond_1
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->getText()Ljava/lang/CharSequence;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v4

    .line 18022441
    invoke-direct {v2, p1, v3, v4}, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;-><init>(Landroid/view/View;Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;Ljava/lang/CharSequence;)V

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-direct {v1, v2}, Llpe/e$a$a;-><init>(Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;)V

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-virtual {v0, v1}, Llpe/e;->p(Llpe/e$a;)V

    .line 18022448
    .line 18022449
    .line 18022450
    return-void
.end method
