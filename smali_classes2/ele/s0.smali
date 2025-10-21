.class public final Lele/s0;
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
.field public final synthetic b:Lele/m0;


# direct methods
.method public constructor <init>(Lele/m0;)V
    .locals 0

    iput-object p1, p0, Lele/s0;->b:Lele/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Lele/z0$b;

    .line 18022401
    .line 18022402
    const-class v0, Lele/s0;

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
    iget-object v0, p0, Lele/s0;->b:Lele/m0;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Lele/m0;->n0()Landroid/widget/LinearLayout;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    const/16 v1, 0x8

    .line 18022420
    .line 18022421
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 18022422
    .line 18022423
    .line 18022424
    iget-object v0, p0, Lele/s0;->b:Lele/m0;

    .line 18022425
    .line 18022426
    invoke-virtual {v0}, Lele/m0;->m0()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v0

    .line 18022430
    const/4 v2, 0x0

    .line 18022431
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18022432
    .line 18022433
    .line 18022434
    iget-object v0, p0, Lele/s0;->b:Lele/m0;

    .line 18022435
    .line 18022436
    invoke-virtual {v0}, Lele/m0;->k0()Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v0

    .line 18022440
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022441
    .line 18022442
    .line 18022443
    iget-object v0, p0, Lele/s0;->b:Lele/m0;

    .line 18022444
    .line 18022445
    invoke-virtual {v0}, Lele/m0;->j0()Landroid/widget/TextView;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v0

    .line 18022449
    iget-object v1, p1, Lele/z0$b;->b:Ljava/lang/String;

    .line 18022450
    .line 18022451
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022452
    .line 18022453
    .line 18022454
    iget-object v0, p0, Lele/s0;->b:Lele/m0;

    .line 18022455
    .line 18022456
    invoke-virtual {v0}, Lele/m0;->l0()Landroid/widget/TextView;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v0

    .line 18022460
    iget-object p1, p1, Lele/z0$b;->a:Ljava/lang/String;

    .line 18022461
    .line 18022462
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022463
    .line 18022464
    .line 18022465
    iget-object p1, p0, Lele/s0;->b:Lele/m0;

    .line 18022466
    .line 18022467
    invoke-virtual {p1}, Lele/m0;->i0()Landroid/widget/TextView;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object p1

    .line 18022471
    iget-object v0, p0, Lele/s0;->b:Lele/m0;

    .line 18022472
    .line 18022473
    iget-object v0, v0, Lele/m0;->q:Ljava/lang/String;

    .line 18022474
    .line 18022475
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022476
    .line 18022477
    .line 18022478
    :goto_0
    return-void
.end method
