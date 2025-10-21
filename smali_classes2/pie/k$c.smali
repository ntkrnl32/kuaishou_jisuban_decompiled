.class public final Lpie/k$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpie/k;->h0(Lpie/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lpie/k;


# direct methods
.method public constructor <init>(Lpie/k;)V
    .locals 0

    iput-object p1, p0, Lpie/k$c;->b:Lpie/k;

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
    const-class v0, Lpie/k$c;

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
    goto :goto_0

    .line 18022413
    :cond_0
    iget-object p1, p0, Lpie/k$c;->b:Lpie/k;

    .line 18022414
    .line 18022415
    invoke-virtual {p1}, Lgkb/r;->V()Landroid/view/View;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object p1

    .line 18022419
    const/high16 v0, 0x40000000    # 2.0f

    .line 18022420
    .line 18022421
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 18022422
    .line 18022423
    .line 18022424
    iget-object p1, p0, Lpie/k$c;->b:Lpie/k;

    .line 18022425
    .line 18022426
    invoke-virtual {p1}, Lgkb/r;->V()Landroid/view/View;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object p1

    .line 18022430
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 18022431
    .line 18022432
    .line 18022433
    iget-object p1, p0, Lpie/k$c;->b:Lpie/k;

    .line 18022434
    .line 18022435
    invoke-virtual {p1}, Lgkb/r;->V()Landroid/view/View;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object p1

    .line 18022439
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p1

    .line 18022443
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18022444
    .line 18022445
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 18022449
    .line 18022450
    .line 18022451
    const-wide/16 v0, 0x64

    .line 18022452
    .line 18022453
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 18022454
    .line 18022455
    .line 18022456
    new-instance v0, Lvkb/w;

    .line 18022457
    .line 18022458
    invoke-direct {v0}, Lvkb/w;-><init>()V

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object p1

    .line 18022465
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 18022466
    .line 18022467
    .line 18022468
    :goto_0
    return-void
.end method
