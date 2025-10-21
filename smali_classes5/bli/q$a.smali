.class public Lbli/q$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbli/q;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Lbli/q;


# direct methods
.method public constructor <init>(Lbli/q;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lbli/q$a;->c:Lbli/q;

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
    .locals 3

    .line 34406400
    const-class v0, Lbli/q;

    .line 34406401
    .line 34406402
    const-class v1, Lbli/q$a;

    .line 34406403
    .line 34406404
    const-string v2, "2"

    .line 34406405
    .line 34406406
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34406407
    .line 34406408
    .line 34406409
    move-result p2

    .line 34406410
    if-eqz p2, :cond_0

    .line 34406411
    .line 34406412
    return-void

    .line 34406413
    :cond_0
    if-nez p1, :cond_1

    .line 34406414
    .line 34406415
    return-void

    .line 34406416
    :cond_1
    iget-boolean p1, p0, Lbli/q$a;->b:Z

    .line 34406417
    .line 34406418
    if-eqz p1, :cond_6

    .line 34406419
    .line 34406420
    iget-object p1, p0, Lbli/q$a;->c:Lbli/q;

    .line 34406421
    .line 34406422
    invoke-virtual {p1}, Lbli/q;->Ke()V

    .line 34406423
    .line 34406424
    .line 34406425
    iget-object p1, p0, Lbli/q$a;->c:Lbli/q;

    .line 34406426
    .line 34406427
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406428
    .line 34406429
    .line 34406430
    const-string p2, "6"

    .line 34406431
    .line 34406432
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406433
    .line 34406434
    .line 34406435
    move-result p2

    .line 34406436
    if-eqz p2, :cond_2

    .line 34406437
    .line 34406438
    goto :goto_1

    .line 34406439
    :cond_2
    iget-object p2, p1, Lbli/q;->B:Landroid/view/ViewGroup;

    .line 34406440
    .line 34406441
    if-nez p2, :cond_3

    .line 34406442
    .line 34406443
    goto :goto_1

    .line 34406444
    :cond_3
    iget-object v0, p1, Lbli/q;->A:Landroid/view/View;

    .line 34406445
    .line 34406446
    const/4 v1, 0x0

    .line 34406447
    if-nez v0, :cond_5

    .line 34406448
    .line 34406449
    const v0, 0x7f0913c4

    .line 34406450
    .line 34406451
    .line 34406452
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 34406453
    .line 34406454
    .line 34406455
    move-result-object p2

    .line 34406456
    iput-object p2, p1, Lbli/q;->A:Landroid/view/View;

    .line 34406457
    .line 34406458
    if-nez p2, :cond_4

    .line 34406459
    .line 34406460
    :try_start_0
    iget-object p2, p1, Lbli/q;->B:Landroid/view/ViewGroup;

    .line 34406461
    .line 34406462
    const v0, 0x7f0c07f7

    .line 34406463
    .line 34406464
    .line 34406465
    const/4 v2, 0x1

    .line 34406466
    invoke-static {p2, v0, v2}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 34406467
    .line 34406468
    .line 34406469
    move-result-object p2

    .line 34406470
    iput-object p2, p1, Lbli/q;->A:Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406471
    .line 34406472
    goto :goto_0

    .line 34406473
    :catch_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34406474
    .line 34406475
    .line 34406476
    move-result-object p1

    .line 34406477
    const-string p2, "reason"

    .line 34406478
    .line 34406479
    const-string v0, "Can not inflate xml!"

    .line 34406480
    .line 34406481
    invoke-virtual {p1, p2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34406482
    .line 34406483
    .line 34406484
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34406485
    .line 34406486
    .line 34406487
    move-result-object p1

    .line 34406488
    const/16 p2, 0xd

    .line 34406489
    .line 34406490
    const-string v0, "reminder_detail_flow"

    .line 34406491
    .line 34406492
    invoke-static {v0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34406493
    .line 34406494
    .line 34406495
    goto :goto_1

    .line 34406496
    :cond_4
    :goto_0
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/j;->Je(Z)V

    .line 34406497
    .line 34406498
    .line 34406499
    :cond_5
    iget-object p1, p1, Lbli/q;->A:Landroid/view/View;

    .line 34406500
    .line 34406501
    if-eqz p1, :cond_9

    .line 34406502
    .line 34406503
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34406504
    .line 34406505
    .line 34406506
    goto :goto_1

    .line 34406507
    :cond_6
    iget-object p1, p0, Lbli/q$a;->c:Lbli/q;

    .line 34406508
    .line 34406509
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406510
    .line 34406511
    .line 34406512
    const-string p2, "7"

    .line 34406513
    .line 34406514
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406515
    .line 34406516
    .line 34406517
    move-result p2

    .line 34406518
    if-eqz p2, :cond_7

    .line 34406519
    .line 34406520
    goto :goto_1

    .line 34406521
    :cond_7
    iget-object p2, p1, Lbli/q;->B:Landroid/view/ViewGroup;

    .line 34406522
    .line 34406523
    if-eqz p2, :cond_9

    .line 34406524
    .line 34406525
    iget-object p1, p1, Lbli/q;->A:Landroid/view/View;

    .line 34406526
    .line 34406527
    if-nez p1, :cond_8

    .line 34406528
    .line 34406529
    goto :goto_1

    .line 34406530
    :cond_8
    const/16 p2, 0x8

    .line 34406531
    .line 34406532
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34406533
    .line 34406534
    .line 34406535
    :cond_9
    :goto_1
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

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

.method public y0(ZZ)V
    .locals 3

    .line 34209792
    const-class v0, Lbli/q$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-nez p1, :cond_1

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_1
    iget-object p1, p0, Lbli/q$a;->c:Lbli/q;

    .line 34209807
    .line 34209808
    iget-object p1, p1, Lbli/q;->z:Leqc/f;

    .line 34209809
    .line 34209810
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p1

    .line 34209814
    check-cast p1, Ljava/lang/Boolean;

    .line 34209815
    .line 34209816
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209817
    .line 34209818
    .line 34209819
    move-result p1

    .line 34209820
    iput-boolean p1, p0, Lbli/q$a;->b:Z

    .line 34209821
    .line 34209822
    if-eqz p1, :cond_2

    .line 34209823
    .line 34209824
    iget-object p1, p0, Lbli/q$a;->c:Lbli/q;

    .line 34209825
    .line 34209826
    iget-object p1, p1, Lbli/q;->w:Leqc/f;

    .line 34209827
    .line 34209828
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p1

    .line 34209832
    check-cast p1, Ljava/lang/Long;

    .line 34209833
    .line 34209834
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-wide p1

    .line 34209838
    const-wide/16 v0, 0x0

    .line 34209839
    .line 34209840
    cmp-long v2, p1, v0

    .line 34209841
    .line 34209842
    if-lez v2, :cond_2

    .line 34209843
    .line 34209844
    iget-object p1, p0, Lbli/q$a;->c:Lbli/q;

    .line 34209845
    .line 34209846
    iget-object p1, p1, Lbli/q;->x:Lpek/c;

    .line 34209847
    .line 34209848
    const/4 p2, 0x2

    .line 34209849
    invoke-static {}, Lzki/i;->b()Z

    .line 34209850
    .line 34209851
    .line 34209852
    move-result v0

    .line 34209853
    const-string v1, "Request load entrance data as auto refresh."

    .line 34209854
    .line 34209855
    invoke-static {v1, p2, v0}, Lbli/a;->a(Ljava/lang/String;IZ)Lbli/a;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object p2

    .line 34209859
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 34209860
    .line 34209861
    .line 34209862
    :cond_2
    return-void
.end method
