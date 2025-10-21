.class public final synthetic Lqte/o1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpc/f;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/presenter/e0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqte/o1;->a:Lcom/yxcorp/gifshow/detail/presenter/e0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Lqte/o1;->a:Lcom/yxcorp/gifshow/detail/presenter/e0;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Boolean;

    .line 18022403
    .line 18022404
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/presenter/e0;->Ke()Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022411
    .line 18022412
    .line 18022413
    move-result v1

    .line 18022414
    invoke-virtual {v0, v1}, Lnw7/d;->Je(Z)Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result v1

    .line 18022418
    if-eqz v1, :cond_0

    .line 18022419
    .line 18022420
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/presenter/e0;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022421
    .line 18022422
    const v2, 0x7f0600ca

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v2

    .line 18022429
    invoke-static {v1, v2}, Lw18/a;->j(Landroidx/fragment/app/Fragment;I)I

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v1

    .line 18022433
    iput v1, v0, Lnw7/d;->x:I

    .line 18022434
    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_0
    const/4 v1, 0x0

    .line 18022437
    iput v1, v0, Lnw7/d;->x:I

    .line 18022438
    .line 18022439
    :goto_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/presenter/e0;->A:Lax7/n;

    .line 18022440
    .line 18022441
    iget v1, v1, Lax7/n;->j:F

    .line 18022442
    .line 18022443
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result p1

    .line 18022447
    invoke-virtual {v0, v1, p1}, Lnw7/d;->Ne(FZ)V

    .line 18022448
    .line 18022449
    .line 18022450
    return-void
.end method
