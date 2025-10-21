.class public final Lwwe/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lwwe/h;


# direct methods
.method public constructor <init>(Lwwe/h;)V
    .locals 0

    iput-object p1, p0, Lwwe/o;->b:Lwwe/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 18022400
    check-cast p1, Ljava/lang/Integer;

    .line 18022401
    .line 18022402
    const-class v0, Lwwe/o;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object v2, p0, Lwwe/o;->b:Lwwe/h;

    .line 18022414
    .line 18022415
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p1

    .line 18022419
    iget-object v3, p0, Lwwe/o;->b:Lwwe/h;

    .line 18022420
    .line 18022421
    invoke-virtual {v3}, Lhkb/c;->r()Lgkb/w;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v3

    .line 18022425
    check-cast v3, Lmwe/l;

    .line 18022426
    .line 18022427
    iget v3, v3, Lmwe/l;->L1:I

    .line 18022428
    .line 18022429
    sub-int/2addr p1, v3

    .line 18022430
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022431
    .line 18022432
    .line 18022433
    const-class v3, Lwwe/h;

    .line 18022434
    .line 18022435
    const-string v4, "21"

    .line 18022436
    .line 18022437
    invoke-static {v3, v4, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v5

    .line 18022441
    if-eqz v5, :cond_1

    .line 18022442
    .line 18022443
    goto :goto_0

    .line 18022444
    :cond_1
    invoke-virtual {v2}, Lhkb/c;->u()Landroid/view/ViewGroup;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v2

    .line 18022448
    const v5, 0x7f091b97

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v2

    .line 18022455
    if-eqz v2, :cond_2

    .line 18022456
    .line 18022457
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v5

    .line 18022461
    const-string v6, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 18022462
    .line 18022463
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18022467
    .line 18022468
    const/4 v6, 0x2

    .line 18022469
    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 18022470
    .line 18022471
    .line 18022472
    const/16 v6, 0xa

    .line 18022473
    .line 18022474
    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 18022475
    .line 18022476
    .line 18022477
    iput p1, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 18022478
    .line 18022479
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022480
    .line 18022481
    .line 18022482
    :cond_2
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022483
    .line 18022484
    .line 18022485
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022486
    .line 18022487
    .line 18022488
    :goto_1
    return-void
.end method
