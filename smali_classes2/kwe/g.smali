.class public final synthetic Lkwe/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkwe/g;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    iget-object v0, p0, Lkwe/g;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Boolean;

    .line 18022403
    .line 18022404
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;->t:Lkwe/l;

    .line 18022405
    .line 18022406
    invoke-virtual {p1}, Lkwe/l;->a()I

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;

    .line 18022411
    .line 18022412
    const-string v2, "6"

    .line 18022413
    .line 18022414
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result v3

    .line 18022418
    if-eqz v3, :cond_0

    .line 18022419
    .line 18022420
    goto :goto_1

    .line 18022421
    :cond_0
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;->v:Landroid/widget/Button;

    .line 18022422
    .line 18022423
    if-eqz v3, :cond_2

    .line 18022424
    .line 18022425
    const/4 v4, 0x2

    .line 18022426
    if-ne p1, v4, :cond_1

    .line 18022427
    .line 18022428
    const/4 p1, 0x0

    .line 18022429
    goto :goto_0

    .line 18022430
    :cond_1
    const/16 p1, 0x8

    .line 18022431
    .line 18022432
    :goto_0
    invoke-virtual {v3, p1}, Landroid/widget/Button;->setVisibility(I)V

    .line 18022433
    .line 18022434
    .line 18022435
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;->w:Landroid/widget/Button;

    .line 18022436
    .line 18022437
    if-eqz p1, :cond_3

    .line 18022438
    .line 18022439
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;->t:Lkwe/l;

    .line 18022440
    .line 18022441
    if-eqz p1, :cond_3

    .line 18022442
    .line 18022443
    invoke-virtual {p1}, Lkwe/l;->e()Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result p1

    .line 18022447
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;->w:Landroid/widget/Button;

    .line 18022448
    .line 18022449
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setSelected(Z)V

    .line 18022450
    .line 18022451
    .line 18022452
    :cond_3
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    :goto_1
    return-void
.end method
