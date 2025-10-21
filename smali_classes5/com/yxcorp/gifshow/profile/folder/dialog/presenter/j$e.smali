.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$e;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$e;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$e;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 34209807
    .line 34209808
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->Ke()V

    .line 34209809
    .line 34209810
    .line 34209811
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 4

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$e;

    .line 34406401
    .line 34406402
    const-string v1, "2"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    .line 34406412
    .line 34406413
    .line 34406414
    if-nez p1, :cond_1

    .line 34406415
    .line 34406416
    return-void

    .line 34406417
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$e;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 34406418
    .line 34406419
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->C:Landroid/view/View;

    .line 34406420
    .line 34406421
    const/4 p2, 0x0

    .line 34406422
    if-nez p1, :cond_2

    .line 34406423
    .line 34406424
    const-string p1, "bottomGroup"

    .line 34406425
    .line 34406426
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406427
    .line 34406428
    .line 34406429
    move-object p1, p2

    .line 34406430
    :cond_2
    const/4 v0, 0x4

    .line 34406431
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34406432
    .line 34406433
    .line 34406434
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$e;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 34406435
    .line 34406436
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 34406437
    .line 34406438
    const-string v1, "launchParams"

    .line 34406439
    .line 34406440
    if-nez p1, :cond_3

    .line 34406441
    .line 34406442
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406443
    .line 34406444
    .line 34406445
    move-object p1, p2

    .line 34406446
    :cond_3
    invoke-virtual {p1}, Lg6i/a;->k()Z

    .line 34406447
    .line 34406448
    .line 34406449
    move-result p1

    .line 34406450
    const-string v2, "selectedCountView"

    .line 34406451
    .line 34406452
    const/16 v3, 0x8

    .line 34406453
    .line 34406454
    if-eqz p1, :cond_6

    .line 34406455
    .line 34406456
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$e;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 34406457
    .line 34406458
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->A:Landroid/widget/TextView;

    .line 34406459
    .line 34406460
    if-nez p1, :cond_4

    .line 34406461
    .line 34406462
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406463
    .line 34406464
    .line 34406465
    move-object p1, p2

    .line 34406466
    :cond_4
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34406467
    .line 34406468
    .line 34406469
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$e;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 34406470
    .line 34406471
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->B:Landroid/widget/Button;

    .line 34406472
    .line 34406473
    if-nez p1, :cond_5

    .line 34406474
    .line 34406475
    const-string p1, "confirmButton"

    .line 34406476
    .line 34406477
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406478
    .line 34406479
    .line 34406480
    goto :goto_0

    .line 34406481
    :cond_5
    move-object p2, p1

    .line 34406482
    :goto_0
    invoke-virtual {p2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 34406483
    .line 34406484
    .line 34406485
    goto :goto_3

    .line 34406486
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$e;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 34406487
    .line 34406488
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 34406489
    .line 34406490
    if-nez p1, :cond_7

    .line 34406491
    .line 34406492
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406493
    .line 34406494
    .line 34406495
    move-object p1, p2

    .line 34406496
    :cond_7
    invoke-virtual {p1}, Lg6i/a;->l()Z

    .line 34406497
    .line 34406498
    .line 34406499
    move-result p1

    .line 34406500
    if-nez p1, :cond_9

    .line 34406501
    .line 34406502
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$e;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 34406503
    .line 34406504
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->A:Landroid/widget/TextView;

    .line 34406505
    .line 34406506
    if-nez p1, :cond_8

    .line 34406507
    .line 34406508
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406509
    .line 34406510
    .line 34406511
    goto :goto_1

    .line 34406512
    :cond_8
    move-object p2, p1

    .line 34406513
    :goto_1
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34406514
    .line 34406515
    .line 34406516
    goto :goto_3

    .line 34406517
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$e;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 34406518
    .line 34406519
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->E:Landroid/view/View;

    .line 34406520
    .line 34406521
    if-nez p1, :cond_a

    .line 34406522
    .line 34406523
    const-string p1, "publicCheckGroup"

    .line 34406524
    .line 34406525
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406526
    .line 34406527
    .line 34406528
    goto :goto_2

    .line 34406529
    :cond_a
    move-object p2, p1

    .line 34406530
    :goto_2
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34406531
    .line 34406532
    .line 34406533
    :goto_3
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
