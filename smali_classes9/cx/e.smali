.class public final Lcx/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luw/b;
.implements Lcx/b;
.implements Lsw/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcx/e$a;
    }
.end annotation


# static fields
.field public static final h:Lcx/e$a;


# instance fields
.field public final a:Lcx/f;

.field public b:Lsw/i;

.field public c:Lcx/g;

.field public d:Landroid/app/Activity;

.field public final e:Lcom/google/gson/JsonObject;

.field public f:Lfb7/h;

.field public final g:Lcx/e$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcx/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcx/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcx/e;->h:Lcx/e$a;

    return-void
.end method

.method public constructor <init>(Lcx/f;)V
    .locals 2

    .line 17301504
    const-string v0, "builder"

    .line 17301505
    .line 17301506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301507
    .line 17301508
    .line 17301509
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17301510
    .line 17301511
    .line 17301512
    iput-object p1, p0, Lcx/e;->a:Lcx/f;

    .line 17301513
    .line 17301514
    invoke-virtual {p0}, Lcx/e;->h()Lcx/f;

    .line 17301515
    .line 17301516
    .line 17301517
    move-result-object p1

    .line 17301518
    invoke-virtual {p1}, Luw/c;->a()Ljava/lang/ref/WeakReference;

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-object p1

    .line 17301522
    if-eqz p1, :cond_0

    .line 17301523
    .line 17301524
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object p1

    .line 17301528
    check-cast p1, Landroid/app/Activity;

    .line 17301529
    .line 17301530
    goto :goto_0

    .line 17301531
    :cond_0
    const/4 p1, 0x0

    .line 17301532
    :goto_0
    iput-object p1, p0, Lcx/e;->d:Landroid/app/Activity;

    .line 17301533
    .line 17301534
    :try_start_0
    invoke-virtual {p0}, Lcx/e;->h()Lcx/f;

    .line 17301535
    .line 17301536
    .line 17301537
    move-result-object p1

    .line 17301538
    invoke-virtual {p1}, Lcx/f;->l()Ljava/lang/Object;

    .line 17301539
    .line 17301540
    .line 17301541
    move-result-object p1

    .line 17301542
    instance-of v0, p1, Lcom/google/gson/JsonObject;

    .line 17301543
    .line 17301544
    if-eqz v0, :cond_1

    .line 17301545
    .line 17301546
    invoke-virtual {p0}, Lcx/e;->h()Lcx/f;

    .line 17301547
    .line 17301548
    .line 17301549
    move-result-object p1

    .line 17301550
    invoke-virtual {p1}, Lcx/f;->l()Ljava/lang/Object;

    .line 17301551
    .line 17301552
    .line 17301553
    move-result-object p1

    .line 17301554
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 17301555
    .line 17301556
    goto :goto_1

    .line 17301557
    :cond_1
    instance-of p1, p1, Ljava/lang/String;

    .line 17301558
    .line 17301559
    if-eqz p1, :cond_2

    .line 17301560
    .line 17301561
    invoke-virtual {p0}, Lcx/e;->h()Lcx/f;

    .line 17301562
    .line 17301563
    .line 17301564
    move-result-object p1

    .line 17301565
    invoke-virtual {p1}, Lcx/f;->l()Ljava/lang/Object;

    .line 17301566
    .line 17301567
    .line 17301568
    move-result-object p1

    .line 17301569
    check-cast p1, Ljava/lang/String;

    .line 17301570
    .line 17301571
    invoke-static {p1}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17301572
    .line 17301573
    .line 17301574
    move-result-object p1

    .line 17301575
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17301576
    .line 17301577
    .line 17301578
    move-result-object p1

    .line 17301579
    goto :goto_1

    .line 17301580
    :cond_2
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17301581
    .line 17301582
    invoke-virtual {p0}, Lcx/e;->h()Lcx/f;

    .line 17301583
    .line 17301584
    .line 17301585
    move-result-object v0

    .line 17301586
    invoke-virtual {v0}, Lcx/f;->l()Ljava/lang/Object;

    .line 17301587
    .line 17301588
    .line 17301589
    move-result-object v0

    .line 17301590
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 17301591
    .line 17301592
    .line 17301593
    move-result-object p1

    .line 17301594
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17301595
    .line 17301596
    .line 17301597
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301598
    goto :goto_1

    .line 17301599
    :catch_0
    move-exception p1

    .line 17301600
    sget-object v0, Lax/d;->a:Lax/d;

    .line 17301601
    .line 17301602
    const-string v1, "tk\u5bb9\u5668 data\u89e3\u6790\u5931\u8d25"

    .line 17301603
    .line 17301604
    invoke-virtual {v0, v1, p1}, Lax/d;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17301605
    .line 17301606
    .line 17301607
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 17301608
    .line 17301609
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17301610
    .line 17301611
    .line 17301612
    :goto_1
    iput-object p1, p0, Lcx/e;->e:Lcom/google/gson/JsonObject;

    .line 17301613
    .line 17301614
    new-instance p1, Lcx/e$e;

    .line 17301615
    .line 17301616
    invoke-direct {p1, p0}, Lcx/e$e;-><init>(Lcx/e;)V

    .line 17301617
    .line 17301618
    .line 17301619
    iput-object p1, p0, Lcx/e;->g:Lcx/e$e;

    .line 17301620
    .line 17301621
    return-void
.end method


# virtual methods
.method public U()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lcx/e;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcx/e;->b:Lsw/i;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lsw/i;->d()Landroid/view/View;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const/4 v0, 0x0

    .line 262169
    :goto_0
    return-object v0
.end method

.method public a(Luw/b;)V
    .locals 14

    .line 17301504
    const-class v0, Lcx/e;

    .line 17301505
    .line 17301506
    const-string v1, "8"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v0, "pop"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    iget-object v1, p0, Lcx/e;->f:Lfb7/h;

    .line 17301521
    .line 17301522
    if-eqz v1, :cond_1

    .line 17301523
    .line 17301524
    const/4 v3, 0x0

    .line 17301525
    const/4 v4, 0x0

    .line 17301526
    const/4 v5, 0x6

    .line 17301527
    const/4 v6, 0x0

    .line 17301528
    const-string v2, "onShow"

    .line 17301529
    .line 17301530
    invoke-static/range {v1 .. v6}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 17301531
    .line 17301532
    .line 17301533
    :cond_1
    iget-object p1, p0, Lcx/e;->c:Lcx/g;

    .line 17301534
    .line 17301535
    if-eqz p1, :cond_3

    .line 17301536
    .line 17301537
    const-class v0, Lcx/g;

    .line 17301538
    .line 17301539
    const-string v1, "6"

    .line 17301540
    .line 17301541
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301542
    .line 17301543
    .line 17301544
    move-result v0

    .line 17301545
    if-eqz v0, :cond_2

    .line 17301546
    .line 17301547
    goto :goto_0

    .line 17301548
    :cond_2
    iget-object p1, p1, Lcx/g;->h:Ldb7/a;

    .line 17301549
    .line 17301550
    if-eqz p1, :cond_3

    .line 17301551
    .line 17301552
    invoke-interface {p1}, Ldb7/a;->onResume()V

    .line 17301553
    .line 17301554
    .line 17301555
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcx/e;->h()Lcx/f;

    .line 17301556
    .line 17301557
    .line 17301558
    move-result-object p1

    .line 17301559
    invoke-virtual {p1}, Luw/c;->d()Lsw/q;

    .line 17301560
    .line 17301561
    .line 17301562
    move-result-object p1

    .line 17301563
    if-eqz p1, :cond_4

    .line 17301564
    .line 17301565
    invoke-interface {p1, p0}, Lsw/q;->a(Luw/b;)V

    .line 17301566
    .line 17301567
    .line 17301568
    :cond_4
    sget-object p1, Lax/d;->a:Lax/d;

    .line 17301569
    .line 17301570
    invoke-virtual {p0}, Lcx/e;->h()Lcx/f;

    .line 17301571
    .line 17301572
    .line 17301573
    move-result-object v0

    .line 17301574
    invoke-virtual {v0}, Lcx/f;->k()Ljava/lang/String;

    .line 17301575
    .line 17301576
    .line 17301577
    move-result-object v1

    .line 17301578
    sget-object v2, Lax/a$g;->b:Lax/a$g;

    .line 17301579
    .line 17301580
    iget-object v0, p0, Lcx/e;->c:Lcx/g;

    .line 17301581
    .line 17301582
    const/4 v3, 0x1

    .line 17301583
    const/4 v13, 0x0

    .line 17301584
    if-eqz v0, :cond_5

    .line 17301585
    .line 17301586
    invoke-virtual {v0}, Lcx/g;->b()Z

    .line 17301587
    .line 17301588
    .line 17301589
    move-result v0

    .line 17301590
    if-ne v0, v3, :cond_5

    .line 17301591
    .line 17301592
    goto :goto_1

    .line 17301593
    :cond_5
    const/4 v3, 0x0

    .line 17301594
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17301595
    .line 17301596
    .line 17301597
    move-result-object v3

    .line 17301598
    const/4 v4, 0x0

    .line 17301599
    const/4 v5, 0x0

    .line 17301600
    const/4 v6, 0x0

    .line 17301601
    const/4 v7, 0x0

    .line 17301602
    const/4 v8, 0x0

    .line 17301603
    invoke-virtual {p0}, Lcx/e;->h()Lcx/f;

    .line 17301604
    .line 17301605
    .line 17301606
    move-result-object v0

    .line 17301607
    invoke-virtual {v0}, Luw/c;->b()Lsw/r;

    .line 17301608
    .line 17301609
    .line 17301610
    move-result-object v9

    .line 17301611
    const/4 v10, 0x0

    .line 17301612
    const/16 v11, 0x2f8

    .line 17301613
    .line 17301614
    const/4 v12, 0x0

    .line 17301615
    move-object v0, p1

    .line 17301616
    invoke-static/range {v0 .. v12}, Lax/d;->m(Lax/d;Ljava/lang/String;Lax/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lsw/r;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17301617
    .line 17301618
    .line 17301619
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301620
    .line 17301621
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301622
    .line 17301623
    .line 17301624
    const-string v1, "realShow@"

    .line 17301625
    .line 17301626
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301627
    .line 17301628
    .line 17301629
    invoke-virtual {p0}, Lcx/e;->h()Lcx/f;

    .line 17301630
    .line 17301631
    .line 17301632
    move-result-object v1

    .line 17301633
    invoke-virtual {v1}, Lcx/f;->k()Ljava/lang/String;

    .line 17301634
    .line 17301635
    .line 17301636
    move-result-object v1

    .line 17301637
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301638
    .line 17301639
    .line 17301640
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301641
    .line 17301642
    .line 17301643
    move-result-object v0

    .line 17301644
    new-array v1, v13, [Ljava/lang/Object;

    .line 17301645
    .line 17301646
    invoke-virtual {p1, v0, v1}, Lax/d;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301647
    .line 17301648
    .line 17301649
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17301650
    .line 17301651
    new-instance v0, Lcx/h;

    .line 17301652
    .line 17301653
    invoke-direct {v0}, Lcx/h;-><init>()V

    .line 17301654
    .line 17301655
    .line 17301656
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17301657
    .line 17301658
    .line 17301659
    return-void
.end method

.method public synthetic b(ILjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcx/a;->a(Lcx/b;ILjava/lang/Throwable;)V

    return-void
.end method

.method public build()Luw/b;
    .locals 0

    return-object p0
.end method

.method public c(Luw/b;I)V
    .locals 2

    .line 33685504
    const-class v0, Lcx/e;

    .line 33685505
    .line 33685506
    const-string v1, "9"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "pop"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-virtual {p0}, Lcx/e;->h()Lcx/f;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p1

    .line 33685524
    invoke-virtual {p1}, Luw/c;->d()Lsw/q;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    if-eqz p1, :cond_1

    .line 33685529
    .line 33685530
    invoke-interface {p1, p0, p2}, Lsw/q;->c(Luw/b;I)V

    .line 33685531
    .line 33685532
    .line 33685533
    :cond_1
    return-void
.end method

.method public d(Luw/b;)V
    .locals 2

    .line 16973824
    const-class v0, Lcx/e;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "pop"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcx/e;->h()Lcx/f;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    invoke-virtual {p1}, Luw/c;->d()Lsw/q;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    invoke-interface {p1, p0}, Lsw/q;->d(Luw/b;)V

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_1
    return-void
.end method

.method public e(Luw/b;)V
    .locals 2

    .line 22020096
    const-class v0, Lcx/e;

    .line 22020097
    .line 22020098
    const-string v1, "10"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p1

    .line 22020104
    if-eqz p1, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    invoke-virtual {p0}, Lcx/e;->h()Lcx/f;

    .line 22020108
    .line 22020109
    .line 22020110
    move-result-object p1

    .line 22020111
    invoke-virtual {p1}, Luw/c;->d()Lsw/q;

    .line 22020112
    .line 22020113
    .line 22020114
    move-result-object p1

    .line 22020115
    if-eqz p1, :cond_1

    .line 22020116
    .line 22020117
    invoke-interface {p1, p0}, Lsw/q;->e(Luw/b;)V

    .line 22020118
    .line 22020119
    .line 22020120
    :cond_1
    return-void
.end method

.method public f(Ljava/lang/Integer;Z)V
    .locals 2

    .line 33685504
    const-class v0, Lcx/e;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance v0, Lcx/d;

    .line 33685516
    .line 33685517
    invoke-direct {v0, p0, p1, p2}, Lcx/d;-><init>(Lcx/e;Ljava/lang/Integer;Z)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-static {v0}, Ldra/b;->k(Lqfk/a;)V

    .line 33685521
    .line 33685522
    .line 33685523
    return-void
.end method

.method public final g()V
    .locals 8

    .line 393216
    const-class v0, Lcx/g$a;

    .line 393217
    .line 393218
    const-class v1, Lcx/e;

    .line 393219
    .line 393220
    const-string v2, "6"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393223
    .line 393224
    .line 393225
    move-result v1

    .line 393226
    if-eqz v1, :cond_0

    .line 393227
    .line 393228
    return-void

    .line 393229
    :cond_0
    sget-object v1, Lcx/g;->n:Lcx/g$b;

    .line 393230
    .line 393231
    invoke-virtual {p0}, Lcx/e;->h()Lcx/f;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v1

    .line 393235
    invoke-virtual {v1}, Lcx/f;->k()Ljava/lang/String;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v3

    .line 393239
    invoke-virtual {p0}, Lcx/e;->h()Lcx/f;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v1

    .line 393243
    iget-object v4, v1, Lcx/f;->u:Ljava/lang/String;

    .line 393244
    .line 393245
    iget-object v6, p0, Lcx/e;->g:Lcx/e$e;

    .line 393246
    .line 393247
    invoke-virtual {p0}, Lcx/e;->h()Lcx/f;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    iget v7, v1, Lcx/f;->y:I

    .line 393252
    .line 393253
    new-instance v1, Lcx/g$a;

    .line 393254
    .line 393255
    move-object v2, v1

    .line 393256
    move-object v5, p0

    .line 393257
    invoke-direct/range {v2 .. v7}, Lcx/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;Luw/b;Lgb7/q;I)V

    .line 393258
    .line 393259
    .line 393260
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 393261
    .line 393262
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 393263
    .line 393264
    .line 393265
    const-string v3, "action"

    .line 393266
    .line 393267
    const-string v4, "initData"

    .line 393268
    .line 393269
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 393270
    .line 393271
    .line 393272
    iget-object v3, p0, Lcx/e;->e:Lcom/google/gson/JsonObject;

    .line 393273
    .line 393274
    const-string v4, "data"

    .line 393275
    .line 393276
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 393277
    .line 393278
    .line 393279
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v2

    .line 393283
    const-string v3, "JsonObject().apply {\n   \u2026 data)\n      }.toString()"

    .line 393284
    .line 393285
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393286
    .line 393287
    .line 393288
    const-string v3, "1"

    .line 393289
    .line 393290
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393291
    .line 393292
    .line 393293
    move-result v3

    .line 393294
    const-string v4, "<set-?>"

    .line 393295
    .line 393296
    if-eqz v3, :cond_1

    .line 393297
    .line 393298
    goto :goto_0

    .line 393299
    :cond_1
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393300
    .line 393301
    .line 393302
    iput-object v2, v1, Lcx/g$a;->f:Ljava/lang/String;

    .line 393303
    .line 393304
    :goto_0
    sget-object v2, Lcom/kuaishou/activity/kwaibubble/KwaiPopGlobalConfig;->a:Lcom/kuaishou/activity/kwaibubble/KwaiPopGlobalConfig;

    .line 393305
    .line 393306
    invoke-virtual {v1}, Lcx/g$a;->a()Ljava/lang/String;

    .line 393307
    .line 393308
    .line 393309
    move-result-object v3

    .line 393310
    invoke-virtual {v2, v3}, Lcom/kuaishou/activity/kwaibubble/KwaiPopGlobalConfig;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 393311
    .line 393312
    .line 393313
    move-result-object v2

    .line 393314
    if-eqz v2, :cond_3

    .line 393315
    .line 393316
    const-string v3, "2"

    .line 393317
    .line 393318
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393319
    .line 393320
    .line 393321
    move-result v3

    .line 393322
    if-eqz v3, :cond_2

    .line 393323
    .line 393324
    goto :goto_1

    .line 393325
    :cond_2
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393326
    .line 393327
    .line 393328
    iput-object v2, v1, Lcx/g$a;->g:Ljava/lang/String;

    .line 393329
    .line 393330
    :cond_3
    :goto_1
    const-string v2, "3"

    .line 393331
    .line 393332
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393333
    .line 393334
    .line 393335
    move-result-object v0

    .line 393336
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393337
    .line 393338
    if-eq v0, v2, :cond_4

    .line 393339
    .line 393340
    check-cast v0, Lcx/g;

    .line 393341
    .line 393342
    goto :goto_2

    .line 393343
    :cond_4
    new-instance v0, Lcx/g;

    .line 393344
    .line 393345
    const/4 v2, 0x0

    .line 393346
    invoke-direct {v0, v1, v2}, Lcx/g;-><init>(Lcx/g$a;Lrfk/u;)V

    .line 393347
    .line 393348
    .line 393349
    :goto_2
    iput-object v0, p0, Lcx/e;->c:Lcx/g;

    .line 393350
    .line 393351
    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcx/e;->d:Landroid/app/Activity;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic getBuilder()Luw/c;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcx/e;->h()Lcx/f;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public h()Lcx/f;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcx/e;->a:Lcx/f;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final i()Landroid/app/Activity;
    .locals 4

    .line 983040
    const-class v0, Lcx/e;

    .line 983041
    .line 983042
    const-string v1, "5"

    .line 983043
    .line 983044
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 983045
    .line 983046
    .line 983047
    move-result-object v0

    .line 983048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 983049
    .line 983050
    if-eq v0, v1, :cond_0

    .line 983051
    .line 983052
    check-cast v0, Landroid/app/Activity;

    .line 983053
    .line 983054
    return-object v0

    .line 983055
    :cond_0
    sget-object v0, Luw/d;->a:Luw/d;

    .line 983056
    .line 983057
    invoke-virtual {v0}, Luw/d;->b()Z

    .line 983058
    .line 983059
    .line 983060
    move-result v0

    .line 983061
    const/4 v1, 0x0

    .line 983062
    const/4 v2, 0x0

    .line 983063
    if-nez v0, :cond_1

    .line 983064
    .line 983065
    sget-object v0, Lax/d;->a:Lax/d;

    .line 983066
    .line 983067
    new-array v1, v1, [Ljava/lang/Object;

    .line 983068
    .line 983069
    const-string v3, "tk kswitch is close"

    .line 983070
    .line 983071
    invoke-virtual {v0, v3, v1}, Lax/d;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 983072
    .line 983073
    .line 983074
    return-object v2

    .line 983075
    :cond_1
    invoke-virtual {p0}, Lcx/e;->h()Lcx/f;

    .line 983076
    .line 983077
    .line 983078
    move-result-object v0

    .line 983079
    invoke-virtual {v0}, Lcx/f;->n()Z

    .line 983080
    .line 983081
    .line 983082
    move-result v0

    .line 983083
    if-eqz v0, :cond_2

    .line 983084
    .line 983085
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 983086
    .line 983087
    .line 983088
    move-result-object v0

    .line 983089
    goto :goto_1

    .line 983090
    :cond_2
    invoke-virtual {p0}, Lcx/e;->h()Lcx/f;

    .line 983091
    .line 983092
    .line 983093
    move-result-object v0

    .line 983094
    invoke-virtual {v0}, Luw/c;->a()Ljava/lang/ref/WeakReference;

    .line 983095
    .line 983096
    .line 983097
    move-result-object v0

    .line 983098
    if-eqz v0, :cond_3

    .line 983099
    .line 983100
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 983101
    .line 983102
    .line 983103
    move-result-object v0

    .line 983104
    check-cast v0, Landroid/app/Activity;

    .line 983105
    .line 983106
    goto :goto_0

    .line 983107
    :cond_3
    move-object v0, v2

    .line 983108
    :goto_0
    if-eqz v0, :cond_5

    .line 983109
    .line 983110
    invoke-virtual {p0}, Lcx/e;->h()Lcx/f;

    .line 983111
    .line 983112
    .line 983113
    move-result-object v0

    .line 983114
    invoke-virtual {v0}, Luw/c;->a()Ljava/lang/ref/WeakReference;

    .line 983115
    .line 983116
    .line 983117
    move-result-object v0

    .line 983118
    if-eqz v0, :cond_4

    .line 983119
    .line 983120
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 983121
    .line 983122
    .line 983123
    move-result-object v0

    .line 983124
    check-cast v0, Landroid/app/Activity;

    .line 983125
    .line 983126
    goto :goto_1

    .line 983127
    :cond_4
    move-object v0, v2

    .line 983128
    goto :goto_1

    .line 983129
    :cond_5
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 983130
    .line 983131
    .line 983132
    move-result-object v0

    .line 983133
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 983134
    .line 983135
    .line 983136
    move-result-object v0

    .line 983137
    :goto_1
    iput-object v0, p0, Lcx/e;->d:Landroid/app/Activity;

    .line 983138
    .line 983139
    invoke-virtual {p0}, Lcx/e;->getActivity()Landroid/app/Activity;

    .line 983140
    .line 983141
    .line 983142
    move-result-object v0

    .line 983143
    if-eqz v0, :cond_9

    .line 983144
    .line 983145
    invoke-virtual {p0}, Lcx/e;->getActivity()Landroid/app/Activity;

    .line 983146
    .line 983147
    .line 983148
    move-result-object v0

    .line 983149
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 983150
    .line 983151
    .line 983152
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 983153
    .line 983154
    .line 983155
    move-result v0

    .line 983156
    if-eqz v0, :cond_6

    .line 983157
    .line 983158
    goto :goto_2

    .line 983159
    :cond_6
    invoke-virtual {p0}, Lcx/e;->getActivity()Landroid/app/Activity;

    .line 983160
    .line 983161
    .line 983162
    move-result-object v0

    .line 983163
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 983164
    .line 983165
    if-eqz v1, :cond_7

    .line 983166
    .line 983167
    move-object v2, v0

    .line 983168
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 983169
    .line 983170
    :cond_7
    if-eqz v2, :cond_8

    .line 983171
    .line 983172
    invoke-virtual {v2}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 983173
    .line 983174
    .line 983175
    move-result-object v0

    .line 983176
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 983177
    .line 983178
    invoke-virtual {v2, v1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindUntilEvent(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Lqvc/b;

    .line 983179
    .line 983180
    .line 983181
    move-result-object v1

    .line 983182
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 983183
    .line 983184
    .line 983185
    move-result-object v0

    .line 983186
    new-instance v1, Lcx/e$b;

    .line 983187
    .line 983188
    invoke-direct {v1, v2}, Lcx/e$b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 983189
    .line 983190
    .line 983191
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 983192
    .line 983193
    .line 983194
    move-result-object v0

    .line 983195
    new-instance v1, Lcx/e$c;

    .line 983196
    .line 983197
    invoke-direct {v1, p0}, Lcx/e$c;-><init>(Lcx/e;)V

    .line 983198
    .line 983199
    .line 983200
    sget-object v2, Lcx/e$d;->b:Lcx/e$d;

    .line 983201
    .line 983202
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 983203
    .line 983204
    .line 983205
    :cond_8
    invoke-virtual {p0}, Lcx/e;->getActivity()Landroid/app/Activity;

    .line 983206
    .line 983207
    .line 983208
    move-result-object v0

    .line 983209
    return-object v0

    .line 983210
    :cond_9
    :goto_2
    sget-object v0, Lax/d;->a:Lax/d;

    .line 983211
    .line 983212
    new-array v1, v1, [Ljava/lang/Object;

    .line 983213
    .line 983214
    const-string v3, "activity is dead"

    .line 983215
    .line 983216
    invoke-virtual {v0, v3, v1}, Lax/d;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 983217
    .line 983218
    .line 983219
    return-object v2
.end method

.method public synthetic onSuccess()V
    .locals 0

    invoke-static {p0}, Lcx/a;->b(Lcx/b;)V

    return-void
.end method

.method public release()V
    .locals 2

    .line 262144
    const-class v0, Lcx/e;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Lcx/c;

    .line 262156
    .line 262157
    invoke-direct {v0, p0}, Lcx/c;-><init>(Lcx/e;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-static {v0}, Ldra/b;->k(Lqfk/a;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public show()Z
    .locals 32

    .line 2555904
    move-object/from16 v0, p0

    .line 2555905
    .line 2555906
    const-class v1, Lcx/g;

    .line 2555907
    .line 2555908
    const-class v2, Lcx/e;

    .line 2555909
    .line 2555910
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2555911
    .line 2555912
    const-string v4, "1"

    .line 2555913
    .line 2555914
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555915
    .line 2555916
    .line 2555917
    move-result-object v4

    .line 2555918
    if-eq v4, v3, :cond_0

    .line 2555919
    .line 2555920
    check-cast v4, Ljava/lang/Boolean;

    .line 2555921
    .line 2555922
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2555923
    .line 2555924
    .line 2555925
    move-result v1

    .line 2555926
    return v1

    .line 2555927
    :cond_0
    const-string v4, "7"

    .line 2555928
    .line 2555929
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555930
    .line 2555931
    .line 2555932
    move-result-object v2

    .line 2555933
    const/4 v5, 0x0

    .line 2555934
    if-eq v2, v3, :cond_1

    .line 2555935
    .line 2555936
    check-cast v2, Ljava/lang/Boolean;

    .line 2555937
    .line 2555938
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2555939
    .line 2555940
    .line 2555941
    move-result v2

    .line 2555942
    goto :goto_1

    .line 2555943
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2555944
    .line 2555945
    .line 2555946
    move-result-object v2

    .line 2555947
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2555948
    .line 2555949
    .line 2555950
    move-result-object v6

    .line 2555951
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2555952
    .line 2555953
    .line 2555954
    move-result v2

    .line 2555955
    if-nez v2, :cond_4

    .line 2555956
    .line 2555957
    sget-object v6, Lax/d;->a:Lax/d;

    .line 2555958
    .line 2555959
    new-array v2, v5, [Ljava/lang/Object;

    .line 2555960
    .line 2555961
    const-string v15, "KwaiPopTk show \u5fc5\u987b\u5728\u4e3b\u7ebf\u7a0b\u8c03\u7528!!!"

    .line 2555962
    .line 2555963
    invoke-virtual {v6, v15, v2}, Lax/d;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2555964
    .line 2555965
    .line 2555966
    invoke-virtual/range {p0 .. p0}, Lcx/e;->h()Lcx/f;

    .line 2555967
    .line 2555968
    .line 2555969
    move-result-object v2

    .line 2555970
    invoke-virtual {v2}, Lcx/f;->k()Ljava/lang/String;

    .line 2555971
    .line 2555972
    .line 2555973
    move-result-object v7

    .line 2555974
    sget-object v8, Lax/a$d;->b:Lax/a$d;

    .line 2555975
    .line 2555976
    invoke-virtual/range {p0 .. p0}, Lcx/e;->h()Lcx/f;

    .line 2555977
    .line 2555978
    .line 2555979
    move-result-object v2

    .line 2555980
    invoke-virtual {v2}, Lcx/f;->p()Z

    .line 2555981
    .line 2555982
    .line 2555983
    move-result v2

    .line 2555984
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2555985
    .line 2555986
    .line 2555987
    move-result-object v9

    .line 2555988
    const/4 v10, 0x0

    .line 2555989
    const/4 v11, 0x0

    .line 2555990
    const/4 v12, 0x0

    .line 2555991
    const/4 v13, 0x0

    .line 2555992
    const/4 v14, 0x0

    .line 2555993
    sget-object v2, Lsw/r$c;->b:Lsw/r$c;

    .line 2555994
    .line 2555995
    const/16 v16, 0x0

    .line 2555996
    .line 2555997
    const/16 v17, 0x2f8

    .line 2555998
    .line 2555999
    const/16 v18, 0x0

    .line 2556000
    .line 2556001
    move-object v4, v15

    .line 2556002
    move-object v15, v2

    .line 2556003
    invoke-static/range {v6 .. v18}, Lax/d;->m(Lax/d;Ljava/lang/String;Lax/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lsw/r;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2556004
    .line 2556005
    .line 2556006
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 2556007
    .line 2556008
    .line 2556009
    move-result v2

    .line 2556010
    if-eqz v2, :cond_3

    .line 2556011
    .line 2556012
    invoke-static {}, Ljz8/a;->e()Z

    .line 2556013
    .line 2556014
    .line 2556015
    move-result v2

    .line 2556016
    if-nez v2, :cond_2

    .line 2556017
    .line 2556018
    goto :goto_0

    .line 2556019
    :cond_2
    new-instance v1, Ljava/lang/IllegalThreadStateException;

    .line 2556020
    .line 2556021
    invoke-direct {v1, v4}, Ljava/lang/IllegalThreadStateException;-><init>(Ljava/lang/String;)V

    .line 2556022
    .line 2556023
    .line 2556024
    throw v1

    .line 2556025
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 2556026
    goto :goto_1

    .line 2556027
    :cond_4
    const/4 v2, 0x0

    .line 2556028
    :goto_1
    const/4 v4, 0x0

    .line 2556029
    if-eqz v2, :cond_5

    .line 2556030
    .line 2556031
    invoke-virtual {v0, v4}, Lcx/e;->e(Luw/b;)V

    .line 2556032
    .line 2556033
    .line 2556034
    return v5

    .line 2556035
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcx/e;->h()Lcx/f;

    .line 2556036
    .line 2556037
    .line 2556038
    move-result-object v2

    .line 2556039
    invoke-virtual {v2}, Luw/c;->e()Z

    .line 2556040
    .line 2556041
    .line 2556042
    move-result v2

    .line 2556043
    const v6, -0x55fbe6b2

    .line 2556044
    .line 2556045
    .line 2556046
    if-nez v2, :cond_6

    .line 2556047
    .line 2556048
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2556049
    .line 2556050
    .line 2556051
    move-result-object v2

    .line 2556052
    check-cast v2, Lsw/c;

    .line 2556053
    .line 2556054
    invoke-virtual/range {p0 .. p0}, Lcx/e;->h()Lcx/f;

    .line 2556055
    .line 2556056
    .line 2556057
    move-result-object v7

    .line 2556058
    invoke-virtual {v7}, Lcx/f;->k()Ljava/lang/String;

    .line 2556059
    .line 2556060
    .line 2556061
    move-result-object v7

    .line 2556062
    invoke-interface {v2, v7}, Lsw/c;->c(Ljava/lang/String;)V

    .line 2556063
    .line 2556064
    .line 2556065
    :cond_6
    sget-object v2, Lsw/h;->a:Lsw/h;

    .line 2556066
    .line 2556067
    invoke-virtual/range {p0 .. p0}, Lcx/e;->h()Lcx/f;

    .line 2556068
    .line 2556069
    .line 2556070
    move-result-object v7

    .line 2556071
    invoke-virtual {v7}, Lcx/f;->k()Ljava/lang/String;

    .line 2556072
    .line 2556073
    .line 2556074
    move-result-object v7

    .line 2556075
    invoke-virtual/range {p0 .. p0}, Lcx/e;->h()Lcx/f;

    .line 2556076
    .line 2556077
    .line 2556078
    move-result-object v8

    .line 2556079
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556080
    .line 2556081
    .line 2556082
    const-class v9, Lsw/h;

    .line 2556083
    .line 2556084
    const-string v10, "2"

    .line 2556085
    .line 2556086
    invoke-static {v7, v8, v2, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556087
    .line 2556088
    .line 2556089
    move-result-object v2

    .line 2556090
    if-eq v2, v3, :cond_7

    .line 2556091
    .line 2556092
    check-cast v2, Lkotlin/Pair;

    .line 2556093
    .line 2556094
    goto/16 :goto_9

    .line 2556095
    .line 2556096
    :cond_7
    const-string v2, "builder"

    .line 2556097
    .line 2556098
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556099
    .line 2556100
    .line 2556101
    if-eqz v7, :cond_9

    .line 2556102
    .line 2556103
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2556104
    .line 2556105
    .line 2556106
    move-result v2

    .line 2556107
    if-nez v2, :cond_8

    .line 2556108
    .line 2556109
    goto :goto_2

    .line 2556110
    :cond_8
    const/4 v2, 0x0

    .line 2556111
    goto :goto_3

    .line 2556112
    :cond_9
    :goto_2
    const/4 v2, 0x1

    .line 2556113
    :goto_3
    const/4 v9, -0x1

    .line 2556114
    if-eqz v2, :cond_a

    .line 2556115
    .line 2556116
    new-instance v2, Lkotlin/Pair;

    .line 2556117
    .line 2556118
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2556119
    .line 2556120
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556121
    .line 2556122
    .line 2556123
    move-result-object v8

    .line 2556124
    invoke-direct {v2, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2556125
    .line 2556126
    .line 2556127
    goto/16 :goto_9

    .line 2556128
    .line 2556129
    :cond_a
    const-class v2, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;

    .line 2556130
    .line 2556131
    invoke-static {v2}, Lo01/a;->a(Ljava/lang/reflect/Type;)Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;

    .line 2556132
    .line 2556133
    .line 2556134
    move-result-object v2

    .line 2556135
    if-eqz v2, :cond_b

    .line 2556136
    .line 2556137
    invoke-virtual {v2}, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->getAvoidConfigs()Ljava/util/Map;

    .line 2556138
    .line 2556139
    .line 2556140
    move-result-object v2

    .line 2556141
    goto :goto_4

    .line 2556142
    :cond_b
    move-object v2, v4

    .line 2556143
    :goto_4
    if-eqz v2, :cond_c

    .line 2556144
    .line 2556145
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556146
    .line 2556147
    .line 2556148
    move-result-object v2

    .line 2556149
    check-cast v2, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;

    .line 2556150
    .line 2556151
    goto :goto_5

    .line 2556152
    :cond_c
    move-object v2, v4

    .line 2556153
    :goto_5
    const v11, -0x8f39

    .line 2556154
    .line 2556155
    .line 2556156
    sget-object v12, Lsw/h;->b:Ljava/util/List;

    .line 2556157
    .line 2556158
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2556159
    .line 2556160
    .line 2556161
    move-result-object v12

    .line 2556162
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 2556163
    .line 2556164
    .line 2556165
    move-result v13

    .line 2556166
    const-string v14, "GrowthTkDialog intercept : \n = "

    .line 2556167
    .line 2556168
    const v15, 0x7f120626

    .line 2556169
    .line 2556170
    .line 2556171
    if-eqz v13, :cond_10

    .line 2556172
    .line 2556173
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556174
    .line 2556175
    .line 2556176
    move-result-object v13

    .line 2556177
    check-cast v13, Lxw/d;

    .line 2556178
    .line 2556179
    sget-object v4, Lsw/h;->c:Lsw/g;

    .line 2556180
    .line 2556181
    invoke-interface {v13, v4, v2, v7}, Lxw/d;->c(Lsw/g;Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;Ljava/lang/String;)Z

    .line 2556182
    .line 2556183
    .line 2556184
    move-result v4

    .line 2556185
    if-eqz v4, :cond_f

    .line 2556186
    .line 2556187
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2556188
    .line 2556189
    .line 2556190
    move-result-object v4

    .line 2556191
    check-cast v4, Lsw/c;

    .line 2556192
    .line 2556193
    invoke-interface {v4, v7, v2, v8, v13}, Lsw/c;->a(Ljava/lang/String;Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;Luw/c;Lxw/d;)V

    .line 2556194
    .line 2556195
    .line 2556196
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 2556197
    .line 2556198
    .line 2556199
    move-result v2

    .line 2556200
    if-nez v2, :cond_d

    .line 2556201
    .line 2556202
    invoke-static {}, Ljz8/a;->e()Z

    .line 2556203
    .line 2556204
    .line 2556205
    move-result v2

    .line 2556206
    if-eqz v2, :cond_e

    .line 2556207
    .line 2556208
    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2556209
    .line 2556210
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556211
    .line 2556212
    .line 2556213
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556214
    .line 2556215
    .line 2556216
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556217
    .line 2556218
    .line 2556219
    const-string v4, "\n = "

    .line 2556220
    .line 2556221
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556222
    .line 2556223
    .line 2556224
    invoke-interface {v13}, Lxw/d;->a()Ljava/lang/String;

    .line 2556225
    .line 2556226
    .line 2556227
    move-result-object v4

    .line 2556228
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556229
    .line 2556230
    .line 2556231
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556232
    .line 2556233
    .line 2556234
    move-result-object v2

    .line 2556235
    const/4 v4, 0x1

    .line 2556236
    invoke-static {v15, v2, v4}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 2556237
    .line 2556238
    .line 2556239
    :cond_e
    new-instance v2, Lkotlin/Pair;

    .line 2556240
    .line 2556241
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2556242
    .line 2556243
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556244
    .line 2556245
    .line 2556246
    move-result-object v7

    .line 2556247
    invoke-direct {v2, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2556248
    .line 2556249
    .line 2556250
    goto :goto_9

    .line 2556251
    :cond_f
    add-int/lit8 v11, v11, -0x1

    .line 2556252
    .line 2556253
    const/4 v4, 0x0

    .line 2556254
    goto :goto_6

    .line 2556255
    :cond_10
    instance-of v2, v8, Lcx/f;

    .line 2556256
    .line 2556257
    if-eqz v2, :cond_11

    .line 2556258
    .line 2556259
    move-object v2, v8

    .line 2556260
    goto :goto_7

    .line 2556261
    :cond_11
    const/4 v2, 0x0

    .line 2556262
    :goto_7
    if-eqz v2, :cond_15

    .line 2556263
    .line 2556264
    sget-object v2, Lsw/h;->c:Lsw/g;

    .line 2556265
    .line 2556266
    if-eqz v2, :cond_12

    .line 2556267
    .line 2556268
    invoke-virtual {v8}, Lcx/f;->n()Z

    .line 2556269
    .line 2556270
    .line 2556271
    move-result v4

    .line 2556272
    invoke-virtual {v8}, Lcx/f;->k()Ljava/lang/String;

    .line 2556273
    .line 2556274
    .line 2556275
    move-result-object v12

    .line 2556276
    invoke-virtual {v8}, Luw/c;->a()Ljava/lang/ref/WeakReference;

    .line 2556277
    .line 2556278
    .line 2556279
    move-result-object v8

    .line 2556280
    invoke-interface {v2, v4, v12, v8}, Lsw/g;->a(ZLjava/lang/String;Ljava/lang/ref/WeakReference;)Z

    .line 2556281
    .line 2556282
    .line 2556283
    move-result v2

    .line 2556284
    const/4 v4, 0x1

    .line 2556285
    if-ne v2, v4, :cond_12

    .line 2556286
    .line 2556287
    const/4 v2, 0x1

    .line 2556288
    goto :goto_8

    .line 2556289
    :cond_12
    const/4 v2, 0x0

    .line 2556290
    :goto_8
    if-eqz v2, :cond_15

    .line 2556291
    .line 2556292
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 2556293
    .line 2556294
    .line 2556295
    move-result v2

    .line 2556296
    if-nez v2, :cond_13

    .line 2556297
    .line 2556298
    invoke-static {}, Ljz8/a;->e()Z

    .line 2556299
    .line 2556300
    .line 2556301
    move-result v2

    .line 2556302
    if-eqz v2, :cond_14

    .line 2556303
    .line 2556304
    :cond_13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2556305
    .line 2556306
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556307
    .line 2556308
    .line 2556309
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556310
    .line 2556311
    .line 2556312
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556313
    .line 2556314
    .line 2556315
    const-string v4, "\n = isUndertakeIntercept"

    .line 2556316
    .line 2556317
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556318
    .line 2556319
    .line 2556320
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556321
    .line 2556322
    .line 2556323
    move-result-object v2

    .line 2556324
    const/4 v4, 0x1

    .line 2556325
    invoke-static {v15, v2, v4}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 2556326
    .line 2556327
    .line 2556328
    :cond_14
    new-instance v2, Lkotlin/Pair;

    .line 2556329
    .line 2556330
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2556331
    .line 2556332
    add-int/2addr v11, v9

    .line 2556333
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556334
    .line 2556335
    .line 2556336
    move-result-object v7

    .line 2556337
    invoke-direct {v2, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2556338
    .line 2556339
    .line 2556340
    goto :goto_9

    .line 2556341
    :cond_15
    new-instance v2, Lkotlin/Pair;

    .line 2556342
    .line 2556343
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2556344
    .line 2556345
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556346
    .line 2556347
    .line 2556348
    move-result-object v7

    .line 2556349
    invoke-direct {v2, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2556350
    .line 2556351
    .line 2556352
    :goto_9
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 2556353
    .line 2556354
    .line 2556355
    move-result-object v4

    .line 2556356
    check-cast v4, Ljava/lang/Boolean;

    .line 2556357
    .line 2556358
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2556359
    .line 2556360
    .line 2556361
    move-result v4

    .line 2556362
    if-eqz v4, :cond_16

    .line 2556363
    .line 2556364
    sget-object v19, Lax/d;->a:Lax/d;

    .line 2556365
    .line 2556366
    invoke-virtual/range {p0 .. p0}, Lcx/e;->h()Lcx/f;

    .line 2556367
    .line 2556368
    .line 2556369
    move-result-object v1

    .line 2556370
    invoke-virtual {v1}, Lcx/f;->k()Ljava/lang/String;

    .line 2556371
    .line 2556372
    .line 2556373
    move-result-object v20

    .line 2556374
    sget-object v21, Lax/a$f;->b:Lax/a$f;

    .line 2556375
    .line 2556376
    invoke-virtual/range {p0 .. p0}, Lcx/e;->h()Lcx/f;

    .line 2556377
    .line 2556378
    .line 2556379
    move-result-object v1

    .line 2556380
    invoke-virtual {v1}, Lcx/f;->p()Z

    .line 2556381
    .line 2556382
    .line 2556383
    move-result v1

    .line 2556384
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2556385
    .line 2556386
    .line 2556387
    move-result-object v22

    .line 2556388
    invoke-virtual/range {p0 .. p0}, Lcx/e;->h()Lcx/f;

    .line 2556389
    .line 2556390
    .line 2556391
    move-result-object v1

    .line 2556392
    invoke-virtual {v1}, Luw/c;->e()Z

    .line 2556393
    .line 2556394
    .line 2556395
    move-result v1

    .line 2556396
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2556397
    .line 2556398
    .line 2556399
    move-result-object v23

    .line 2556400
    const/16 v24, 0x0

    .line 2556401
    .line 2556402
    const/16 v25, 0x0

    .line 2556403
    .line 2556404
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 2556405
    .line 2556406
    .line 2556407
    move-result-object v1

    .line 2556408
    move-object/from16 v26, v1

    .line 2556409
    .line 2556410
    check-cast v26, Ljava/lang/Integer;

    .line 2556411
    .line 2556412
    const/16 v27, 0x0

    .line 2556413
    .line 2556414
    invoke-virtual/range {p0 .. p0}, Lcx/e;->h()Lcx/f;

    .line 2556415
    .line 2556416
    .line 2556417
    move-result-object v1

    .line 2556418
    invoke-virtual {v1}, Luw/c;->b()Lsw/r;

    .line 2556419
    .line 2556420
    .line 2556421
    move-result-object v28

    .line 2556422
    const/16 v29, 0x0

    .line 2556423
    .line 2556424
    const/16 v30, 0x2b0

    .line 2556425
    .line 2556426
    const/16 v31, 0x0

    .line 2556427
    .line 2556428
    invoke-static/range {v19 .. v31}, Lax/d;->m(Lax/d;Ljava/lang/String;Lax/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lsw/r;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2556429
    .line 2556430
    .line 2556431
    return v5

    .line 2556432
    :cond_16
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2556433
    .line 2556434
    .line 2556435
    move-result-object v2

    .line 2556436
    check-cast v2, Lsw/c;

    .line 2556437
    .line 2556438
    invoke-virtual/range {p0 .. p0}, Lcx/e;->h()Lcx/f;

    .line 2556439
    .line 2556440
    .line 2556441
    move-result-object v4

    .line 2556442
    invoke-virtual {v4}, Lcx/f;->k()Ljava/lang/String;

    .line 2556443
    .line 2556444
    .line 2556445
    move-result-object v4

    .line 2556446
    invoke-interface {v2, v4}, Lsw/c;->b(Ljava/lang/String;)V

    .line 2556447
    .line 2556448
    .line 2556449
    invoke-virtual/range {p0 .. p0}, Lcx/e;->h()Lcx/f;

    .line 2556450
    .line 2556451
    .line 2556452
    move-result-object v2

    .line 2556453
    invoke-virtual {v2}, Lcx/f;->p()Z

    .line 2556454
    .line 2556455
    .line 2556456
    move-result v2

    .line 2556457
    const-string v4, "activity"

    .line 2556458
    .line 2556459
    if-eqz v2, :cond_1c

    .line 2556460
    .line 2556461
    invoke-virtual/range {p0 .. p0}, Lcx/e;->i()Landroid/app/Activity;

    .line 2556462
    .line 2556463
    .line 2556464
    move-result-object v2

    .line 2556465
    if-eqz v2, :cond_1b

    .line 2556466
    .line 2556467
    invoke-virtual/range {p0 .. p0}, Lcx/e;->g()V

    .line 2556468
    .line 2556469
    .line 2556470
    iget-object v6, v0, Lcx/e;->c:Lcx/g;

    .line 2556471
    .line 2556472
    if-eqz v6, :cond_1a

    .line 2556473
    .line 2556474
    invoke-virtual/range {p0 .. p0}, Lcx/e;->h()Lcx/f;

    .line 2556475
    .line 2556476
    .line 2556477
    move-result-object v7

    .line 2556478
    invoke-virtual {v7}, Lcx/f;->m()Lfb7/h$a;

    .line 2556479
    .line 2556480
    .line 2556481
    move-result-object v7

    .line 2556482
    const-string v8, "3"

    .line 2556483
    .line 2556484
    invoke-static {v2, v7, v6, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556485
    .line 2556486
    .line 2556487
    move-result-object v1

    .line 2556488
    if-eq v1, v3, :cond_17

    .line 2556489
    .line 2556490
    check-cast v1, Ljava/lang/Boolean;

    .line 2556491
    .line 2556492
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2556493
    .line 2556494
    .line 2556495
    move-result v1

    .line 2556496
    goto :goto_b

    .line 2556497
    :cond_17
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556498
    .line 2556499
    .line 2556500
    const/4 v1, 0x1

    .line 2556501
    iput-boolean v1, v6, Lcx/g;->k:Z

    .line 2556502
    .line 2556503
    sget-object v19, Lax/d;->a:Lax/d;

    .line 2556504
    .line 2556505
    iget-object v1, v6, Lcx/g;->a:Ljava/lang/String;

    .line 2556506
    .line 2556507
    sget-object v21, Lax/a$a;->b:Lax/a$a;

    .line 2556508
    .line 2556509
    sget-object v22, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2556510
    .line 2556511
    const/16 v23, 0x0

    .line 2556512
    .line 2556513
    const/16 v24, 0x0

    .line 2556514
    .line 2556515
    const/16 v25, 0x0

    .line 2556516
    .line 2556517
    const/16 v26, 0x0

    .line 2556518
    .line 2556519
    const/16 v27, 0x0

    .line 2556520
    .line 2556521
    sget-object v28, Lsw/r$c;->b:Lsw/r$c;

    .line 2556522
    .line 2556523
    const/16 v29, 0x0

    .line 2556524
    .line 2556525
    const/16 v30, 0x2f8

    .line 2556526
    .line 2556527
    const/16 v31, 0x0

    .line 2556528
    .line 2556529
    move-object/from16 v20, v1

    .line 2556530
    .line 2556531
    invoke-static/range {v19 .. v31}, Lax/d;->m(Lax/d;Ljava/lang/String;Lax/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lsw/r;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2556532
    .line 2556533
    .line 2556534
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2556535
    .line 2556536
    .line 2556537
    move-result-wide v3

    .line 2556538
    iput-wide v3, v6, Lcx/g;->j:J

    .line 2556539
    .line 2556540
    invoke-virtual {v6, v2}, Lcx/g;->a(Landroid/app/Activity;)Ldb7/a;

    .line 2556541
    .line 2556542
    .line 2556543
    move-result-object v1

    .line 2556544
    iput-object v1, v6, Lcx/g;->h:Ldb7/a;

    .line 2556545
    .line 2556546
    if-eqz v1, :cond_18

    .line 2556547
    .line 2556548
    iget-object v2, v6, Lcx/g;->l:Lcx/g$e;

    .line 2556549
    .line 2556550
    iget-object v3, v6, Lcx/g;->b:Ljava/lang/String;

    .line 2556551
    .line 2556552
    const/4 v4, 0x1

    .line 2556553
    new-array v8, v4, [Ljava/lang/Object;

    .line 2556554
    .line 2556555
    iget-object v4, v6, Lcx/g;->e:Ljava/lang/String;

    .line 2556556
    .line 2556557
    aput-object v4, v8, v5

    .line 2556558
    .line 2556559
    invoke-interface {v1, v7, v2, v3, v8}, Ldb7/a;->t(Lfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)Lfb7/h;

    .line 2556560
    .line 2556561
    .line 2556562
    move-result-object v4

    .line 2556563
    goto :goto_a

    .line 2556564
    :cond_18
    const/4 v4, 0x0

    .line 2556565
    :goto_a
    if-eqz v4, :cond_19

    .line 2556566
    .line 2556567
    const/4 v1, 0x1

    .line 2556568
    goto :goto_b

    .line 2556569
    :cond_19
    const/4 v1, 0x0

    .line 2556570
    :goto_b
    const/4 v2, 0x1

    .line 2556571
    if-ne v1, v2, :cond_1a

    .line 2556572
    .line 2556573
    const/4 v4, 0x1

    .line 2556574
    goto :goto_c

    .line 2556575
    :cond_1a
    const/4 v4, 0x0

    .line 2556576
    :goto_c
    return v4

    .line 2556577
    :cond_1b
    return v5

    .line 2556578
    :cond_1c
    invoke-virtual/range {p0 .. p0}, Lcx/e;->i()Landroid/app/Activity;

    .line 2556579
    .line 2556580
    .line 2556581
    move-result-object v2

    .line 2556582
    if-eqz v2, :cond_1e

    .line 2556583
    .line 2556584
    invoke-virtual/range {p0 .. p0}, Lcx/e;->g()V

    .line 2556585
    .line 2556586
    .line 2556587
    iget-object v3, v0, Lcx/e;->c:Lcx/g;

    .line 2556588
    .line 2556589
    if-eqz v3, :cond_1e

    .line 2556590
    .line 2556591
    invoke-virtual/range {p0 .. p0}, Lcx/e;->h()Lcx/f;

    .line 2556592
    .line 2556593
    .line 2556594
    move-result-object v6

    .line 2556595
    invoke-virtual {v6}, Lcx/f;->m()Lfb7/h$a;

    .line 2556596
    .line 2556597
    .line 2556598
    move-result-object v14

    .line 2556599
    invoke-static {v2, v14, v3, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556600
    .line 2556601
    .line 2556602
    move-result v1

    .line 2556603
    if-eqz v1, :cond_1d

    .line 2556604
    .line 2556605
    goto :goto_d

    .line 2556606
    :cond_1d
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556607
    .line 2556608
    .line 2556609
    iput-boolean v5, v3, Lcx/g;->k:Z

    .line 2556610
    .line 2556611
    sget-object v19, Lax/d;->a:Lax/d;

    .line 2556612
    .line 2556613
    iget-object v1, v3, Lcx/g;->a:Ljava/lang/String;

    .line 2556614
    .line 2556615
    sget-object v21, Lax/a$a;->b:Lax/a$a;

    .line 2556616
    .line 2556617
    sget-object v22, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2556618
    .line 2556619
    const/16 v23, 0x0

    .line 2556620
    .line 2556621
    const/16 v24, 0x0

    .line 2556622
    .line 2556623
    const/16 v25, 0x0

    .line 2556624
    .line 2556625
    const/16 v26, 0x0

    .line 2556626
    .line 2556627
    const/16 v27, 0x0

    .line 2556628
    .line 2556629
    sget-object v28, Lsw/r$c;->b:Lsw/r$c;

    .line 2556630
    .line 2556631
    const/16 v29, 0x0

    .line 2556632
    .line 2556633
    const/16 v30, 0x2f8

    .line 2556634
    .line 2556635
    const/16 v31, 0x0

    .line 2556636
    .line 2556637
    move-object/from16 v20, v1

    .line 2556638
    .line 2556639
    invoke-static/range {v19 .. v31}, Lax/d;->m(Lax/d;Ljava/lang/String;Lax/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lsw/r;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2556640
    .line 2556641
    .line 2556642
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2556643
    .line 2556644
    .line 2556645
    move-result-wide v6

    .line 2556646
    iput-wide v6, v3, Lcx/g;->j:J

    .line 2556647
    .line 2556648
    invoke-virtual {v3, v2}, Lcx/g;->a(Landroid/app/Activity;)Ldb7/a;

    .line 2556649
    .line 2556650
    .line 2556651
    move-result-object v1

    .line 2556652
    sget-object v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 2556653
    .line 2556654
    const-class v4, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 2556655
    .line 2556656
    invoke-virtual {v2, v4}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->onInit(Ljava/lang/Object;)V

    .line 2556657
    .line 2556658
    .line 2556659
    iget-object v4, v3, Lcx/g;->m:Lcx/g$d;

    .line 2556660
    .line 2556661
    invoke-virtual {v2, v4}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->registerPageEventGlobalListener(Lg3b/b;)V

    .line 2556662
    .line 2556663
    .line 2556664
    sget-object v2, Luw/d;->a:Luw/d;

    .line 2556665
    .line 2556666
    invoke-virtual {v2}, Luw/d;->a()J

    .line 2556667
    .line 2556668
    .line 2556669
    move-result-wide v12

    .line 2556670
    iget-object v15, v3, Lcx/g;->l:Lcx/g$e;

    .line 2556671
    .line 2556672
    iget-object v2, v3, Lcx/g;->b:Ljava/lang/String;

    .line 2556673
    .line 2556674
    const/4 v4, 0x1

    .line 2556675
    new-array v6, v4, [Ljava/lang/Object;

    .line 2556676
    .line 2556677
    iget-object v4, v3, Lcx/g;->e:Ljava/lang/String;

    .line 2556678
    .line 2556679
    aput-object v4, v6, v5

    .line 2556680
    .line 2556681
    move-object v11, v1

    .line 2556682
    move-object/from16 v16, v2

    .line 2556683
    .line 2556684
    move-object/from16 v17, v6

    .line 2556685
    .line 2556686
    invoke-interface/range {v11 .. v17}, Ldb7/a;->s(JLfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2556687
    .line 2556688
    .line 2556689
    iput-object v1, v3, Lcx/g;->h:Ldb7/a;

    .line 2556690
    .line 2556691
    :cond_1e
    :goto_d
    const/4 v1, 0x1

    .line 2556692
    return v1
.end method
