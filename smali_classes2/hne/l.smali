.class public final Lhne/l;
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
.field public final synthetic b:Lhne/g;


# direct methods
.method public constructor <init>(Lhne/g;)V
    .locals 0

    iput-object p1, p0, Lhne/l;->b:Lhne/g;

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
    const-class v0, Lhne/l;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    const-string v0, "it"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result p1

    .line 18022422
    if-eqz p1, :cond_1

    .line 18022423
    .line 18022424
    iget-object p1, p0, Lhne/l;->b:Lhne/g;

    .line 18022425
    .line 18022426
    invoke-virtual {p1}, Lhne/g;->h0()Landroid/animation/ValueAnimator;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object p1

    .line 18022430
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->end()V

    .line 18022431
    .line 18022432
    .line 18022433
    iget-object p1, p0, Lhne/l;->b:Lhne/g;

    .line 18022434
    .line 18022435
    invoke-virtual {p1}, Lhne/g;->i0()Landroid/animation/ValueAnimator;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object p1

    .line 18022439
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->end()V

    .line 18022440
    .line 18022441
    .line 18022442
    iget-object p1, p0, Lhne/l;->b:Lhne/g;

    .line 18022443
    .line 18022444
    invoke-virtual {p1}, Lhne/g;->k0()Landroid/animation/ValueAnimator;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object p1

    .line 18022448
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->end()V

    .line 18022449
    .line 18022450
    .line 18022451
    iget-object p1, p0, Lhne/l;->b:Lhne/g;

    .line 18022452
    .line 18022453
    invoke-virtual {p1}, Lhne/g;->j0()Landroid/animation/ValueAnimator;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object p1

    .line 18022457
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->end()V

    .line 18022458
    .line 18022459
    .line 18022460
    :cond_1
    :goto_0
    return-void
.end method
