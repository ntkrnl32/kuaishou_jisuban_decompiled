.class public final Ljie/n;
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
.field public final synthetic b:Ljie/k;


# direct methods
.method public constructor <init>(Ljie/k;)V
    .locals 0

    iput-object p1, p0, Ljie/n;->b:Ljie/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Ljie/n;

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
    goto :goto_2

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
    const-string v0, "mBottomTips"

    .line 18022423
    .line 18022424
    const-string v1, "mLastTv"

    .line 18022425
    .line 18022426
    const/4 v2, 0x0

    .line 18022427
    if-eqz p1, :cond_3

    .line 18022428
    .line 18022429
    iget-object p1, p0, Ljie/n;->b:Ljie/k;

    .line 18022430
    .line 18022431
    iget-object p1, p1, Ljie/k;->q:Landroid/widget/TextView;

    .line 18022432
    .line 18022433
    if-nez p1, :cond_1

    .line 18022434
    .line 18022435
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022436
    .line 18022437
    .line 18022438
    move-object p1, v2

    .line 18022439
    :cond_1
    const v1, 0x7f1150fc

    .line 18022440
    .line 18022441
    .line 18022442
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 18022443
    .line 18022444
    .line 18022445
    iget-object p1, p0, Ljie/n;->b:Ljie/k;

    .line 18022446
    .line 18022447
    iget-object p1, p1, Ljie/k;->s:Landroid/view/View;

    .line 18022448
    .line 18022449
    if-nez p1, :cond_2

    .line 18022450
    .line 18022451
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_2
    move-object v2, p1

    .line 18022456
    :goto_0
    const/16 p1, 0x8

    .line 18022457
    .line 18022458
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18022459
    .line 18022460
    .line 18022461
    goto :goto_2

    .line 18022462
    :cond_3
    iget-object p1, p0, Ljie/n;->b:Ljie/k;

    .line 18022463
    .line 18022464
    iget-object p1, p1, Ljie/k;->q:Landroid/widget/TextView;

    .line 18022465
    .line 18022466
    if-nez p1, :cond_4

    .line 18022467
    .line 18022468
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022469
    .line 18022470
    .line 18022471
    move-object p1, v2

    .line 18022472
    :cond_4
    const v1, 0x7f1150fd

    .line 18022473
    .line 18022474
    .line 18022475
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 18022476
    .line 18022477
    .line 18022478
    iget-object p1, p0, Ljie/n;->b:Ljie/k;

    .line 18022479
    .line 18022480
    iget-object p1, p1, Ljie/k;->s:Landroid/view/View;

    .line 18022481
    .line 18022482
    if-nez p1, :cond_5

    .line 18022483
    .line 18022484
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022485
    .line 18022486
    .line 18022487
    goto :goto_1

    .line 18022488
    :cond_5
    move-object v2, p1

    .line 18022489
    :goto_1
    const/4 p1, 0x0

    .line 18022490
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18022491
    .line 18022492
    .line 18022493
    :goto_2
    return-void
.end method
