.class public final Li4i/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Li4i/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li4i/o;

    invoke-direct {v0}, Li4i/o;-><init>()V

    sput-object v0, Li4i/o;->a:Li4i/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 8

    .line 68288512
    const-class v0, Li4i/o;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    const-class v6, Li4i/o;

    .line 68288525
    .line 68288526
    const-string v7, "1"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v0

    .line 68288536
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288537
    .line 68288538
    if-eq v0, v1, :cond_0

    .line 68288539
    .line 68288540
    check-cast v0, Landroid/view/View;

    .line 68288541
    .line 68288542
    return-object v0

    .line 68288543
    :cond_0
    const-string v0, "rootView"

    .line 68288544
    .line 68288545
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288546
    .line 68288547
    .line 68288548
    const-string v0, "buttonText"

    .line 68288549
    .line 68288550
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288551
    .line 68288552
    .line 68288553
    const v0, 0x7f0c0907

    .line 68288554
    .line 68288555
    .line 68288556
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 68288557
    .line 68288558
    .line 68288559
    move-result-object p1

    .line 68288560
    const v0, 0x7f090606

    .line 68288561
    .line 68288562
    .line 68288563
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 68288564
    .line 68288565
    .line 68288566
    move-result-object v0

    .line 68288567
    check-cast v0, Landroid/widget/Button;

    .line 68288568
    .line 68288569
    if-eqz p3, :cond_1

    .line 68288570
    .line 68288571
    invoke-virtual {v0, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 68288572
    .line 68288573
    .line 68288574
    const/4 p2, 0x0

    .line 68288575
    invoke-virtual {v0, p2}, Landroid/widget/Button;->setVisibility(I)V

    .line 68288576
    .line 68288577
    .line 68288578
    invoke-virtual {v0, p4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68288579
    .line 68288580
    .line 68288581
    goto :goto_0

    .line 68288582
    :cond_1
    const/16 p2, 0x8

    .line 68288583
    .line 68288584
    invoke-virtual {v0, p2}, Landroid/widget/Button;->setVisibility(I)V

    .line 68288585
    .line 68288586
    .line 68288587
    :goto_0
    const-string p2, "inflate<View>(rootView, \u2026E\n        }\n      }\n    }"

    .line 68288588
    .line 68288589
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288590
    .line 68288591
    .line 68288592
    return-object p1
.end method
