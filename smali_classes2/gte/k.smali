.class public final synthetic Lgte/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/plc/presenter/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/plc/presenter/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgte/k;->b:Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Lgte/k;->b:Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Boolean;

    .line 18022403
    .line 18022404
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022409
    .line 18022410
    .line 18022411
    const-class v1, Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    .line 18022412
    .line 18022413
    const-string v2, "10"

    .line 18022414
    .line 18022415
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->Z:Z

    .line 18022423
    .line 18022424
    if-eqz p1, :cond_1

    .line 18022425
    .line 18022426
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->h0:Ljava/lang/Runnable;

    .line 18022427
    .line 18022428
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object p1

    .line 18022435
    const/4 v0, 0x4

    .line 18022436
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022437
    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->d0:Lvse/f;

    .line 18022441
    .line 18022442
    iget-boolean p1, p1, Lvse/f;->d:Z

    .line 18022443
    .line 18022444
    if-eqz p1, :cond_2

    .line 18022445
    .line 18022446
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    const/4 v0, 0x0

    .line 18022451
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022452
    .line 18022453
    .line 18022454
    :cond_2
    :goto_0
    return-void
.end method
