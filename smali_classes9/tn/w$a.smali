.class public final Ltn/w$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/android/material/tabs/BottomActionBarTabLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltn/w;->Me()Lcom/google/android/material/tabs/BottomActionBarTabLayout$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltn/w;


# direct methods
.method public constructor <init>(Ltn/w;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Ltn/w$a;->a:Ltn/w;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/material/tabs/TabLayout$f;)Z
    .locals 5

    .line 17301504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17301505
    .line 17301506
    const-class v1, Ltn/w$a;

    .line 17301507
    .line 17301508
    const-string v2, "1"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v1

    .line 17301514
    if-eq v1, v0, :cond_0

    .line 17301515
    .line 17301516
    check-cast v1, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    const-string v1, "tab"

    .line 17301524
    .line 17301525
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301526
    .line 17301527
    .line 17301528
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$f;->d()Ljava/lang/Object;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object v1

    .line 17301532
    const-string v2, "null cannot be cast to non-null type com.kwai.kcube.ITab"

    .line 17301533
    .line 17301534
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301535
    .line 17301536
    .line 17301537
    check-cast v1, Lqq9/l;

    .line 17301538
    .line 17301539
    iget-object v2, p0, Ltn/w$a;->a:Ltn/w;

    .line 17301540
    .line 17301541
    invoke-virtual {v2}, Ls0g/c;->Le()Lqq9/h;

    .line 17301542
    .line 17301543
    .line 17301544
    move-result-object v2

    .line 17301545
    invoke-interface {v2}, Lqq9/h;->h()Lsq9/e;

    .line 17301546
    .line 17301547
    .line 17301548
    move-result-object v2

    .line 17301549
    sget-object v3, Lpb8/a;->a:Lsq9/b;

    .line 17301550
    .line 17301551
    const-string v4, "BOTTOM_TAB_INTERCEPT_SELECT"

    .line 17301552
    .line 17301553
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301554
    .line 17301555
    .line 17301556
    new-instance v4, Ltn/v;

    .line 17301557
    .line 17301558
    invoke-direct {v4, p1}, Ltn/v;-><init>(Lcom/google/android/material/tabs/TabLayout$f;)V

    .line 17301559
    .line 17301560
    .line 17301561
    invoke-interface {v2, v1, v3, v4}, Lsq9/e;->f(Lqq9/l;Lsq9/b;Lqfk/l;)Ljava/lang/Object;

    .line 17301562
    .line 17301563
    .line 17301564
    move-result-object p1

    .line 17301565
    check-cast p1, Ljava/lang/Boolean;

    .line 17301566
    .line 17301567
    if-eqz p1, :cond_1

    .line 17301568
    .line 17301569
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301570
    .line 17301571
    .line 17301572
    move-result p1

    .line 17301573
    return p1

    .line 17301574
    :cond_1
    iget-object p1, p0, Ltn/w$a;->a:Ltn/w;

    .line 17301575
    .line 17301576
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301577
    .line 17301578
    .line 17301579
    const-class v2, Ltn/w;

    .line 17301580
    .line 17301581
    const-string v3, "4"

    .line 17301582
    .line 17301583
    invoke-static {v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301584
    .line 17301585
    .line 17301586
    move-result-object p1

    .line 17301587
    if-eq p1, v0, :cond_2

    .line 17301588
    .line 17301589
    check-cast p1, Ljava/lang/Boolean;

    .line 17301590
    .line 17301591
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301592
    .line 17301593
    .line 17301594
    move-result p1

    .line 17301595
    goto :goto_1

    .line 17301596
    :cond_2
    const-string p1, "KEY_NEBULA_BAR_INFO"

    .line 17301597
    .line 17301598
    invoke-interface {v1, p1}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 17301599
    .line 17301600
    .line 17301601
    move-result-object p1

    .line 17301602
    check-cast p1, Lcom/kwai/component/kcube/model/model/BarInfo;

    .line 17301603
    .line 17301604
    if-eqz p1, :cond_4

    .line 17301605
    .line 17301606
    iget-object v0, p1, Lcom/kwai/component/kcube/model/model/BarInfo;->link:Ljava/lang/String;

    .line 17301607
    .line 17301608
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17301609
    .line 17301610
    .line 17301611
    move-result v0

    .line 17301612
    if-nez v0, :cond_4

    .line 17301613
    .line 17301614
    iget-boolean v0, p1, Lcom/kwai/component/kcube/model/model/BarInfo;->enterSubPage:Z

    .line 17301615
    .line 17301616
    if-nez v0, :cond_3

    .line 17301617
    .line 17301618
    goto :goto_0

    .line 17301619
    :cond_3
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17301620
    .line 17301621
    .line 17301622
    move-result-object v0

    .line 17301623
    invoke-interface {v0}, Ljz8/c;->d()Landroid/content/Context;

    .line 17301624
    .line 17301625
    .line 17301626
    move-result-object v0

    .line 17301627
    const-string v1, "get().currentContext"

    .line 17301628
    .line 17301629
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301630
    .line 17301631
    .line 17301632
    iget-object p1, p1, Lcom/kwai/component/kcube/model/model/BarInfo;->link:Ljava/lang/String;

    .line 17301633
    .line 17301634
    invoke-static {v0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17301635
    .line 17301636
    .line 17301637
    move-result-object p1

    .line 17301638
    const-string v0, "create(context, barInfo.link)"

    .line 17301639
    .line 17301640
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301641
    .line 17301642
    .line 17301643
    sget-object v0, Ltn/x;->a:Ltn/x;

    .line 17301644
    .line 17301645
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17301646
    .line 17301647
    .line 17301648
    const/4 p1, 0x1

    .line 17301649
    goto :goto_1

    .line 17301650
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 17301651
    :goto_1
    return p1
.end method
