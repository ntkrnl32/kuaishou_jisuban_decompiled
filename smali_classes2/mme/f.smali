.class public final Lmme/f;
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
.field public final synthetic b:Lmme/e;


# direct methods
.method public constructor <init>(Lmme/e;)V
    .locals 0

    iput-object p1, p0, Lmme/f;->b:Lmme/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Ljava/lang/Integer;

    .line 18022401
    .line 18022402
    const-class v0, Lmme/f;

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
    iget-object v0, p0, Lmme/f;->b:Lmme/e;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Lmme/e;->h0()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v0

    .line 18022419
    if-eqz v0, :cond_1

    .line 18022420
    .line 18022421
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022422
    .line 18022423
    .line 18022424
    move-result p1

    .line 18022425
    const v0, 0x7f060077

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v0

    .line 18022432
    sub-int/2addr p1, v0

    .line 18022433
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object p1

    .line 18022437
    :cond_1
    iget-object v0, p0, Lmme/f;->b:Lmme/e;

    .line 18022438
    .line 18022439
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v0

    .line 18022443
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v0

    .line 18022447
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18022448
    .line 18022449
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022450
    .line 18022451
    .line 18022452
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022453
    .line 18022454
    const-string v1, "marginTop"

    .line 18022455
    .line 18022456
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 18022460
    .line 18022461
    .line 18022462
    move-result p1

    .line 18022463
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18022464
    .line 18022465
    iget-object p1, p0, Lmme/f;->b:Lmme/e;

    .line 18022466
    .line 18022467
    invoke-virtual {p1}, Lgkb/r;->V()Landroid/view/View;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object p1

    .line 18022471
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 18022472
    .line 18022473
    .line 18022474
    :goto_0
    return-void
.end method
