.class public Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$c;
    }
.end annotation


# static fields
.field public static a:Z

.field public static b:Z

.field public static c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$1;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$1;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->c:Ljava/util/Set;

    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    sput-boolean v0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->d:Z

    .line 262153
    .line 262154
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog$a;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "38"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    invoke-static {v0}, Lsvi/y7;->b(Landroid/content/Context;)I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->x(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_1
    const v0, 0x7f0921dd

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->S(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973861
    .line 16973862
    .line 16973863
    sget-object v0, Lcom/kuaishou/growth/privacy/dialog/helper/j;->a:Lcom/kuaishou/growth/privacy/dialog/helper/j;

    .line 16973864
    .line 16973865
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973866
    .line 16973867
    .line 16973868
    sget-object v0, Lcom/kuaishou/growth/privacy/dialog/helper/m;->a:Lcom/kuaishou/growth/privacy/dialog/helper/m;

    .line 16973869
    .line 16973870
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973871
    .line 16973872
    .line 16973873
    return-object p0
.end method

.method public static b(Landroid/app/Activity;Lbea/k;Lbea/k;)Lacj/d;
    .locals 6
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50921472
    const-class v4, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;

    .line 50921473
    .line 50921474
    const/4 v3, 0x0

    .line 50921475
    const-string v5, "34"

    .line 50921476
    .line 50921477
    move-object v0, p0

    .line 50921478
    move-object v1, p1

    .line 50921479
    move-object v2, p2

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v0

    .line 50921484
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq v0, v1, :cond_0

    .line 50921487
    .line 50921488
    check-cast v0, Lacj/d;

    .line 50921489
    .line 50921490
    return-object v0

    .line 50921491
    :cond_0
    new-instance v0, Lacj/d;

    .line 50921492
    .line 50921493
    sget-object v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 50921494
    .line 50921495
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 50921496
    .line 50921497
    const-string v3, "PrivacyAgreement"

    .line 50921498
    .line 50921499
    invoke-direct {v0, p0, v1, v2, v3}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 50921500
    .line 50921501
    .line 50921502
    invoke-static {v0}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 50921503
    .line 50921504
    .line 50921505
    move-result-object v0

    .line 50921506
    check-cast v0, Lacj/d;

    .line 50921507
    .line 50921508
    const/16 v1, 0x38

    .line 50921509
    .line 50921510
    invoke-virtual {v0, v1}, Lacj/d;->d1(I)Lacj/d;

    .line 50921511
    .line 50921512
    .line 50921513
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 50921514
    .line 50921515
    invoke-virtual {v0, v1}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 50921516
    .line 50921517
    .line 50921518
    const v1, 0x7f110e94

    .line 50921519
    .line 50921520
    .line 50921521
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 50921522
    .line 50921523
    .line 50921524
    const-string v1, "newer_launch"

    .line 50921525
    .line 50921526
    invoke-static {v1}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->i(Ljava/lang/String;)I

    .line 50921527
    .line 50921528
    .line 50921529
    move-result v2

    .line 50921530
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 50921531
    .line 50921532
    .line 50921533
    invoke-static {v1}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->h(Ljava/lang/String;)I

    .line 50921534
    .line 50921535
    .line 50921536
    move-result v1

    .line 50921537
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 50921538
    .line 50921539
    .line 50921540
    new-instance v1, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$c;

    .line 50921541
    .line 50921542
    invoke-direct {v1, p0, p1}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$c;-><init>(Landroid/app/Activity;Lbea/k;)V

    .line 50921543
    .line 50921544
    .line 50921545
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 50921546
    .line 50921547
    .line 50921548
    new-instance p1, Lv51/t;

    .line 50921549
    .line 50921550
    invoke-direct {p1, p2}, Lv51/t;-><init>(Lbea/k;)V

    .line 50921551
    .line 50921552
    .line 50921553
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 50921554
    .line 50921555
    .line 50921556
    sget-object p1, Lcom/kuaishou/growth/privacy/dialog/helper/n;->b:Lcom/kuaishou/growth/privacy/dialog/helper/n;

    .line 50921557
    .line 50921558
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 50921559
    .line 50921560
    .line 50921561
    invoke-static {}, Lf28/c;->f()Z

    .line 50921562
    .line 50921563
    .line 50921564
    move-result p1

    .line 50921565
    const/4 p2, 0x0

    .line 50921566
    if-eqz p1, :cond_1

    .line 50921567
    .line 50921568
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 50921569
    .line 50921570
    .line 50921571
    move-result-object p1

    .line 50921572
    invoke-interface {p1, p0}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 50921573
    .line 50921574
    .line 50921575
    move-result p0

    .line 50921576
    if-eqz p0, :cond_1

    .line 50921577
    .line 50921578
    const/4 p0, 0x1

    .line 50921579
    goto :goto_0

    .line 50921580
    :cond_1
    const/4 p0, 0x0

    .line 50921581
    :goto_0
    invoke-virtual {v0, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 50921582
    .line 50921583
    .line 50921584
    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    .line 50921585
    .line 50921586
    const p1, 0x7f051de9

    .line 50921587
    .line 50921588
    .line 50921589
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 50921590
    .line 50921591
    .line 50921592
    move-result p1

    .line 50921593
    invoke-direct {p0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 50921594
    .line 50921595
    .line 50921596
    invoke-virtual {v0, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 50921597
    .line 50921598
    .line 50921599
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->n()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 50921600
    .line 50921601
    .line 50921602
    const-string p0, "GROWTH_DIALOG_PRIVACY_BTM"

    .line 50921603
    .line 50921604
    invoke-virtual {v0, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 50921605
    .line 50921606
    .line 50921607
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->U()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 50921608
    .line 50921609
    .line 50921610
    invoke-virtual {v0, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 50921611
    .line 50921612
    .line 50921613
    return-object v0
.end method

.method public static c(Landroid/app/Activity;Lbea/k;Lbea/k;Lbea/k;)Lacj/d;
    .locals 8
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68681728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68681729
    .line 68681730
    const-class v6, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;

    .line 68681731
    .line 68681732
    const/4 v5, 0x0

    .line 68681733
    const-string v7, "37"

    .line 68681734
    .line 68681735
    move-object v1, p0

    .line 68681736
    move-object v2, p1

    .line 68681737
    move-object v3, p2

    .line 68681738
    move-object v4, p3

    .line 68681739
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681740
    .line 68681741
    .line 68681742
    move-result-object v1

    .line 68681743
    if-eq v1, v0, :cond_0

    .line 68681744
    .line 68681745
    check-cast v1, Lacj/d;

    .line 68681746
    .line 68681747
    return-object v1

    .line 68681748
    :cond_0
    new-instance v1, Lacj/d;

    .line 68681749
    .line 68681750
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 68681751
    .line 68681752
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 68681753
    .line 68681754
    const-string v4, "ExitVisitorMode"

    .line 68681755
    .line 68681756
    invoke-direct {v1, p0, v2, v3, v4}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 68681757
    .line 68681758
    .line 68681759
    invoke-static {v1}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68681760
    .line 68681761
    .line 68681762
    move-result-object v1

    .line 68681763
    check-cast v1, Lacj/d;

    .line 68681764
    .line 68681765
    const/16 v2, 0x38

    .line 68681766
    .line 68681767
    invoke-virtual {v1, v2}, Lacj/d;->d1(I)Lacj/d;

    .line 68681768
    .line 68681769
    .line 68681770
    sget-object v2, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 68681771
    .line 68681772
    invoke-virtual {v1, v2}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 68681773
    .line 68681774
    .line 68681775
    const v2, 0x7f112aa6

    .line 68681776
    .line 68681777
    .line 68681778
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68681779
    .line 68681780
    .line 68681781
    const-class v2, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;

    .line 68681782
    .line 68681783
    const/4 v3, 0x0

    .line 68681784
    const-string v4, "29"

    .line 68681785
    .line 68681786
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681787
    .line 68681788
    .line 68681789
    move-result-object v2

    .line 68681790
    const-string v3, "exit_visitor_style"

    .line 68681791
    .line 68681792
    if-eq v2, v0, :cond_1

    .line 68681793
    .line 68681794
    check-cast v2, Ljava/lang/CharSequence;

    .line 68681795
    .line 68681796
    goto :goto_0

    .line 68681797
    :cond_1
    invoke-static {v3}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->f(Ljava/lang/String;)Landroid/text/SpannableString;

    .line 68681798
    .line 68681799
    .line 68681800
    move-result-object v2

    .line 68681801
    :goto_0
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68681802
    .line 68681803
    .line 68681804
    invoke-static {v3}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->i(Ljava/lang/String;)I

    .line 68681805
    .line 68681806
    .line 68681807
    move-result v0

    .line 68681808
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68681809
    .line 68681810
    .line 68681811
    invoke-static {v3}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->h(Ljava/lang/String;)I

    .line 68681812
    .line 68681813
    .line 68681814
    move-result v0

    .line 68681815
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68681816
    .line 68681817
    .line 68681818
    new-instance v0, Lv51/j;

    .line 68681819
    .line 68681820
    invoke-direct {v0, p0, p1}, Lv51/j;-><init>(Landroid/app/Activity;Lbea/k;)V

    .line 68681821
    .line 68681822
    .line 68681823
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68681824
    .line 68681825
    .line 68681826
    new-instance p1, Lv51/r;

    .line 68681827
    .line 68681828
    invoke-direct {p1, p2}, Lv51/r;-><init>(Lbea/k;)V

    .line 68681829
    .line 68681830
    .line 68681831
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68681832
    .line 68681833
    .line 68681834
    new-instance p1, Lv51/s;

    .line 68681835
    .line 68681836
    invoke-direct {p1, p3}, Lv51/s;-><init>(Lbea/k;)V

    .line 68681837
    .line 68681838
    .line 68681839
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->u0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68681840
    .line 68681841
    .line 68681842
    new-instance p1, Lcom/kwai/library/widget/popup/common/PopupInterface$g;

    .line 68681843
    .line 68681844
    const p2, 0x7f0c0261

    .line 68681845
    .line 68681846
    .line 68681847
    invoke-direct {p1, p2}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 68681848
    .line 68681849
    .line 68681850
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 68681851
    .line 68681852
    .line 68681853
    invoke-static {}, Lf28/c;->f()Z

    .line 68681854
    .line 68681855
    .line 68681856
    move-result p1

    .line 68681857
    const/4 p2, 0x0

    .line 68681858
    if-eqz p1, :cond_2

    .line 68681859
    .line 68681860
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 68681861
    .line 68681862
    .line 68681863
    move-result-object p1

    .line 68681864
    invoke-interface {p1, p0}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 68681865
    .line 68681866
    .line 68681867
    move-result p0

    .line 68681868
    if-eqz p0, :cond_2

    .line 68681869
    .line 68681870
    const/4 p0, 0x1

    .line 68681871
    goto :goto_1

    .line 68681872
    :cond_2
    const/4 p0, 0x0

    .line 68681873
    :goto_1
    invoke-virtual {v1, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 68681874
    .line 68681875
    .line 68681876
    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    .line 68681877
    .line 68681878
    const p1, 0x7f051de9

    .line 68681879
    .line 68681880
    .line 68681881
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 68681882
    .line 68681883
    .line 68681884
    move-result p1

    .line 68681885
    invoke-direct {p0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 68681886
    .line 68681887
    .line 68681888
    invoke-virtual {v1, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 68681889
    .line 68681890
    .line 68681891
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->n()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 68681892
    .line 68681893
    .line 68681894
    const-string p0, "GROWTH_DIALOG_PRIVACY_BTM_EXIT"

    .line 68681895
    .line 68681896
    invoke-virtual {v1, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 68681897
    .line 68681898
    .line 68681899
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->U()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 68681900
    .line 68681901
    .line 68681902
    invoke-virtual {v1, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 68681903
    .line 68681904
    .line 68681905
    return-object v1
.end method

.method public static d(Landroid/app/Activity;Lbea/k;Lbea/k;)Lacj/d;
    .locals 6
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50921472
    const-class v4, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;

    .line 50921473
    .line 50921474
    const/4 v3, 0x0

    .line 50921475
    const-string v5, "35"

    .line 50921476
    .line 50921477
    move-object v0, p0

    .line 50921478
    move-object v1, p1

    .line 50921479
    move-object v2, p2

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v0

    .line 50921484
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq v0, v1, :cond_0

    .line 50921487
    .line 50921488
    check-cast v0, Lacj/d;

    .line 50921489
    .line 50921490
    return-object v0

    .line 50921491
    :cond_0
    new-instance v0, Lacj/d;

    .line 50921492
    .line 50921493
    sget-object v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 50921494
    .line 50921495
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 50921496
    .line 50921497
    const-string v3, "PrivacyAgreementSecond"

    .line 50921498
    .line 50921499
    invoke-direct {v0, p0, v1, v2, v3}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 50921500
    .line 50921501
    .line 50921502
    invoke-static {v0}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 50921503
    .line 50921504
    .line 50921505
    move-result-object v0

    .line 50921506
    check-cast v0, Lacj/d;

    .line 50921507
    .line 50921508
    const/16 v1, 0x38

    .line 50921509
    .line 50921510
    invoke-virtual {v0, v1}, Lacj/d;->d1(I)Lacj/d;

    .line 50921511
    .line 50921512
    .line 50921513
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 50921514
    .line 50921515
    invoke-virtual {v0, v1}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 50921516
    .line 50921517
    .line 50921518
    const v1, 0x7f112aa6

    .line 50921519
    .line 50921520
    .line 50921521
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 50921522
    .line 50921523
    .line 50921524
    const v1, 0x7f112ab5

    .line 50921525
    .line 50921526
    .line 50921527
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 50921528
    .line 50921529
    .line 50921530
    const v1, 0x7f110e96

    .line 50921531
    .line 50921532
    .line 50921533
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 50921534
    .line 50921535
    .line 50921536
    new-instance v1, Lv51/i;

    .line 50921537
    .line 50921538
    invoke-direct {v1, p0, p1}, Lv51/i;-><init>(Landroid/app/Activity;Lbea/k;)V

    .line 50921539
    .line 50921540
    .line 50921541
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 50921542
    .line 50921543
    .line 50921544
    new-instance p1, Lv51/p;

    .line 50921545
    .line 50921546
    invoke-direct {p1, p2}, Lv51/p;-><init>(Lbea/k;)V

    .line 50921547
    .line 50921548
    .line 50921549
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 50921550
    .line 50921551
    .line 50921552
    sget-object p1, Lcom/kuaishou/growth/privacy/dialog/helper/o;->b:Lcom/kuaishou/growth/privacy/dialog/helper/o;

    .line 50921553
    .line 50921554
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 50921555
    .line 50921556
    .line 50921557
    invoke-static {}, Lf28/c;->f()Z

    .line 50921558
    .line 50921559
    .line 50921560
    move-result p1

    .line 50921561
    const/4 p2, 0x0

    .line 50921562
    if-eqz p1, :cond_1

    .line 50921563
    .line 50921564
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 50921565
    .line 50921566
    .line 50921567
    move-result-object p1

    .line 50921568
    invoke-interface {p1, p0}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 50921569
    .line 50921570
    .line 50921571
    move-result p0

    .line 50921572
    if-eqz p0, :cond_1

    .line 50921573
    .line 50921574
    const/4 p0, 0x1

    .line 50921575
    goto :goto_0

    .line 50921576
    :cond_1
    const/4 p0, 0x0

    .line 50921577
    :goto_0
    invoke-virtual {v0, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 50921578
    .line 50921579
    .line 50921580
    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    .line 50921581
    .line 50921582
    const p1, 0x7f051de9

    .line 50921583
    .line 50921584
    .line 50921585
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 50921586
    .line 50921587
    .line 50921588
    move-result p1

    .line 50921589
    invoke-direct {p0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 50921590
    .line 50921591
    .line 50921592
    invoke-virtual {v0, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 50921593
    .line 50921594
    .line 50921595
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->n()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 50921596
    .line 50921597
    .line 50921598
    const-string p0, "GROWTH_DIALOG_PRIVACY_BTM_SECOND"

    .line 50921599
    .line 50921600
    invoke-virtual {v0, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 50921601
    .line 50921602
    .line 50921603
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->U()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 50921604
    .line 50921605
    .line 50921606
    invoke-virtual {v0, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 50921607
    .line 50921608
    .line 50921609
    return-object v0
.end method

.method public static e(Landroid/app/Activity;)V
    .locals 6
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "20"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    invoke-static {}, Lf28/c;->f()Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    if-eqz v0, :cond_2

    .line 16973841
    .line 16973842
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    invoke-interface {v0, p0}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-nez v0, :cond_1

    .line 16973851
    .line 16973852
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_1
    return-void

    .line 16973856
    :cond_2
    const-class p0, Lf28/c;

    .line 16973857
    .line 16973858
    const-string v0, "7"

    .line 16973859
    .line 16973860
    invoke-static {v1, p0, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p0

    .line 16973864
    if-eqz p0, :cond_3

    .line 16973865
    .line 16973866
    goto :goto_2

    .line 16973867
    :cond_3
    sget-object p0, Lf28/c;->d:Ljava/lang/String;

    .line 16973868
    .line 16973869
    sget-object v0, Lf28/c;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973870
    .line 16973871
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v2

    .line 16973879
    const-string v3, "VISITOR"

    .line 16973880
    .line 16973881
    if-eqz v2, :cond_5

    .line 16973882
    .line 16973883
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    check-cast v2, Lf28/c$a;

    .line 16973888
    .line 16973889
    if-eqz v2, :cond_4

    .line 16973890
    .line 16973891
    invoke-interface {v2, p0, v3}, Lf28/c$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_5
    sget-object v0, Lf28/c;->a:Lf28/c;

    .line 16973896
    .line 16973897
    const/4 v2, 0x0

    .line 16973898
    sput-boolean v2, Lf28/c;->g:Z

    .line 16973899
    .line 16973900
    const/4 v4, 0x2

    .line 16973901
    sput v4, Lf28/c;->e:I

    .line 16973902
    .line 16973903
    const/4 v5, 0x1

    .line 16973904
    sput-boolean v5, Lf28/c;->f:Z

    .line 16973905
    .line 16973906
    invoke-static {v3, v2, v4, v1}, Lf28/c;->j(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v0}, Lf28/c;->b()V

    .line 16973910
    .line 16973911
    .line 16973912
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973913
    .line 16973914
    new-instance v5, Lp6f/e1;

    .line 16973915
    .line 16973916
    invoke-direct {v5, v4, v2, v4, v1}, Lp6f/e1;-><init>(IZILrfk/u;)V

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 16973920
    .line 16973921
    .line 16973922
    sget-object v0, Lf28/c;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973923
    .line 16973924
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v0

    .line 16973928
    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v1

    .line 16973932
    if-eqz v1, :cond_7

    .line 16973933
    .line 16973934
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v1

    .line 16973938
    check-cast v1, Lf28/c$a;

    .line 16973939
    .line 16973940
    if-eqz v1, :cond_6

    .line 16973941
    .line 16973942
    invoke-interface {v1, p0, v3}, Lf28/c$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973943
    .line 16973944
    .line 16973945
    goto :goto_1

    .line 16973946
    :cond_7
    :goto_2
    return-void
.end method

.method public static f(Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 17

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "30"

    .line 16973830
    .line 16973831
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973836
    .line 16973837
    if-eq v3, v4, :cond_0

    .line 16973838
    .line 16973839
    check-cast v3, Landroid/text/SpannableString;

    .line 16973840
    .line 16973841
    return-object v3

    .line 16973842
    :cond_0
    const v3, 0x7f11033e

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v3

    .line 16973849
    const v4, 0x7f111238

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v4

    .line 16973856
    const v5, 0x7f111237

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v5

    .line 16973863
    const v6, 0x7f1139b0

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v6

    .line 16973870
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->hashCode()I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v7

    .line 16973874
    const-string v8, "newer_launch"

    .line 16973875
    .line 16973876
    const/4 v10, 0x0

    .line 16973877
    const/4 v11, 0x1

    .line 16973878
    const/4 v12, 0x3

    .line 16973879
    const/4 v13, 0x2

    .line 16973880
    sparse-switch v7, :sswitch_data_0

    .line 16973881
    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :sswitch_0
    const-string v7, "second_launch"

    .line 16973885
    .line 16973886
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v7

    .line 16973890
    if-nez v7, :cond_1

    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_1
    const/4 v7, 0x3

    .line 16973894
    goto :goto_1

    .line 16973895
    :sswitch_1
    const-string v7, "visitor_want_login"

    .line 16973896
    .line 16973897
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v7

    .line 16973901
    if-nez v7, :cond_2

    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_2
    const/4 v7, 0x2

    .line 16973905
    goto :goto_1

    .line 16973906
    :sswitch_2
    const-string v7, "exit_visitor_style"

    .line 16973907
    .line 16973908
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v7

    .line 16973912
    if-nez v7, :cond_3

    .line 16973913
    .line 16973914
    goto :goto_0

    .line 16973915
    :cond_3
    const/4 v7, 0x1

    .line 16973916
    goto :goto_1

    .line 16973917
    :sswitch_3
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v7

    .line 16973921
    if-nez v7, :cond_4

    .line 16973922
    .line 16973923
    goto :goto_0

    .line 16973924
    :cond_4
    const/4 v7, 0x0

    .line 16973925
    goto :goto_1

    .line 16973926
    :goto_0
    const/4 v7, -0x1

    .line 16973927
    :goto_1
    const/4 v14, 0x4

    .line 16973928
    if-eqz v7, :cond_7

    .line 16973929
    .line 16973930
    if-eq v7, v11, :cond_6

    .line 16973931
    .line 16973932
    if-eq v7, v13, :cond_6

    .line 16973933
    .line 16973934
    if-eq v7, v12, :cond_5

    .line 16973935
    .line 16973936
    const-string v7, ""

    .line 16973937
    .line 16973938
    goto :goto_2

    .line 16973939
    :cond_5
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v7

    .line 16973943
    const v15, 0x7f112aba

    .line 16973944
    .line 16973945
    .line 16973946
    new-array v9, v13, [Ljava/lang/Object;

    .line 16973947
    .line 16973948
    aput-object v3, v9, v10

    .line 16973949
    .line 16973950
    aput-object v4, v9, v11

    .line 16973951
    .line 16973952
    invoke-virtual {v7, v15, v9}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v7

    .line 16973956
    goto :goto_2

    .line 16973957
    :cond_6
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v7

    .line 16973961
    const v9, 0x7f112aac

    .line 16973962
    .line 16973963
    .line 16973964
    new-array v15, v13, [Ljava/lang/Object;

    .line 16973965
    .line 16973966
    aput-object v3, v15, v10

    .line 16973967
    .line 16973968
    aput-object v4, v15, v11

    .line 16973969
    .line 16973970
    invoke-virtual {v7, v9, v15}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v7

    .line 16973974
    goto :goto_2

    .line 16973975
    :cond_7
    const v3, 0x7f112ac5

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v3

    .line 16973982
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v7

    .line 16973986
    const v9, 0x7f113043

    .line 16973987
    .line 16973988
    .line 16973989
    new-array v15, v14, [Ljava/lang/Object;

    .line 16973990
    .line 16973991
    aput-object v3, v15, v10

    .line 16973992
    .line 16973993
    aput-object v4, v15, v11

    .line 16973994
    .line 16973995
    aput-object v5, v15, v13

    .line 16973996
    .line 16973997
    aput-object v6, v15, v12

    .line 16973998
    .line 16973999
    invoke-virtual {v7, v9, v15}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v7

    .line 16974003
    :goto_2
    new-instance v9, Landroid/text/SpannableString;

    .line 16974004
    .line 16974005
    invoke-direct {v9, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 16974006
    .line 16974007
    .line 16974008
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16974009
    .line 16974010
    .line 16974011
    move-result v15

    .line 16974012
    if-eqz v15, :cond_8

    .line 16974013
    .line 16974014
    const/4 v15, 0x7

    .line 16974015
    new-array v15, v15, [Ljava/lang/Object;

    .line 16974016
    .line 16974017
    aput-object v0, v15, v10

    .line 16974018
    .line 16974019
    aput-object v9, v15, v11

    .line 16974020
    .line 16974021
    aput-object v7, v15, v13

    .line 16974022
    .line 16974023
    aput-object v3, v15, v12

    .line 16974024
    .line 16974025
    aput-object v4, v15, v14

    .line 16974026
    .line 16974027
    const/4 v10, 0x5

    .line 16974028
    aput-object v5, v15, v10

    .line 16974029
    .line 16974030
    const/4 v10, 0x6

    .line 16974031
    aput-object v6, v15, v10

    .line 16974032
    .line 16974033
    const-string v10, "31"

    .line 16974034
    .line 16974035
    invoke-static {v15, v2, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974036
    .line 16974037
    .line 16974038
    move-result v1

    .line 16974039
    if-eqz v1, :cond_8

    .line 16974040
    .line 16974041
    goto/16 :goto_3

    .line 16974042
    .line 16974043
    :cond_8
    :try_start_0
    invoke-virtual {v7, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 16974044
    .line 16974045
    .line 16974046
    move-result v1

    .line 16974047
    invoke-virtual {v7, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 16974048
    .line 16974049
    .line 16974050
    move-result v2

    .line 16974051
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 16974052
    .line 16974053
    .line 16974054
    move-result v10

    .line 16974055
    add-int/2addr v10, v2

    .line 16974056
    invoke-virtual {v7, v3, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 16974057
    .line 16974058
    .line 16974059
    move-result v10

    .line 16974060
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974061
    .line 16974062
    .line 16974063
    move-result v8

    .line 16974064
    if-eqz v8, :cond_9

    .line 16974065
    .line 16974066
    const/4 v10, -0x1

    .line 16974067
    :cond_9
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 16974068
    .line 16974069
    .line 16974070
    move-result v8

    .line 16974071
    add-int/2addr v8, v2

    .line 16974072
    invoke-virtual {v7, v4, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 16974073
    .line 16974074
    .line 16974075
    move-result v8

    .line 16974076
    invoke-virtual {v7, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 16974077
    .line 16974078
    .line 16974079
    move-result v15

    .line 16974080
    invoke-virtual {v7, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 16974081
    .line 16974082
    .line 16974083
    move-result v7

    .line 16974084
    const/16 v14, 0x21

    .line 16974085
    .line 16974086
    if-ltz v1, :cond_a

    .line 16974087
    .line 16974088
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16974089
    .line 16974090
    .line 16974091
    move-result-object v12

    .line 16974092
    invoke-static {v12, v11, v0}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->j(Landroid/content/Context;ILjava/lang/String;)Landroid/text/style/ClickableSpan;

    .line 16974093
    .line 16974094
    .line 16974095
    move-result-object v12

    .line 16974096
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 16974097
    .line 16974098
    .line 16974099
    move-result v16

    .line 16974100
    add-int v13, v1, v16

    .line 16974101
    .line 16974102
    invoke-virtual {v9, v12, v1, v13, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 16974103
    .line 16974104
    .line 16974105
    :cond_a
    if-ltz v10, :cond_b

    .line 16974106
    .line 16974107
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16974108
    .line 16974109
    .line 16974110
    move-result-object v1

    .line 16974111
    invoke-static {v1, v11, v0}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->j(Landroid/content/Context;ILjava/lang/String;)Landroid/text/style/ClickableSpan;

    .line 16974112
    .line 16974113
    .line 16974114
    move-result-object v1

    .line 16974115
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 16974116
    .line 16974117
    .line 16974118
    move-result v3

    .line 16974119
    add-int/2addr v3, v10

    .line 16974120
    invoke-virtual {v9, v1, v10, v3, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 16974121
    .line 16974122
    .line 16974123
    :cond_b
    if-ltz v2, :cond_c

    .line 16974124
    .line 16974125
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16974126
    .line 16974127
    .line 16974128
    move-result-object v1

    .line 16974129
    const/4 v3, 0x2

    .line 16974130
    invoke-static {v1, v3, v0}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->j(Landroid/content/Context;ILjava/lang/String;)Landroid/text/style/ClickableSpan;

    .line 16974131
    .line 16974132
    .line 16974133
    move-result-object v1

    .line 16974134
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 16974135
    .line 16974136
    .line 16974137
    move-result v3

    .line 16974138
    add-int/2addr v3, v2

    .line 16974139
    invoke-virtual {v9, v1, v2, v3, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 16974140
    .line 16974141
    .line 16974142
    :cond_c
    if-ltz v8, :cond_d

    .line 16974143
    .line 16974144
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16974145
    .line 16974146
    .line 16974147
    move-result-object v1

    .line 16974148
    const/4 v2, 0x2

    .line 16974149
    invoke-static {v1, v2, v0}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->j(Landroid/content/Context;ILjava/lang/String;)Landroid/text/style/ClickableSpan;

    .line 16974150
    .line 16974151
    .line 16974152
    move-result-object v1

    .line 16974153
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 16974154
    .line 16974155
    .line 16974156
    move-result v2

    .line 16974157
    add-int/2addr v2, v8

    .line 16974158
    invoke-virtual {v9, v1, v8, v2, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 16974159
    .line 16974160
    .line 16974161
    :cond_d
    if-ltz v15, :cond_e

    .line 16974162
    .line 16974163
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16974164
    .line 16974165
    .line 16974166
    move-result-object v1

    .line 16974167
    const/4 v2, 0x3

    .line 16974168
    invoke-static {v1, v2, v0}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->j(Landroid/content/Context;ILjava/lang/String;)Landroid/text/style/ClickableSpan;

    .line 16974169
    .line 16974170
    .line 16974171
    move-result-object v1

    .line 16974172
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 16974173
    .line 16974174
    .line 16974175
    move-result v2

    .line 16974176
    add-int/2addr v2, v15

    .line 16974177
    invoke-virtual {v9, v1, v15, v2, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 16974178
    .line 16974179
    .line 16974180
    :cond_e
    if-ltz v7, :cond_f

    .line 16974181
    .line 16974182
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16974183
    .line 16974184
    .line 16974185
    move-result-object v1

    .line 16974186
    const/4 v2, 0x4

    .line 16974187
    invoke-static {v1, v2, v0}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->j(Landroid/content/Context;ILjava/lang/String;)Landroid/text/style/ClickableSpan;

    .line 16974188
    .line 16974189
    .line 16974190
    move-result-object v0

    .line 16974191
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 16974192
    .line 16974193
    .line 16974194
    move-result v1

    .line 16974195
    add-int/2addr v1, v7

    .line 16974196
    invoke-virtual {v9, v0, v7, v1, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16974197
    .line 16974198
    .line 16974199
    goto :goto_3

    .line 16974200
    :catch_0
    move-exception v0

    .line 16974201
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16974202
    .line 16974203
    .line 16974204
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16974205
    .line 16974206
    .line 16974207
    move-result-object v0

    .line 16974208
    const/16 v1, 0x9

    .line 16974209
    .line 16974210
    const-string v2, "privacy_span_error"

    .line 16974211
    .line 16974212
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16974213
    .line 16974214
    .line 16974215
    :cond_f
    :goto_3
    return-object v9

    .line 16974216
    :sswitch_data_0
    .sparse-switch
        -0x44bdee1b -> :sswitch_3
        0x8ac693f -> :sswitch_2
        0x5120c8eb -> :sswitch_1
        0x56e1b1de -> :sswitch_0
    .end sparse-switch
.end method

.method public static g()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "8"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    invoke-static {}, Lye9/b;->b()Lacj/e;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    const/16 v1, 0x8

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/popup/c;->u(I)V

    .line 262163
    .line 262164
    .line 262165
    invoke-static {}, Lt51/b;->h()Lt51/b;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const/4 v1, 0x0

    .line 262170
    new-array v1, v1, [Ljava/lang/Object;

    .line 262171
    .line 262172
    const-string v2, "PrivacyDialog Overlap"

    .line 262173
    .line 262174
    const-string v3, "enablePopup"

    .line 262175
    .line 262176
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262177
    .line 262178
    .line 262179
    return-void
.end method

.method public static h(Ljava/lang/String;)I
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "33"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, -0x1

    .line 16973845
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    const v2, -0x44bdee1b

    .line 16973850
    .line 16973851
    .line 16973852
    const/4 v3, 0x1

    .line 16973853
    if-eq v1, v2, :cond_5

    .line 16973854
    .line 16973855
    const v2, 0x8ac693f

    .line 16973856
    .line 16973857
    .line 16973858
    if-eq v1, v2, :cond_3

    .line 16973859
    .line 16973860
    const v2, 0x5120c8eb

    .line 16973861
    .line 16973862
    .line 16973863
    if-eq v1, v2, :cond_1

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    const-string v1, "visitor_want_login"

    .line 16973867
    .line 16973868
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p0

    .line 16973872
    if-nez p0, :cond_2

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_2
    const/4 v0, 0x2

    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_3
    const-string v1, "exit_visitor_style"

    .line 16973878
    .line 16973879
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result p0

    .line 16973883
    if-nez p0, :cond_4

    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_4
    const/4 v0, 0x1

    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_5
    const-string v1, "newer_launch"

    .line 16973889
    .line 16973890
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result p0

    .line 16973894
    if-nez p0, :cond_6

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_6
    const/4 v0, 0x0

    .line 16973898
    :goto_0
    const p0, 0x7f112ab6

    .line 16973899
    .line 16973900
    .line 16973901
    if-eqz v0, :cond_8

    .line 16973902
    .line 16973903
    if-eq v0, v3, :cond_7

    .line 16973904
    .line 16973905
    goto :goto_1

    .line 16973906
    :cond_7
    const p0, 0x7f112ab2

    .line 16973907
    .line 16973908
    .line 16973909
    goto :goto_1

    .line 16973910
    :cond_8
    const p0, 0x7f112ab8

    .line 16973911
    .line 16973912
    .line 16973913
    :goto_1
    return p0
.end method

.method public static i(Ljava/lang/String;)I
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "32"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "newer_launch"

    .line 16973845
    .line 16973846
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p0

    .line 16973850
    if-eqz p0, :cond_1

    .line 16973851
    .line 16973852
    const p0, 0x7f112ab5

    .line 16973853
    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const p0, 0x7f112ab7

    .line 16973857
    .line 16973858
    .line 16973859
    :goto_0
    return p0
.end method

.method public static j(Landroid/content/Context;ILjava/lang/String;)Landroid/text/style/ClickableSpan;
    .locals 8

    .line 50921472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50921473
    .line 50921474
    const-class v1, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;

    .line 50921475
    .line 50921476
    const-string v2, "21"

    .line 50921477
    .line 50921478
    const/4 v3, 0x0

    .line 50921479
    move-object v4, p0

    .line 50921480
    move v5, p1

    .line 50921481
    move-object v6, p2

    .line 50921482
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50921483
    .line 50921484
    .line 50921485
    move-result-object v1

    .line 50921486
    if-eq v1, v0, :cond_0

    .line 50921487
    .line 50921488
    check-cast v1, Landroid/text/style/ClickableSpan;

    .line 50921489
    .line 50921490
    return-object v1

    .line 50921491
    :cond_0
    new-instance v1, Lv51/h;

    .line 50921492
    .line 50921493
    invoke-direct {v1, p2}, Lv51/h;-><init>(Ljava/lang/String;)V

    .line 50921494
    .line 50921495
    .line 50921496
    const-class v2, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;

    .line 50921497
    .line 50921498
    const/4 v4, 0x0

    .line 50921499
    const-string v3, "25"

    .line 50921500
    .line 50921501
    move-object v5, p0

    .line 50921502
    move v6, p1

    .line 50921503
    move-object v7, v1

    .line 50921504
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50921505
    .line 50921506
    .line 50921507
    move-result-object p2

    .line 50921508
    if-eq p2, v0, :cond_1

    .line 50921509
    .line 50921510
    check-cast p2, Landroid/text/style/ClickableSpan;

    .line 50921511
    .line 50921512
    goto :goto_2

    .line 50921513
    :cond_1
    const-class p2, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;

    .line 50921514
    .line 50921515
    const/4 v2, 0x0

    .line 50921516
    const-string v3, "24"

    .line 50921517
    .line 50921518
    invoke-static {p2, v3, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50921519
    .line 50921520
    .line 50921521
    move-result-object v3

    .line 50921522
    if-eq v3, v0, :cond_2

    .line 50921523
    .line 50921524
    check-cast v3, Landroid/content/Intent;

    .line 50921525
    .line 50921526
    goto :goto_1

    .line 50921527
    :cond_2
    sget-object v3, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->K:Ljava/lang/String;

    .line 50921528
    .line 50921529
    const/4 v4, 0x1

    .line 50921530
    if-ne p1, v4, :cond_3

    .line 50921531
    .line 50921532
    goto :goto_0

    .line 50921533
    :cond_3
    const/4 v4, 0x2

    .line 50921534
    if-ne p1, v4, :cond_4

    .line 50921535
    .line 50921536
    sget-object v3, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->L:Ljava/lang/String;

    .line 50921537
    .line 50921538
    goto :goto_0

    .line 50921539
    :cond_4
    const/4 v4, 0x3

    .line 50921540
    if-ne p1, v4, :cond_5

    .line 50921541
    .line 50921542
    sget-object v3, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->M:Ljava/lang/String;

    .line 50921543
    .line 50921544
    goto :goto_0

    .line 50921545
    :cond_5
    const/4 v4, 0x4

    .line 50921546
    if-ne p1, v4, :cond_6

    .line 50921547
    .line 50921548
    sget-object v3, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->N:Ljava/lang/String;

    .line 50921549
    .line 50921550
    :cond_6
    :goto_0
    const-string p1, "23"

    .line 50921551
    .line 50921552
    invoke-static {p0, v3, v2, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921553
    .line 50921554
    .line 50921555
    move-result-object p1

    .line 50921556
    if-eq p1, v0, :cond_7

    .line 50921557
    .line 50921558
    move-object v3, p1

    .line 50921559
    check-cast v3, Landroid/content/Intent;

    .line 50921560
    .line 50921561
    goto :goto_1

    .line 50921562
    :cond_7
    invoke-static {p0, v3}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->L3(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 50921563
    .line 50921564
    .line 50921565
    move-result-object p0

    .line 50921566
    const-string p1, "ks://protocol"

    .line 50921567
    .line 50921568
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 50921569
    .line 50921570
    .line 50921571
    move-result-object p0

    .line 50921572
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 50921573
    .line 50921574
    .line 50921575
    move-result-object v3

    .line 50921576
    :goto_1
    new-instance p2, Lv51/e0;

    .line 50921577
    .line 50921578
    sget-object p0, Ly4k/h0;->b:Landroid/content/Context;

    .line 50921579
    .line 50921580
    invoke-static {p0}, Liwi/a;->d(Landroid/content/Context;)I

    .line 50921581
    .line 50921582
    .line 50921583
    move-result p0

    .line 50921584
    invoke-direct {p2, v3, p0, v1}, Lv51/e0;-><init>(Landroid/content/Intent;ILandroid/view/View$OnClickListener;)V

    .line 50921585
    .line 50921586
    .line 50921587
    :goto_2
    return-object p2
.end method

.method public static k()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "16"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Ldn7/c;->a()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    return v0
.end method

.method public static l(Ljava/lang/String;)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "26"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v0, "PERMISSION_POPUP_RESULT"

    .line 16973837
    .line 16973838
    const/4 v1, 0x7

    .line 16973839
    invoke-static {v1, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973844
    .line 16973845
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v3

    .line 16973852
    const-string v4, "START"

    .line 16973853
    .line 16973854
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v4

    .line 16973858
    if-eqz v4, :cond_2

    .line 16973859
    .line 16973860
    sget-object v4, Lt51/a;->a:Landroid/content/SharedPreferences;

    .line 16973861
    .line 16973862
    const/4 v5, 0x1

    .line 16973863
    const-string v6, "is_first_show_privacy_dialog"

    .line 16973864
    .line 16973865
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v5

    .line 16973869
    if-eqz v5, :cond_1

    .line 16973870
    .line 16973871
    const-string v5, "TRUE"

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_1
    const-string v5, "FALSE"

    .line 16973875
    .line 16973876
    :goto_0
    const-string v7, "is_first_start"

    .line 16973877
    .line 16973878
    invoke-virtual {v3, v7, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973879
    .line 16973880
    .line 16973881
    const/4 v5, 0x0

    .line 16973882
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v4

    .line 16973886
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973890
    .line 16973891
    .line 16973892
    :cond_2
    const-string v4, "status"

    .line 16973893
    .line 16973894
    invoke-virtual {v3, v4, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-static {}, Lw89/d;->a()J

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-wide v4

    .line 16973901
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p0

    .line 16973905
    const-string v4, "server_time"

    .line 16973906
    .line 16973907
    invoke-virtual {v3, v4, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-wide v4

    .line 16973914
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p0

    .line 16973918
    const-string v4, "client_time"

    .line 16973919
    .line 16973920
    invoke-virtual {v3, v4, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973921
    .line 16973922
    .line 16973923
    sget-object p0, Lf28/c;->a:Lf28/c;

    .line 16973924
    .line 16973925
    invoke-virtual {p0}, Lf28/c;->d()Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object p0

    .line 16973929
    const-string v4, "app_session_id"

    .line 16973930
    .line 16973931
    invoke-virtual {v3, v4, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object p0

    .line 16973938
    iput-object p0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973939
    .line 16973940
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973941
    .line 16973942
    invoke-virtual {v1, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-static {v1}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 16973946
    .line 16973947
    .line 16973948
    return-void
.end method

.method public static m(Landroid/app/Activity;ZLcom/kwai/library/widget/popup/dialog/KSDialog;)V
    .locals 6
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;

    .line 50659329
    .line 50659330
    const-string v1, "17"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move v4, p1

    .line 50659335
    move-object v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const v0, 0x7b0573cf

    .line 50659344
    .line 50659345
    .line 50659346
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 50659347
    .line 50659348
    .line 50659349
    move-result-object v0

    .line 50659350
    check-cast v0, Lruf/c;

    .line 50659351
    .line 50659352
    const/4 v1, 0x2

    .line 50659353
    const/4 v2, 0x0

    .line 50659354
    invoke-interface {v0, v1, v2}, Lruf/c;->Qd0(ILandroid/net/Uri;)V

    .line 50659355
    .line 50659356
    .line 50659357
    if-eqz p1, :cond_1

    .line 50659358
    .line 50659359
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-object p1

    .line 50659363
    invoke-interface {p1, p0}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 50659364
    .line 50659365
    .line 50659366
    move-result p1

    .line 50659367
    if-eqz p1, :cond_1

    .line 50659368
    .line 50659369
    const/4 p0, 0x3

    .line 50659370
    invoke-virtual {p2, p0}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 50659371
    .line 50659372
    .line 50659373
    goto :goto_0

    .line 50659374
    :cond_1
    invoke-static {p0}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->e(Landroid/app/Activity;)V

    .line 50659375
    .line 50659376
    .line 50659377
    :goto_0
    return-void
.end method

.method public static n(Landroid/app/Activity;Z)V
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;

    .line 34013185
    .line 34013186
    const-string v1, "15"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    const v0, -0x7ad8a758

    .line 34013197
    .line 34013198
    .line 34013199
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object v1

    .line 34013203
    check-cast v1, Lsd8/a;

    .line 34013204
    .line 34013205
    const/4 v2, 0x0

    .line 34013206
    invoke-interface {v1, v2, v2}, Lsd8/a;->kO(IZ)V

    .line 34013207
    .line 34013208
    .line 34013209
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object v0

    .line 34013213
    check-cast v0, Lsd8/a;

    .line 34013214
    .line 34013215
    invoke-interface {v0}, Lsd8/a;->Rm0()V

    .line 34013216
    .line 34013217
    .line 34013218
    if-nez p1, :cond_1

    .line 34013219
    .line 34013220
    invoke-static {}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->k()Z

    .line 34013221
    .line 34013222
    .line 34013223
    move-result p1

    .line 34013224
    if-nez p1, :cond_1

    .line 34013225
    .line 34013226
    invoke-static {p0}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->p(Landroid/app/Activity;)V

    .line 34013227
    .line 34013228
    .line 34013229
    :cond_1
    return-void
.end method

.method public static o()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720902
    .line 720903
    .line 720904
    move-result v0

    .line 720905
    if-eqz v0, :cond_0

    .line 720906
    .line 720907
    return-void

    .line 720908
    :cond_0
    sget-boolean v0, Ljz8/d;->e:Z

    .line 720909
    .line 720910
    const/4 v1, 0x0

    .line 720911
    if-nez v0, :cond_3

    .line 720912
    .line 720913
    invoke-static {}, Lgc9/a;->s()Z

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    if-eqz v0, :cond_3

    .line 720918
    .line 720919
    invoke-static {}, Lic9/a;->a()Lic9/a;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 720924
    .line 720925
    monitor-enter v0

    .line 720926
    :try_start_0
    const-class v3, Lic9/a;

    .line 720927
    .line 720928
    const-string v4, "6"

    .line 720929
    .line 720930
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720931
    .line 720932
    .line 720933
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720934
    if-eqz v2, :cond_1

    .line 720935
    .line 720936
    monitor-exit v0

    .line 720937
    goto :goto_1

    .line 720938
    :cond_1
    :try_start_1
    iget-object v2, v0, Lic9/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 720939
    .line 720940
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 720941
    .line 720942
    .line 720943
    move-result v2

    .line 720944
    if-eqz v2, :cond_2

    .line 720945
    .line 720946
    sget-object v2, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 720947
    .line 720948
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v2

    .line 720952
    const-string v3, "need_display_privacy_dialog"

    .line 720953
    .line 720954
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 720955
    .line 720956
    .line 720957
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 720958
    .line 720959
    .line 720960
    iget-object v2, v0, Lic9/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 720961
    .line 720962
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 720963
    .line 720964
    .line 720965
    invoke-static {}, Lic9/g;->h()Lic9/g;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v2

    .line 720969
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720970
    .line 720971
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720972
    .line 720973
    .line 720974
    const-string v4, "update need display : to "

    .line 720975
    .line 720976
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720977
    .line 720978
    .line 720979
    iget-object v4, v0, Lic9/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 720980
    .line 720981
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 720982
    .line 720983
    .line 720984
    move-result v4

    .line 720985
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720986
    .line 720987
    .line 720988
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v3

    .line 720992
    invoke-virtual {v2, v3}, Lic9/g;->j(Ljava/lang/String;)V

    .line 720993
    .line 720994
    .line 720995
    goto :goto_0

    .line 720996
    :cond_2
    invoke-static {}, Lic9/g;->h()Lic9/g;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v2

    .line 721000
    new-instance v3, Ljava/lang/StringBuilder;

    .line 721001
    .line 721002
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 721003
    .line 721004
    .line 721005
    const-string v4, "keep need display : with "

    .line 721006
    .line 721007
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721008
    .line 721009
    .line 721010
    iget-object v4, v0, Lic9/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 721011
    .line 721012
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 721013
    .line 721014
    .line 721015
    move-result v4

    .line 721016
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721017
    .line 721018
    .line 721019
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v3

    .line 721023
    invoke-virtual {v2, v3}, Lic9/g;->j(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 721024
    .line 721025
    .line 721026
    :goto_0
    monitor-exit v0

    .line 721027
    goto :goto_1

    .line 721028
    :catchall_0
    move-exception v1

    .line 721029
    monitor-exit v0

    .line 721030
    throw v1

    .line 721031
    :cond_3
    :goto_1
    invoke-static {}, Lgc9/a;->s()Z

    .line 721032
    .line 721033
    .line 721034
    move-result v0

    .line 721035
    if-eqz v0, :cond_4

    .line 721036
    .line 721037
    sget-object v0, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 721038
    .line 721039
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 721040
    .line 721041
    .line 721042
    move-result-object v0

    .line 721043
    const-string v2, "is_privacy_dialog_new_user"

    .line 721044
    .line 721045
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 721046
    .line 721047
    .line 721048
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 721049
    .line 721050
    .line 721051
    :cond_4
    return-void
.end method

.method public static p(Landroid/app/Activity;)V
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "18"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    :try_start_0
    new-instance v0, Lcom/kuaishou/growth/privacy/dialog/helper/h;

    .line 16908301
    .line 16908302
    invoke-direct {v0}, Lcom/kuaishou/growth/privacy/dialog/helper/h;-><init>()V

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {v0, p0}, Lcom/kuaishou/growth/privacy/dialog/helper/h;->a(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908306
    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :catch_0
    move-exception p0

    .line 16908310
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908311
    .line 16908312
    .line 16908313
    :goto_0
    return-void
.end method

.method public static q(Landroid/app/Activity;)V
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "11"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    invoke-static {}, Lf28/c;->f()Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    const-string v1, "newer_launch"

    .line 16973841
    .line 16973842
    invoke-static {v1}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->i(Ljava/lang/String;)I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    new-instance v2, Lv51/o;

    .line 16973847
    .line 16973848
    invoke-direct {v2, p0, v0, v1}, Lv51/o;-><init>(Landroid/app/Activity;ZI)V

    .line 16973849
    .line 16973850
    .line 16973851
    new-instance v1, Lcom/kuaishou/growth/privacy/dialog/helper/i;

    .line 16973852
    .line 16973853
    invoke-direct {v1, p0, v0}, Lcom/kuaishou/growth/privacy/dialog/helper/i;-><init>(Landroid/app/Activity;Z)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {p0, v2, v1}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->b(Landroid/app/Activity;Lbea/k;Lbea/k;)Lacj/d;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p0

    .line 16973860
    new-instance v0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$a;

    .line 16973861
    .line 16973862
    invoke-direct {v0}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$a;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973866
    .line 16973867
    .line 16973868
    return-void
.end method

.method public static r(Landroid/app/Activity;I)Z
    .locals 12

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;

    .line 34471939
    .line 34471940
    const-string v2, "13"

    .line 34471941
    .line 34471942
    const/4 v3, 0x0

    .line 34471943
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34471944
    .line 34471945
    .line 34471946
    move-result-object v2

    .line 34471947
    if-eq v2, v0, :cond_0

    .line 34471948
    .line 34471949
    check-cast v2, Ljava/lang/Boolean;

    .line 34471950
    .line 34471951
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471952
    .line 34471953
    .line 34471954
    move-result p0

    .line 34471955
    return p0

    .line 34471956
    :cond_0
    const/4 v2, 0x0

    .line 34471957
    if-eqz p0, :cond_4

    .line 34471958
    .line 34471959
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 34471960
    .line 34471961
    .line 34471962
    move-result v4

    .line 34471963
    if-nez v4, :cond_4

    .line 34471964
    .line 34471965
    sget-boolean v4, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->d:Z

    .line 34471966
    .line 34471967
    if-eqz v4, :cond_1

    .line 34471968
    .line 34471969
    goto/16 :goto_2

    .line 34471970
    .line 34471971
    :cond_1
    invoke-static {}, Lf28/c;->f()Z

    .line 34471972
    .line 34471973
    .line 34471974
    move-result v4

    .line 34471975
    new-instance v5, Lv51/l;

    .line 34471976
    .line 34471977
    invoke-direct {v5, p0, v4}, Lv51/l;-><init>(Landroid/app/Activity;Z)V

    .line 34471978
    .line 34471979
    .line 34471980
    sget-object v4, Lcom/kuaishou/growth/privacy/dialog/helper/k;->b:Lcom/kuaishou/growth/privacy/dialog/helper/k;

    .line 34471981
    .line 34471982
    new-instance v6, Lv51/x;

    .line 34471983
    .line 34471984
    invoke-direct {v6, p0}, Lv51/x;-><init>(Landroid/app/Activity;)V

    .line 34471985
    .line 34471986
    .line 34471987
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34471988
    .line 34471989
    .line 34471990
    move-result v7

    .line 34471991
    const/4 v8, 0x1

    .line 34471992
    if-eqz v7, :cond_2

    .line 34471993
    .line 34471994
    const/4 v7, 0x5

    .line 34471995
    new-array v7, v7, [Ljava/lang/Object;

    .line 34471996
    .line 34471997
    aput-object p0, v7, v2

    .line 34471998
    .line 34471999
    aput-object v5, v7, v8

    .line 34472000
    .line 34472001
    const/4 v9, 0x2

    .line 34472002
    aput-object v4, v7, v9

    .line 34472003
    .line 34472004
    const/4 v9, 0x3

    .line 34472005
    aput-object v6, v7, v9

    .line 34472006
    .line 34472007
    const/4 v9, 0x4

    .line 34472008
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472009
    .line 34472010
    .line 34472011
    move-result-object v10

    .line 34472012
    aput-object v10, v7, v9

    .line 34472013
    .line 34472014
    const-string v9, "36"

    .line 34472015
    .line 34472016
    invoke-static {v7, v3, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object v7

    .line 34472020
    if-eq v7, v0, :cond_2

    .line 34472021
    .line 34472022
    check-cast v7, Lacj/d;

    .line 34472023
    .line 34472024
    goto/16 :goto_1

    .line 34472025
    .line 34472026
    :cond_2
    new-instance v7, Lacj/d;

    .line 34472027
    .line 34472028
    sget-object v9, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 34472029
    .line 34472030
    sget-object v10, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 34472031
    .line 34472032
    const-string v11, "PrivacyAgreementWithVisitor"

    .line 34472033
    .line 34472034
    invoke-direct {v7, p0, v9, v10, v11}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 34472035
    .line 34472036
    .line 34472037
    invoke-static {v7}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34472038
    .line 34472039
    .line 34472040
    move-result-object v7

    .line 34472041
    check-cast v7, Lacj/d;

    .line 34472042
    .line 34472043
    const/16 v9, 0x38

    .line 34472044
    .line 34472045
    invoke-virtual {v7, v9}, Lacj/d;->d1(I)Lacj/d;

    .line 34472046
    .line 34472047
    .line 34472048
    sget-object v9, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 34472049
    .line 34472050
    invoke-virtual {v7, v9}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 34472051
    .line 34472052
    .line 34472053
    const v9, 0x7f112aa6

    .line 34472054
    .line 34472055
    .line 34472056
    invoke-virtual {v7, v9}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34472057
    .line 34472058
    .line 34472059
    const-string v9, "28"

    .line 34472060
    .line 34472061
    invoke-static {v3, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472062
    .line 34472063
    .line 34472064
    move-result-object v1

    .line 34472065
    const-string v3, "visitor_want_login"

    .line 34472066
    .line 34472067
    if-eq v1, v0, :cond_3

    .line 34472068
    .line 34472069
    check-cast v1, Ljava/lang/CharSequence;

    .line 34472070
    .line 34472071
    goto :goto_0

    .line 34472072
    :cond_3
    invoke-static {v3}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->f(Ljava/lang/String;)Landroid/text/SpannableString;

    .line 34472073
    .line 34472074
    .line 34472075
    move-result-object v1

    .line 34472076
    :goto_0
    invoke-virtual {v7, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34472077
    .line 34472078
    .line 34472079
    invoke-static {v3}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->i(Ljava/lang/String;)I

    .line 34472080
    .line 34472081
    .line 34472082
    move-result v0

    .line 34472083
    invoke-virtual {v7, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34472084
    .line 34472085
    .line 34472086
    invoke-static {v3}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->h(Ljava/lang/String;)I

    .line 34472087
    .line 34472088
    .line 34472089
    move-result v0

    .line 34472090
    invoke-virtual {v7, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34472091
    .line 34472092
    .line 34472093
    new-instance v0, Lv51/v;

    .line 34472094
    .line 34472095
    invoke-direct {v0, p1, p0, v5}, Lv51/v;-><init>(ILandroid/app/Activity;Lbea/k;)V

    .line 34472096
    .line 34472097
    .line 34472098
    invoke-virtual {v7, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34472099
    .line 34472100
    .line 34472101
    new-instance p0, Lv51/w;

    .line 34472102
    .line 34472103
    invoke-direct {p0, p1, v4}, Lv51/w;-><init>(ILbea/k;)V

    .line 34472104
    .line 34472105
    .line 34472106
    invoke-virtual {v7, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34472107
    .line 34472108
    .line 34472109
    new-instance p0, Lv51/q;

    .line 34472110
    .line 34472111
    invoke-direct {p0, v6}, Lv51/q;-><init>(Lbea/k;)V

    .line 34472112
    .line 34472113
    .line 34472114
    invoke-virtual {v7, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->u0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34472115
    .line 34472116
    .line 34472117
    new-instance p0, Lcom/kwai/library/widget/popup/common/PopupInterface$g;

    .line 34472118
    .line 34472119
    const v0, 0x7f0c0261

    .line 34472120
    .line 34472121
    .line 34472122
    invoke-direct {p0, v0}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 34472123
    .line 34472124
    .line 34472125
    invoke-virtual {v7, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34472126
    .line 34472127
    .line 34472128
    invoke-virtual {v7, v8}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34472129
    .line 34472130
    .line 34472131
    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    .line 34472132
    .line 34472133
    const v0, 0x7f051de9

    .line 34472134
    .line 34472135
    .line 34472136
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 34472137
    .line 34472138
    .line 34472139
    move-result v0

    .line 34472140
    invoke-direct {p0, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 34472141
    .line 34472142
    .line 34472143
    invoke-virtual {v7, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34472144
    .line 34472145
    .line 34472146
    const-string p0, "GROWTH_DIALOG_PRIVACY_BTM_VISITOR"

    .line 34472147
    .line 34472148
    invoke-virtual {v7, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34472149
    .line 34472150
    .line 34472151
    invoke-virtual {v7}, Lcom/kwai/library/widget/popup/common/Popup$b;->n()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34472152
    .line 34472153
    .line 34472154
    invoke-virtual {v7, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34472155
    .line 34472156
    .line 34472157
    :goto_1
    new-instance p0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$b;

    .line 34472158
    .line 34472159
    invoke-direct {p0, p1}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$b;-><init>(I)V

    .line 34472160
    .line 34472161
    .line 34472162
    invoke-virtual {v7, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 34472163
    .line 34472164
    .line 34472165
    return v8

    .line 34472166
    :cond_4
    :goto_2
    return v2
.end method

.method public static s()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "9"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393222
    .line 393223
    .line 393224
    move-result v0

    .line 393225
    if-eqz v0, :cond_0

    .line 393226
    .line 393227
    return-void

    .line 393228
    :cond_0
    invoke-static {}, Lic9/c;->a()Z

    .line 393229
    .line 393230
    .line 393231
    move-result v0

    .line 393232
    if-nez v0, :cond_1

    .line 393233
    .line 393234
    invoke-static {}, Lye9/b;->b()Lacj/e;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    const/16 v1, 0x8

    .line 393239
    .line 393240
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/popup/c;->t(I)V

    .line 393241
    .line 393242
    .line 393243
    invoke-static {}, Lt51/b;->h()Lt51/b;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    const/4 v1, 0x0

    .line 393248
    new-array v1, v1, [Ljava/lang/Object;

    .line 393249
    .line 393250
    const-string v2, "PrivacyDialog Overlap"

    .line 393251
    .line 393252
    const-string v3, "tryDisablePopup"

    .line 393253
    .line 393254
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393255
    .line 393256
    .line 393257
    :cond_1
    return-void
.end method

.method public static t(Landroid/app/Activity;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const/4 v0, 0x1

    .line 16908301
    invoke-static {p0, v0}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->u(Landroid/app/Activity;Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public static u(Landroid/app/Activity;Z)V
    .locals 4

    .line 34471936
    const-class v0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;

    .line 34471937
    .line 34471938
    const-string v1, "4"

    .line 34471939
    .line 34471940
    const/4 v2, 0x0

    .line 34471941
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34471942
    .line 34471943
    .line 34471944
    move-result v1

    .line 34471945
    if-eqz v1, :cond_0

    .line 34471946
    .line 34471947
    return-void

    .line 34471948
    :cond_0
    const-string v1, "5"

    .line 34471949
    .line 34471950
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471951
    .line 34471952
    .line 34471953
    move-result-object v0

    .line 34471954
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471955
    .line 34471956
    const/4 v2, 0x0

    .line 34471957
    const/4 v3, 0x1

    .line 34471958
    if-eq v0, v1, :cond_1

    .line 34471959
    .line 34471960
    check-cast v0, Ljava/lang/Boolean;

    .line 34471961
    .line 34471962
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471963
    .line 34471964
    .line 34471965
    move-result v3

    .line 34471966
    goto/16 :goto_1

    .line 34471967
    .line 34471968
    :cond_1
    if-eqz p0, :cond_3

    .line 34471969
    .line 34471970
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34471971
    .line 34471972
    .line 34471973
    move-result-object v0

    .line 34471974
    if-eqz v0, :cond_3

    .line 34471975
    .line 34471976
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object v0

    .line 34471980
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34471981
    .line 34471982
    .line 34471983
    move-result-object v0

    .line 34471984
    if-eqz v0, :cond_3

    .line 34471985
    .line 34471986
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object v0

    .line 34471990
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34471991
    .line 34471992
    .line 34471993
    move-result-object v0

    .line 34471994
    if-nez v0, :cond_2

    .line 34471995
    .line 34471996
    goto :goto_0

    .line 34471997
    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 34471998
    .line 34471999
    .line 34472000
    move-result-object v0

    .line 34472001
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472002
    .line 34472003
    .line 34472004
    move-result v0

    .line 34472005
    if-eqz v0, :cond_3

    .line 34472006
    .line 34472007
    goto :goto_0

    .line 34472008
    :cond_3
    if-eqz p0, :cond_5

    .line 34472009
    .line 34472010
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 34472011
    .line 34472012
    .line 34472013
    move-result-object v0

    .line 34472014
    if-eqz v0, :cond_5

    .line 34472015
    .line 34472016
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object v0

    .line 34472020
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 34472021
    .line 34472022
    .line 34472023
    move-result-object v0

    .line 34472024
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472025
    .line 34472026
    .line 34472027
    move-result v1

    .line 34472028
    if-nez v1, :cond_6

    .line 34472029
    .line 34472030
    const-string v1, "KwaiYodaWebViewActivity"

    .line 34472031
    .line 34472032
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34472033
    .line 34472034
    .line 34472035
    move-result v1

    .line 34472036
    if-eqz v1, :cond_6

    .line 34472037
    .line 34472038
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34472039
    .line 34472040
    .line 34472041
    move-result-object v0

    .line 34472042
    const-string v1, "KEY_URL"

    .line 34472043
    .line 34472044
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34472045
    .line 34472046
    .line 34472047
    move-result-object v0

    .line 34472048
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472049
    .line 34472050
    .line 34472051
    move-result v1

    .line 34472052
    if-nez v1, :cond_4

    .line 34472053
    .line 34472054
    const-string v1, ".pdf"

    .line 34472055
    .line 34472056
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34472057
    .line 34472058
    .line 34472059
    move-result v1

    .line 34472060
    if-nez v1, :cond_7

    .line 34472061
    .line 34472062
    const-string v1, ".txt"

    .line 34472063
    .line 34472064
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34472065
    .line 34472066
    .line 34472067
    move-result v1

    .line 34472068
    if-eqz v1, :cond_4

    .line 34472069
    .line 34472070
    goto :goto_1

    .line 34472071
    :cond_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472072
    .line 34472073
    .line 34472074
    move-result v1

    .line 34472075
    if-nez v1, :cond_5

    .line 34472076
    .line 34472077
    const-string v1, "public/index.html#/protocol"

    .line 34472078
    .line 34472079
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34472080
    .line 34472081
    .line 34472082
    move-result v0

    .line 34472083
    if-eqz v0, :cond_5

    .line 34472084
    .line 34472085
    goto :goto_1

    .line 34472086
    :cond_5
    :goto_0
    const/4 v3, 0x0

    .line 34472087
    goto :goto_1

    .line 34472088
    :cond_6
    invoke-static {}, Lf28/c;->f()Z

    .line 34472089
    .line 34472090
    .line 34472091
    move-result v1

    .line 34472092
    if-eqz v1, :cond_5

    .line 34472093
    .line 34472094
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472095
    .line 34472096
    .line 34472097
    move-result v1

    .line 34472098
    if-nez v1, :cond_5

    .line 34472099
    .line 34472100
    const-string v1, "SearchVerticalSceneActivity"

    .line 34472101
    .line 34472102
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34472103
    .line 34472104
    .line 34472105
    move-result v1

    .line 34472106
    if-nez v1, :cond_7

    .line 34472107
    .line 34472108
    const-string v1, "PhotoDetailActivity"

    .line 34472109
    .line 34472110
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34472111
    .line 34472112
    .line 34472113
    move-result v0

    .line 34472114
    if-eqz v0, :cond_5

    .line 34472115
    .line 34472116
    :cond_7
    :goto_1
    if-eqz v3, :cond_8

    .line 34472117
    .line 34472118
    invoke-static {}, Lt51/b;->h()Lt51/b;

    .line 34472119
    .line 34472120
    .line 34472121
    move-result-object p0

    .line 34472122
    new-array p1, v2, [Ljava/lang/Object;

    .line 34472123
    .line 34472124
    const-string v0, "PrivacyDialogHelper"

    .line 34472125
    .line 34472126
    const-string v1, "open protocol page by rn"

    .line 34472127
    .line 34472128
    invoke-virtual {p0, v0, v1, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472129
    .line 34472130
    .line 34472131
    goto :goto_2

    .line 34472132
    :cond_8
    new-instance v0, Lv51/u;

    .line 34472133
    .line 34472134
    invoke-direct {v0, p0, p1}, Lv51/u;-><init>(Landroid/app/Activity;Z)V

    .line 34472135
    .line 34472136
    .line 34472137
    const-wide/16 p0, 0x32

    .line 34472138
    .line 34472139
    invoke-static {v0, p0, p1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 34472140
    .line 34472141
    .line 34472142
    :goto_2
    return-void
.end method

.method public static v(Landroid/app/Activity;ZZ)V
    .locals 7

    .line 50921472
    const-class v0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;

    .line 50921473
    .line 50921474
    const-class v1, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;

    .line 50921475
    .line 50921476
    const-string v2, "7"

    .line 50921477
    .line 50921478
    const/4 v3, 0x0

    .line 50921479
    move-object v4, p0

    .line 50921480
    move v5, p1

    .line 50921481
    move v6, p2

    .line 50921482
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 50921483
    .line 50921484
    .line 50921485
    move-result v1

    .line 50921486
    if-eqz v1, :cond_0

    .line 50921487
    .line 50921488
    return-void

    .line 50921489
    :cond_0
    if-nez p0, :cond_1

    .line 50921490
    .line 50921491
    invoke-static {}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->g()V

    .line 50921492
    .line 50921493
    .line 50921494
    return-void

    .line 50921495
    :cond_1
    const/4 v1, 0x0

    .line 50921496
    const-string v2, "6"

    .line 50921497
    .line 50921498
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921499
    .line 50921500
    .line 50921501
    move-result v2

    .line 50921502
    if-eqz v2, :cond_2

    .line 50921503
    .line 50921504
    goto :goto_1

    .line 50921505
    :cond_2
    const v2, 0x280e7c21

    .line 50921506
    .line 50921507
    .line 50921508
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 50921509
    .line 50921510
    .line 50921511
    move-result-object v2

    .line 50921512
    check-cast v2, Lhzh/e0;

    .line 50921513
    .line 50921514
    invoke-interface {v2}, Lhzh/e0;->Fh0()Ljava/lang/String;

    .line 50921515
    .line 50921516
    .line 50921517
    move-result-object v2

    .line 50921518
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 50921519
    .line 50921520
    const-class v4, Lcom/kuaishou/growth/privacy/dialog/model/KDSPrivacyPageConfig;

    .line 50921521
    .line 50921522
    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 50921523
    .line 50921524
    .line 50921525
    move-result-object v2

    .line 50921526
    check-cast v2, Lcom/kuaishou/growth/privacy/dialog/model/KDSPrivacyPageConfig;

    .line 50921527
    .line 50921528
    if-eqz v2, :cond_3

    .line 50921529
    .line 50921530
    iget-object v3, v2, Lcom/kuaishou/growth/privacy/dialog/model/KDSPrivacyPageConfig;->igActivity:Ljava/util/List;

    .line 50921531
    .line 50921532
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 50921533
    .line 50921534
    .line 50921535
    move-result v3

    .line 50921536
    if-nez v3, :cond_3

    .line 50921537
    .line 50921538
    iget-object v2, v2, Lcom/kuaishou/growth/privacy/dialog/model/KDSPrivacyPageConfig;->igActivity:Ljava/util/List;

    .line 50921539
    .line 50921540
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50921541
    .line 50921542
    .line 50921543
    move-result-object v2

    .line 50921544
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50921545
    .line 50921546
    .line 50921547
    move-result v3

    .line 50921548
    if-eqz v3, :cond_3

    .line 50921549
    .line 50921550
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921551
    .line 50921552
    .line 50921553
    move-result-object v3

    .line 50921554
    check-cast v3, Ljava/lang/String;

    .line 50921555
    .line 50921556
    sget-object v4, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->c:Ljava/util/Set;

    .line 50921557
    .line 50921558
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 50921559
    .line 50921560
    .line 50921561
    goto :goto_0

    .line 50921562
    :cond_3
    :goto_1
    invoke-static {}, Lf28/c;->f()Z

    .line 50921563
    .line 50921564
    .line 50921565
    move-result v2

    .line 50921566
    if-nez v2, :cond_5

    .line 50921567
    .line 50921568
    sget-boolean v3, Lf28/c;->g:Z

    .line 50921569
    .line 50921570
    if-eqz v3, :cond_5

    .line 50921571
    .line 50921572
    const-string p1, "14"

    .line 50921573
    .line 50921574
    invoke-static {p0, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921575
    .line 50921576
    .line 50921577
    move-result p1

    .line 50921578
    if-eqz p1, :cond_4

    .line 50921579
    .line 50921580
    goto :goto_2

    .line 50921581
    :cond_4
    invoke-static {}, Lf28/c;->f()Z

    .line 50921582
    .line 50921583
    .line 50921584
    move-result p1

    .line 50921585
    new-instance p2, Lv51/m;

    .line 50921586
    .line 50921587
    invoke-direct {p2, p0, p1}, Lv51/m;-><init>(Landroid/app/Activity;Z)V

    .line 50921588
    .line 50921589
    .line 50921590
    new-instance p1, Lv51/z;

    .line 50921591
    .line 50921592
    invoke-direct {p1, p0}, Lv51/z;-><init>(Landroid/app/Activity;)V

    .line 50921593
    .line 50921594
    .line 50921595
    new-instance v0, Lv51/y;

    .line 50921596
    .line 50921597
    invoke-direct {v0, p0}, Lv51/y;-><init>(Landroid/app/Activity;)V

    .line 50921598
    .line 50921599
    .line 50921600
    invoke-static {p0, p2, p1, v0}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->c(Landroid/app/Activity;Lbea/k;Lbea/k;Lbea/k;)Lacj/d;

    .line 50921601
    .line 50921602
    .line 50921603
    move-result-object p0

    .line 50921604
    new-instance p1, Lcom/kuaishou/growth/privacy/dialog/helper/q;

    .line 50921605
    .line 50921606
    invoke-direct {p1}, Lcom/kuaishou/growth/privacy/dialog/helper/q;-><init>()V

    .line 50921607
    .line 50921608
    .line 50921609
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 50921610
    .line 50921611
    .line 50921612
    :goto_2
    invoke-static {}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->g()V

    .line 50921613
    .line 50921614
    .line 50921615
    return-void

    .line 50921616
    :cond_5
    const-string v3, "10"

    .line 50921617
    .line 50921618
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921619
    .line 50921620
    .line 50921621
    move-result-object v0

    .line 50921622
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921623
    .line 50921624
    const/4 v3, 0x0

    .line 50921625
    const/4 v4, 0x1

    .line 50921626
    if-eq v0, v1, :cond_6

    .line 50921627
    .line 50921628
    check-cast v0, Ljava/lang/Boolean;

    .line 50921629
    .line 50921630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921631
    .line 50921632
    .line 50921633
    move-result v0

    .line 50921634
    goto :goto_3

    .line 50921635
    :cond_6
    invoke-static {}, Lgc9/a;->B()Z

    .line 50921636
    .line 50921637
    .line 50921638
    move-result v0

    .line 50921639
    if-eqz v0, :cond_7

    .line 50921640
    .line 50921641
    invoke-static {}, Lgc9/a;->a()Z

    .line 50921642
    .line 50921643
    .line 50921644
    move-result v0

    .line 50921645
    if-nez v0, :cond_7

    .line 50921646
    .line 50921647
    const/4 v0, 0x1

    .line 50921648
    goto :goto_3

    .line 50921649
    :cond_7
    const/4 v0, 0x0

    .line 50921650
    :goto_3
    if-eqz p1, :cond_8

    .line 50921651
    .line 50921652
    const/4 v0, 0x1

    .line 50921653
    goto :goto_4

    .line 50921654
    :cond_8
    if-eqz v2, :cond_9

    .line 50921655
    .line 50921656
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 50921657
    .line 50921658
    .line 50921659
    move-result-object p1

    .line 50921660
    invoke-interface {p1, p0}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 50921661
    .line 50921662
    .line 50921663
    move-result p1

    .line 50921664
    if-eqz p1, :cond_9

    .line 50921665
    .line 50921666
    const/4 v0, 0x0

    .line 50921667
    :cond_9
    :goto_4
    if-eqz v0, :cond_b

    .line 50921668
    .line 50921669
    sget-boolean p1, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->b:Z

    .line 50921670
    .line 50921671
    if-nez p1, :cond_a

    .line 50921672
    .line 50921673
    const-string p1, "START"

    .line 50921674
    .line 50921675
    invoke-static {p1}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->l(Ljava/lang/String;)V

    .line 50921676
    .line 50921677
    .line 50921678
    sput-boolean v4, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->b:Z

    .line 50921679
    .line 50921680
    :cond_a
    invoke-static {p0}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->q(Landroid/app/Activity;)V

    .line 50921681
    .line 50921682
    .line 50921683
    goto :goto_5

    .line 50921684
    :cond_b
    if-eqz p2, :cond_c

    .line 50921685
    .line 50921686
    invoke-static {}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->k()Z

    .line 50921687
    .line 50921688
    .line 50921689
    move-result p1

    .line 50921690
    if-eqz p1, :cond_c

    .line 50921691
    .line 50921692
    const/4 v3, 0x1

    .line 50921693
    :cond_c
    if-nez v2, :cond_d

    .line 50921694
    .line 50921695
    if-nez v3, :cond_d

    .line 50921696
    .line 50921697
    invoke-static {p0}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->p(Landroid/app/Activity;)V

    .line 50921698
    .line 50921699
    .line 50921700
    :cond_d
    :goto_5
    invoke-static {}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->g()V

    .line 50921701
    .line 50921702
    .line 50921703
    return-void
.end method
