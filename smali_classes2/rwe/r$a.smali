.class public final Lrwe/r$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrwe/r;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrwe/r;


# direct methods
.method public constructor <init>(Lrwe/r;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lrwe/r$a;->a:Lrwe/r;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 2

    .line 33816576
    const-class v0, Lrwe/r$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p2, "panel"

    .line 33816588
    .line 33816589
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 4

    .line 18022400
    const-class v0, Lrwe/r$a;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v2, "panel"

    .line 18022412
    .line 18022413
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object p1, p0, Lrwe/r$a;->a:Lrwe/r;

    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object p1

    .line 18022422
    iget-object v2, p0, Lrwe/r$a;->a:Lrwe/r;

    .line 18022423
    .line 18022424
    iget v3, v2, Lrwe/r;->H:I

    .line 18022425
    .line 18022426
    if-eqz v3, :cond_2

    .line 18022427
    .line 18022428
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v2

    .line 18022432
    const-string v3, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 18022433
    .line 18022434
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022435
    .line 18022436
    .line 18022437
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 18022438
    .line 18022439
    invoke-static {v2}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v2

    .line 18022443
    invoke-virtual {v2}, Lcom/kwai/component/homepage_interface/menu/k;->W0()Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v2

    .line 18022447
    if-nez v2, :cond_2

    .line 18022448
    .line 18022449
    iget-object v2, p0, Lrwe/r$a;->a:Lrwe/r;

    .line 18022450
    .line 18022451
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v2

    .line 18022455
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 18022459
    .line 18022460
    invoke-static {v2}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v2

    .line 18022464
    invoke-virtual {v2}, Lcom/kwai/component/homepage_interface/menu/k;->X0()Z

    .line 18022465
    .line 18022466
    .line 18022467
    move-result v2

    .line 18022468
    if-eqz v2, :cond_1

    .line 18022469
    .line 18022470
    goto :goto_0

    .line 18022471
    :cond_1
    const/4 v2, 0x0

    .line 18022472
    goto :goto_1

    .line 18022473
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 18022474
    :goto_1
    const/16 v3, 0x17

    .line 18022475
    .line 18022476
    invoke-static {p1, v2, v3}, Lkd8/a;->c(Landroid/app/Activity;ZI)V

    .line 18022477
    .line 18022478
    .line 18022479
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022480
    .line 18022481
    .line 18022482
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 4

    .line 17301504
    const-class v0, Lrwe/r$a;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v2

    .line 17301512
    if-eqz v2, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v2, "panel"

    .line 17301516
    .line 17301517
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    iget-object p1, p0, Lrwe/r$a;->a:Lrwe/r;

    .line 17301521
    .line 17301522
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object p1

    .line 17301526
    const/4 v2, 0x1

    .line 17301527
    const/16 v3, 0x17

    .line 17301528
    .line 17301529
    invoke-static {p1, v2, v3}, Lkd8/a;->c(Landroid/app/Activity;ZI)V

    .line 17301530
    .line 17301531
    .line 17301532
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301533
    .line 17301534
    .line 17301535
    return-void
.end method
