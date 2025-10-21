.class public final Lcle/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/textarea/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/textarea/b;)V
    .locals 0

    iput-object p1, p0, Lcle/o;->b:Lcom/yxcorp/gifshow/detail/common/information/textarea/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lcle/o;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object p1, p0, Lcle/o;->b:Lcom/yxcorp/gifshow/detail/common/information/textarea/b;

    .line 18022414
    .line 18022415
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;->q:Landroid/animation/Animator;

    .line 18022416
    .line 18022417
    const/4 v0, 0x0

    .line 18022418
    if-eqz p1, :cond_2

    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v1

    .line 18022424
    if-eqz v1, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    move-object p1, v0

    .line 18022428
    :goto_0
    if-eqz p1, :cond_2

    .line 18022429
    .line 18022430
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 18022431
    .line 18022432
    .line 18022433
    :cond_2
    iget-object p1, p0, Lcle/o;->b:Lcom/yxcorp/gifshow/detail/common/information/textarea/b;

    .line 18022434
    .line 18022435
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;->r:Landroid/animation/Animator;

    .line 18022436
    .line 18022437
    if-eqz p1, :cond_4

    .line 18022438
    .line 18022439
    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v1

    .line 18022443
    if-eqz v1, :cond_3

    .line 18022444
    .line 18022445
    move-object v0, p1

    .line 18022446
    :cond_3
    if-eqz v0, :cond_4

    .line 18022447
    .line 18022448
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 18022449
    .line 18022450
    .line 18022451
    :cond_4
    :goto_1
    return-void
.end method
