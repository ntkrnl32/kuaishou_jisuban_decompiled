.class public final synthetic Lhie/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lhie/m;


# direct methods
.method public synthetic constructor <init>(Lhie/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhie/i;->b:Lhie/m;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    iget-object v0, p0, Lhie/i;->b:Lhie/m;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Boolean;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v1, Lhie/m;

    .line 18022408
    .line 18022409
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022410
    .line 18022411
    .line 18022412
    move-result p1

    .line 18022413
    if-eqz p1, :cond_2

    .line 18022414
    .line 18022415
    const-string p1, "6"

    .line 18022416
    .line 18022417
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result p1

    .line 18022421
    if-eqz p1, :cond_0

    .line 18022422
    .line 18022423
    goto :goto_0

    .line 18022424
    :cond_0
    iget-object p1, v0, Lhie/m;->r:Landroid/animation/ObjectAnimator;

    .line 18022425
    .line 18022426
    if-nez p1, :cond_1

    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_1
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->pause()V

    .line 18022430
    .line 18022431
    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_2
    const-string p1, "7"

    .line 18022434
    .line 18022435
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result p1

    .line 18022439
    if-eqz p1, :cond_3

    .line 18022440
    .line 18022441
    goto :goto_0

    .line 18022442
    :cond_3
    iget-object p1, v0, Lhie/m;->r:Landroid/animation/ObjectAnimator;

    .line 18022443
    .line 18022444
    if-nez p1, :cond_4

    .line 18022445
    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_4
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->resume()V

    .line 18022448
    .line 18022449
    .line 18022450
    :goto_0
    return-void
.end method
