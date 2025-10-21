.class public final Lw2e/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpc/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw2e/k;-><init>()V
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
        "Lmpc/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lw2e/k;


# direct methods
.method public constructor <init>(Lw2e/k;)V
    .locals 0

    iput-object p1, p0, Lw2e/k$b;->a:Lw2e/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022403
    .line 18022404
    .line 18022405
    move-result p1

    .line 18022406
    const-class v0, Lw2e/k$b;

    .line 18022407
    .line 18022408
    const-string v1, "1"

    .line 18022409
    .line 18022410
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022411
    .line 18022412
    .line 18022413
    move-result v0

    .line 18022414
    if-eqz v0, :cond_0

    .line 18022415
    .line 18022416
    goto :goto_1

    .line 18022417
    :cond_0
    iget-object v0, p0, Lw2e/k$b;->a:Lw2e/k;

    .line 18022418
    .line 18022419
    iget-object v1, v0, Lw2e/k;->C:Landroid/view/ViewGroup;

    .line 18022420
    .line 18022421
    if-eqz v1, :cond_2

    .line 18022422
    .line 18022423
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v2

    .line 18022427
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18022428
    .line 18022429
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022430
    .line 18022431
    .line 18022432
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022433
    .line 18022434
    const v3, 0x7f0600ca

    .line 18022435
    .line 18022436
    .line 18022437
    if-nez p1, :cond_1

    .line 18022438
    .line 18022439
    const p1, 0x7f060050

    .line 18022440
    .line 18022441
    .line 18022442
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 18022443
    .line 18022444
    .line 18022445
    move-result p1

    .line 18022446
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v0

    .line 18022450
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v3

    .line 18022454
    invoke-static {v0, v3}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v0

    .line 18022458
    add-int/2addr p1, v0

    .line 18022459
    goto :goto_0

    .line 18022460
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object p1

    .line 18022464
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 18022465
    .line 18022466
    .line 18022467
    move-result v0

    .line 18022468
    invoke-static {p1, v0}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 18022469
    .line 18022470
    .line 18022471
    move-result p1

    .line 18022472
    :goto_0
    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18022473
    .line 18022474
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022475
    .line 18022476
    .line 18022477
    :cond_2
    :goto_1
    return-void
.end method
