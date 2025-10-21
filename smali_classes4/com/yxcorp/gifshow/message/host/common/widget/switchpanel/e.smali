.class public final Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;
.super Landroid/widget/PopupWindow;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$b;,
        Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;,
        Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$c;
    }
.end annotation


# static fields
.field public static final p:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$b;

.field public static final q:Ljava/lang/String; = "Chat|KeyBoard|PanelLayout"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final r:J = 0xbb8L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final b:Landroid/view/Window;

.field public final c:Landroid/content/Context;

.field public final d:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

.field public final e:Landroid/view/View;

.field public f:Z

.field public g:Z

.field public h:I

.field public i:I

.field public j:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$c;

.field public final k:[I

.field public final l:Ljava/lang/StringBuilder;

.field public m:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;

.field public n:I

.field public o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->p:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$b;

    return-void
.end method

.method public constructor <init>(Landroid/view/Window;Landroid/content/Context;Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;Landroid/view/View;)V
    .locals 1

    .line 68288512
    const-string v0, "decorWindow"

    .line 68288513
    .line 68288514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v0, "context"

    .line 68288518
    .line 68288519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288520
    .line 68288521
    .line 68288522
    const-string v0, "anchorView"

    .line 68288523
    .line 68288524
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288525
    .line 68288526
    .line 68288527
    invoke-direct {p0}, Landroid/widget/PopupWindow;-><init>()V

    .line 68288528
    .line 68288529
    .line 68288530
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->b:Landroid/view/Window;

    .line 68288531
    .line 68288532
    iput-object p2, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->c:Landroid/content/Context;

    .line 68288533
    .line 68288534
    iput-object p3, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->d:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 68288535
    .line 68288536
    iput-object p4, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->e:Landroid/view/View;

    .line 68288537
    .line 68288538
    invoke-static {}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->c()I

    .line 68288539
    .line 68288540
    .line 68288541
    move-result p1

    .line 68288542
    iput p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->h:I

    .line 68288543
    .line 68288544
    const/4 p1, -0x1

    .line 68288545
    iput p1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->i:I

    .line 68288546
    .line 68288547
    const/4 p3, 0x2

    .line 68288548
    new-array p3, p3, [I

    .line 68288549
    .line 68288550
    iput-object p3, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->k:[I

    .line 68288551
    .line 68288552
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68288553
    .line 68288554
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288555
    .line 68288556
    .line 68288557
    iput-object p3, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->l:Ljava/lang/StringBuilder;

    .line 68288558
    .line 68288559
    new-instance p3, Landroid/view/View;

    .line 68288560
    .line 68288561
    invoke-direct {p3, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 68288562
    .line 68288563
    .line 68288564
    invoke-virtual {p0, p3}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 68288565
    .line 68288566
    .line 68288567
    const/4 p2, 0x0

    .line 68288568
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 68288569
    .line 68288570
    .line 68288571
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 68288572
    .line 68288573
    .line 68288574
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 68288575
    .line 68288576
    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 68288577
    .line 68288578
    .line 68288579
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 68288580
    .line 68288581
    .line 68288582
    const/16 p1, 0x10

    .line 68288583
    .line 68288584
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 68288585
    .line 68288586
    .line 68288587
    const/4 p1, 0x1

    .line 68288588
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 68288589
    .line 68288590
    .line 68288591
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->a()V

    .line 68288592
    .line 68288593
    .line 68288594
    const-string p1, "FakePopupWindow \u521b\u5efa"

    .line 68288595
    .line 68288596
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->c(Ljava/lang/String;)V

    .line 68288597
    .line 68288598
    .line 68288599
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 655372
    .line 655373
    const/16 v1, 0x1e

    .line 655374
    .line 655375
    if-ge v0, v1, :cond_1

    .line 655376
    .line 655377
    return-void

    .line 655378
    :cond_1
    const/4 v0, 0x1

    .line 655379
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->f:Z

    .line 655380
    .line 655381
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->d:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 655382
    .line 655383
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    const-string v1, "null cannot be cast to non-null type android.view.View"

    .line 655388
    .line 655389
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    check-cast v0, Landroid/view/View;

    .line 655393
    .line 655394
    new-instance v1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$d;

    .line 655395
    .line 655396
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$d;-><init>(Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;)V

    .line 655397
    .line 655398
    .line 655399
    invoke-static {v0, v1}, Lk2/i0;->I0(Landroid/view/View;Lk2/z;)V

    .line 655400
    .line 655401
    .line 655402
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->b:Landroid/view/Window;

    .line 655403
    .line 655404
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 655405
    .line 655406
    .line 655407
    move-result-object v0

    .line 655408
    new-instance v1, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$e;

    .line 655409
    .line 655410
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$e;-><init>(Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;)V

    .line 655411
    .line 655412
    .line 655413
    invoke-static {v0, v1}, Lk2/i0;->Q0(Landroid/view/View;Lk2/r0$b;)V

    .line 655414
    .line 655415
    .line 655416
    return-void
.end method

.method public final b(Lk2/u0;Z)I
    .locals 3

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Number;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    const/16 v0, 0x8

    .line 33816596
    .line 33816597
    invoke-virtual {p1, v0}, Lk2/u0;->f(I)Lz1/c;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object v0

    .line 33816601
    const-string v1, "insets.getInsets(WindowInsetsCompat.Type.ime())"

    .line 33816602
    .line 33816603
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816604
    .line 33816605
    .line 33816606
    const/4 v1, 0x2

    .line 33816607
    invoke-virtual {p1, v1}, Lk2/u0;->f(I)Lz1/c;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object p1

    .line 33816611
    const-string v1, "insets.getInsets(WindowI\u2026at.Type.navigationBars())"

    .line 33816612
    .line 33816613
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816614
    .line 33816615
    .line 33816616
    iget v1, p1, Lz1/c;->d:I

    .line 33816617
    .line 33816618
    iput v1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->i:I

    .line 33816619
    .line 33816620
    iget v0, v0, Lz1/c;->d:I

    .line 33816621
    .line 33816622
    sub-int v1, v0, v1

    .line 33816623
    .line 33816624
    if-eqz p2, :cond_1

    .line 33816625
    .line 33816626
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33816627
    .line 33816628
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816629
    .line 33816630
    .line 33816631
    const-string v2, "\u83b7\u53d6\u952e\u76d8\u9ad8\u5ea6("

    .line 33816632
    .line 33816633
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816634
    .line 33816635
    .line 33816636
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816637
    .line 33816638
    .line 33816639
    const-string v2, "), \u952e\u76d8\u533a\u57df\u6574\u4f53\u9ad8\u5ea6("

    .line 33816640
    .line 33816641
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816642
    .line 33816643
    .line 33816644
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816645
    .line 33816646
    .line 33816647
    const-string v0, "), \u5bfc\u822a\u680f\u9ad8\u5ea6("

    .line 33816648
    .line 33816649
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816650
    .line 33816651
    .line 33816652
    iget p1, p1, Lz1/c;->d:I

    .line 33816653
    .line 33816654
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816655
    .line 33816656
    .line 33816657
    const/16 p1, 0x29

    .line 33816658
    .line 33816659
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33816660
    .line 33816661
    .line 33816662
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816663
    .line 33816664
    .line 33816665
    move-result-object p1

    .line 33816666
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->c(Ljava/lang/String;)V

    .line 33816667
    .line 33816668
    .line 33816669
    :cond_1
    return v1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 16777217
    .line 16777218
    const-string v1, "10"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "Chat|KeyBoard|PanelLayout"

    .line 16777228
    .line 16777229
    invoke-static {v0, p1}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public final d(II)Z
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 33685505
    .line 33685506
    const-string v1, "12"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    sub-int/2addr p1, p2

    .line 33685524
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result p1

    .line 33685528
    const/4 p2, 0x5

    .line 33685529
    if-gt p1, p2, :cond_1

    .line 33685530
    .line 33685531
    const/4 p1, 0x1

    .line 33685532
    goto :goto_0

    .line 33685533
    :cond_1
    const/4 p1, 0x0

    .line 33685534
    :goto_0
    return p1
.end method

.method public final e()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 655361
    .line 655362
    const-string v1, "11"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->m:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;

    .line 655372
    .line 655373
    if-eqz v0, :cond_2

    .line 655374
    .line 655375
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->m:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;

    .line 655382
    .line 655383
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 655384
    .line 655385
    .line 655386
    :cond_1
    const/4 v0, 0x0

    .line 655387
    iput-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->m:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;

    .line 655388
    .line 655389
    :cond_2
    return-void
.end method

.method public onGlobalLayout()V
    .locals 6

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 2162689
    .line 2162690
    const-string v1, "1"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 2162700
    .line 2162701
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2162702
    .line 2162703
    .line 2162704
    new-instance v1, Landroid/graphics/Rect;

    .line 2162705
    .line 2162706
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 2162707
    .line 2162708
    .line 2162709
    iget-object v2, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->b:Landroid/view/Window;

    .line 2162710
    .line 2162711
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 2162712
    .line 2162713
    .line 2162714
    move-result-object v2

    .line 2162715
    invoke-virtual {v2, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 2162716
    .line 2162717
    .line 2162718
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 2162719
    .line 2162720
    .line 2162721
    move-result-object v2

    .line 2162722
    invoke-virtual {v2, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 2162723
    .line 2162724
    .line 2162725
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 2162726
    .line 2162727
    .line 2162728
    move-result-object v2

    .line 2162729
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 2162730
    .line 2162731
    .line 2162732
    move-result v2

    .line 2162733
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 2162734
    .line 2162735
    .line 2162736
    move-result v3

    .line 2162737
    const/4 v4, 0x0

    .line 2162738
    if-eq v2, v3, :cond_2

    .line 2162739
    .line 2162740
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 2162741
    .line 2162742
    iget v5, v1, Landroid/graphics/Rect;->bottom:I

    .line 2162743
    .line 2162744
    if-ne v3, v5, :cond_1

    .line 2162745
    .line 2162746
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->g:Z

    .line 2162747
    .line 2162748
    iget-object v3, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->j:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$c;

    .line 2162749
    .line 2162750
    if-eqz v3, :cond_1

    .line 2162751
    .line 2162752
    invoke-interface {v3, v4}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$c;->c(Z)V

    .line 2162753
    .line 2162754
    .line 2162755
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2162756
    .line 2162757
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162758
    .line 2162759
    .line 2162760
    const-string v4, "\u6d4b\u91cf\u9ad8\u5ea6\u4e0d\u5339\u914d popupWindowRect is "

    .line 2162761
    .line 2162762
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162763
    .line 2162764
    .line 2162765
    invoke-virtual {v0}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 2162766
    .line 2162767
    .line 2162768
    move-result-object v0

    .line 2162769
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162770
    .line 2162771
    .line 2162772
    const-string v0, " , decorWindowRect is "

    .line 2162773
    .line 2162774
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162775
    .line 2162776
    .line 2162777
    invoke-virtual {v1}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 2162778
    .line 2162779
    .line 2162780
    move-result-object v0

    .line 2162781
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162782
    .line 2162783
    .line 2162784
    const-string v0, " , measuredHeight is "

    .line 2162785
    .line 2162786
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162787
    .line 2162788
    .line 2162789
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162790
    .line 2162791
    .line 2162792
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162793
    .line 2162794
    .line 2162795
    move-result-object v0

    .line 2162796
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->c(Ljava/lang/String;)V

    .line 2162797
    .line 2162798
    .line 2162799
    return-void

    .line 2162800
    :cond_2
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 2162801
    .line 2162802
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 2162803
    .line 2162804
    sub-int/2addr v2, v3

    .line 2162805
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2162806
    .line 2162807
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162808
    .line 2162809
    .line 2162810
    const-string v5, "\u9875\u9762Window\u53d1\u751f\u53d8\u5316: decorBottom("

    .line 2162811
    .line 2162812
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162813
    .line 2162814
    .line 2162815
    iget v5, v1, Landroid/graphics/Rect;->bottom:I

    .line 2162816
    .line 2162817
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162818
    .line 2162819
    .line 2162820
    const-string v5, "), popupBottom("

    .line 2162821
    .line 2162822
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162823
    .line 2162824
    .line 2162825
    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 2162826
    .line 2162827
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162828
    .line 2162829
    .line 2162830
    const-string v5, "), \u5f53\u524d\u952e\u76d8\u9ad8\u5ea6("

    .line 2162831
    .line 2162832
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162833
    .line 2162834
    .line 2162835
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162836
    .line 2162837
    .line 2162838
    const/16 v5, 0x29

    .line 2162839
    .line 2162840
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2162841
    .line 2162842
    .line 2162843
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162844
    .line 2162845
    .line 2162846
    move-result-object v3

    .line 2162847
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->c(Ljava/lang/String;)V

    .line 2162848
    .line 2162849
    .line 2162850
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->f:Z

    .line 2162851
    .line 2162852
    const/4 v5, 0x1

    .line 2162853
    if-nez v3, :cond_8

    .line 2162854
    .line 2162855
    if-lez v2, :cond_6

    .line 2162856
    .line 2162857
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->g:Z

    .line 2162858
    .line 2162859
    iget v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->h:I

    .line 2162860
    .line 2162861
    if-eq v2, v0, :cond_4

    .line 2162862
    .line 2162863
    const-class v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 2162864
    .line 2162865
    const-string v1, "2"

    .line 2162866
    .line 2162867
    invoke-static {v0, v1, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 2162868
    .line 2162869
    .line 2162870
    move-result v0

    .line 2162871
    if-eqz v0, :cond_3

    .line 2162872
    .line 2162873
    goto :goto_0

    .line 2162874
    :cond_3
    iput v2, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->h:I

    .line 2162875
    .line 2162876
    invoke-static {v2, v4}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/f;->i(IZ)V

    .line 2162877
    .line 2162878
    .line 2162879
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->j:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$c;

    .line 2162880
    .line 2162881
    if-eqz v0, :cond_5

    .line 2162882
    .line 2162883
    invoke-interface {v0, v5}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$c;->c(Z)V

    .line 2162884
    .line 2162885
    .line 2162886
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->j:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$c;

    .line 2162887
    .line 2162888
    if-eqz v0, :cond_e

    .line 2162889
    .line 2162890
    invoke-interface {v0, v2, v2}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$c;->b(II)V

    .line 2162891
    .line 2162892
    .line 2162893
    goto :goto_1

    .line 2162894
    :cond_6
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->g:Z

    .line 2162895
    .line 2162896
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->j:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$c;

    .line 2162897
    .line 2162898
    if-eqz v0, :cond_7

    .line 2162899
    .line 2162900
    invoke-interface {v0, v4}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$c;->c(Z)V

    .line 2162901
    .line 2162902
    .line 2162903
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->j:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$c;

    .line 2162904
    .line 2162905
    if-eqz v0, :cond_e

    .line 2162906
    .line 2162907
    invoke-interface {v0, v4}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$c;->a(I)V

    .line 2162908
    .line 2162909
    .line 2162910
    goto :goto_1

    .line 2162911
    :cond_8
    const-class v2, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;

    .line 2162912
    .line 2162913
    const-string v3, "8"

    .line 2162914
    .line 2162915
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162916
    .line 2162917
    .line 2162918
    move-result v2

    .line 2162919
    if-eqz v2, :cond_9

    .line 2162920
    .line 2162921
    goto :goto_1

    .line 2162922
    :cond_9
    iget-object v2, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->l:Ljava/lang/StringBuilder;

    .line 2162923
    .line 2162924
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 2162925
    .line 2162926
    .line 2162927
    move-result v2

    .line 2162928
    if-lez v2, :cond_a

    .line 2162929
    .line 2162930
    const/4 v4, 0x1

    .line 2162931
    :cond_a
    if-eqz v4, :cond_b

    .line 2162932
    .line 2162933
    goto :goto_1

    .line 2162934
    :cond_b
    iget-object v2, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->e:Landroid/view/View;

    .line 2162935
    .line 2162936
    if-nez v2, :cond_c

    .line 2162937
    .line 2162938
    goto :goto_1

    .line 2162939
    :cond_c
    iget v2, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->n:I

    .line 2162940
    .line 2162941
    const/4 v3, 0x5

    .line 2162942
    if-lt v2, v3, :cond_d

    .line 2162943
    .line 2162944
    goto :goto_1

    .line 2162945
    :cond_d
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->e()V

    .line 2162946
    .line 2162947
    .line 2162948
    new-instance v2, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;

    .line 2162949
    .line 2162950
    invoke-direct {v2, p0, v0, v1}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;-><init>(Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 2162951
    .line 2162952
    .line 2162953
    iput-object v2, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->m:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;

    .line 2162954
    .line 2162955
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 2162956
    .line 2162957
    .line 2162958
    move-result-object v0

    .line 2162959
    if-eqz v0, :cond_e

    .line 2162960
    .line 2162961
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e;->m:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/e$a;

    .line 2162962
    .line 2162963
    const-wide/16 v2, 0xbb8

    .line 2162964
    .line 2162965
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2162966
    .line 2162967
    .line 2162968
    :cond_e
    :goto_1
    return-void
.end method
