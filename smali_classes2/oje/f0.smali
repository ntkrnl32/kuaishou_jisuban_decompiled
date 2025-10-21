.class public final Loje/f0;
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
.field public final synthetic b:Loje/n;


# direct methods
.method public constructor <init>(Loje/n;)V
    .locals 0

    iput-object p1, p0, Loje/f0;->b:Loje/n;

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
    const-class v0, Loje/f0;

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
    iget-object p1, p0, Loje/f0;->b:Loje/n;

    .line 18022414
    .line 18022415
    invoke-virtual {p1}, Loje/n;->j0()V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object p1, p0, Loje/f0;->b:Loje/n;

    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Loje/n;->i0()V

    .line 18022421
    .line 18022422
    .line 18022423
    iget-object p1, p0, Loje/f0;->b:Loje/n;

    .line 18022424
    .line 18022425
    iget-object p1, p1, Loje/n;->x:Landroid/animation/AnimatorSet;

    .line 18022426
    .line 18022427
    const/4 v0, 0x0

    .line 18022428
    if-eqz p1, :cond_2

    .line 18022429
    .line 18022430
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v1

    .line 18022434
    if-eqz v1, :cond_1

    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_1
    move-object p1, v0

    .line 18022438
    :goto_0
    if-eqz p1, :cond_2

    .line 18022439
    .line 18022440
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 18022441
    .line 18022442
    .line 18022443
    :cond_2
    iget-object p1, p0, Loje/f0;->b:Loje/n;

    .line 18022444
    .line 18022445
    iget-object p1, p1, Loje/n;->C:Landroid/animation/AnimatorSet;

    .line 18022446
    .line 18022447
    if-eqz p1, :cond_4

    .line 18022448
    .line 18022449
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v1

    .line 18022453
    if-eqz v1, :cond_3

    .line 18022454
    .line 18022455
    move-object v0, p1

    .line 18022456
    :cond_3
    if-eqz v0, :cond_4

    .line 18022457
    .line 18022458
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 18022459
    .line 18022460
    .line 18022461
    :cond_4
    :goto_1
    return-void
.end method
