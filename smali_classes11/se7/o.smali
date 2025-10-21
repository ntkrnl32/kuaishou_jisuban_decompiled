.class public Lse7/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lse7/o$a;
    }
.end annotation


# static fields
.field public static final f:I


# instance fields
.field public a:Z

.field public b:Z

.field public c:Landroid/app/Activity;

.field public d:Lse7/o$a;

.field public e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    .line 2
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    sput v0, Lse7/o;->f:I

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lse7/o;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lse7/o;->a:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lse7/o;->b:Z

    .line 18
    .line 19
    return-void
.end method

.method public static e(Landroid/app/Activity;Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowInfo;Ljava/lang/String;Lse7/o$a;Lh5i/b;)V
    .locals 6

    .line 86507520
    const-class v0, Lse7/o;

    .line 86507521
    .line 86507522
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86507523
    .line 86507524
    .line 86507525
    move-result v1

    .line 86507526
    const/4 v2, 0x1

    .line 86507527
    const/4 v3, 0x0

    .line 86507528
    if-eqz v1, :cond_0

    .line 86507529
    .line 86507530
    const/4 v1, 0x5

    .line 86507531
    new-array v1, v1, [Ljava/lang/Object;

    .line 86507532
    .line 86507533
    aput-object p0, v1, v3

    .line 86507534
    .line 86507535
    aput-object p1, v1, v2

    .line 86507536
    .line 86507537
    const/4 v4, 0x2

    .line 86507538
    aput-object p2, v1, v4

    .line 86507539
    .line 86507540
    const/4 v4, 0x3

    .line 86507541
    aput-object p3, v1, v4

    .line 86507542
    .line 86507543
    const/4 v4, 0x4

    .line 86507544
    aput-object p4, v1, v4

    .line 86507545
    .line 86507546
    const/4 v4, 0x0

    .line 86507547
    const-string v5, "8"

    .line 86507548
    .line 86507549
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86507550
    .line 86507551
    .line 86507552
    move-result v1

    .line 86507553
    if-eqz v1, :cond_0

    .line 86507554
    .line 86507555
    return-void

    .line 86507556
    :cond_0
    if-eqz p0, :cond_3

    .line 86507557
    .line 86507558
    if-nez p1, :cond_1

    .line 86507559
    .line 86507560
    goto :goto_0

    .line 86507561
    :cond_1
    new-instance v1, Lse7/o;

    .line 86507562
    .line 86507563
    invoke-direct {v1}, Lse7/o;-><init>()V

    .line 86507564
    .line 86507565
    .line 86507566
    iput-object p0, v1, Lse7/o;->c:Landroid/app/Activity;

    .line 86507567
    .line 86507568
    iput-object p3, v1, Lse7/o;->d:Lse7/o$a;

    .line 86507569
    .line 86507570
    iput-object p2, v1, Lse7/o;->e:Ljava/lang/String;

    .line 86507571
    .line 86507572
    const-string p0, "2"

    .line 86507573
    .line 86507574
    invoke-static {p1, p4, v1, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86507575
    .line 86507576
    .line 86507577
    move-result p0

    .line 86507578
    if-eqz p0, :cond_2

    .line 86507579
    .line 86507580
    goto :goto_0

    .line 86507581
    :cond_2
    new-instance p0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 86507582
    .line 86507583
    iget-object p2, v1, Lse7/o;->c:Landroid/app/Activity;

    .line 86507584
    .line 86507585
    sget-object p3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 86507586
    .line 86507587
    sget-object v0, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 86507588
    .line 86507589
    const-string v4, "ProfileBindCountDialog"

    .line 86507590
    .line 86507591
    invoke-direct {p0, p2, p3, v0, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 86507592
    .line 86507593
    .line 86507594
    new-instance p2, Lcom/kwai/library/widget/popup/common/PopupInterface$g;

    .line 86507595
    .line 86507596
    const p3, 0x7f0c024a

    .line 86507597
    .line 86507598
    .line 86507599
    invoke-direct {p2, p3}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 86507600
    .line 86507601
    .line 86507602
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 86507603
    .line 86507604
    .line 86507605
    iget-object p2, p1, Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowInfo;->mName:Ljava/lang/String;

    .line 86507606
    .line 86507607
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 86507608
    .line 86507609
    .line 86507610
    iget-object p2, p1, Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowInfo;->mHeadUrl:Ljava/lang/String;

    .line 86507611
    .line 86507612
    invoke-static {p2}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 86507613
    .line 86507614
    .line 86507615
    move-result-object p2

    .line 86507616
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->K0(Landroid/net/Uri;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 86507617
    .line 86507618
    .line 86507619
    iget-object p2, p1, Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowInfo;->mText:Ljava/lang/String;

    .line 86507620
    .line 86507621
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 86507622
    .line 86507623
    .line 86507624
    invoke-virtual {p0, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 86507625
    .line 86507626
    .line 86507627
    new-instance p2, Lse7/c;

    .line 86507628
    .line 86507629
    invoke-direct {p2, v1, p1}, Lse7/c;-><init>(Lse7/o;Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowInfo;)V

    .line 86507630
    .line 86507631
    .line 86507632
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 86507633
    .line 86507634
    .line 86507635
    new-instance p2, Lse7/b;

    .line 86507636
    .line 86507637
    invoke-direct {p2, v1}, Lse7/b;-><init>(Lse7/o;)V

    .line 86507638
    .line 86507639
    .line 86507640
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 86507641
    .line 86507642
    .line 86507643
    new-instance p2, Lse7/a;

    .line 86507644
    .line 86507645
    invoke-direct {p2, v1}, Lse7/a;-><init>(Lse7/o;)V

    .line 86507646
    .line 86507647
    .line 86507648
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->u0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 86507649
    .line 86507650
    .line 86507651
    invoke-virtual {p0, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 86507652
    .line 86507653
    .line 86507654
    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 86507655
    .line 86507656
    .line 86507657
    invoke-virtual {p0, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 86507658
    .line 86507659
    .line 86507660
    new-instance p2, Lse7/j;

    .line 86507661
    .line 86507662
    invoke-direct {p2, v1, p1, p4}, Lse7/j;-><init>(Lse7/o;Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowInfo;Lh5i/b;)V

    .line 86507663
    .line 86507664
    .line 86507665
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 86507666
    .line 86507667
    .line 86507668
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 16908288
    const-class v0, Lse7/o;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lse7/o;->d:Lse7/o$a;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Lse7/o$a;->a(I)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public final b(Lcom/kwai/library/widget/popup/dialog/KSDialog;I)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 33947648
    const-class v0, Lse7/o;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-boolean v0, p0, Lse7/o;->a:Z

    .line 33947660
    .line 33947661
    if-nez v0, :cond_1

    .line 33947662
    .line 33947663
    const/4 v0, 0x1

    .line 33947664
    if-ne p2, v0, :cond_1

    .line 33947665
    .line 33947666
    const p1, 0x7f120626

    .line 33947667
    .line 33947668
    .line 33947669
    const p2, 0x7f1103d0

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-static {p2}, Lcom/kwai/library/widget/popup/common/e;->p(I)Ljava/lang/CharSequence;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p2

    .line 33947676
    invoke-static {p1, p2, v0}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 33947677
    .line 33947678
    .line 33947679
    return-void

    .line 33947680
    :cond_1
    iget-boolean v0, p0, Lse7/o;->b:Z

    .line 33947681
    .line 33947682
    const/4 v1, 0x4

    .line 33947683
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 33947684
    .line 33947685
    .line 33947686
    const p1, -0x598495a

    .line 33947687
    .line 33947688
    .line 33947689
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p1

    .line 33947693
    check-cast p1, Lbf7/a;

    .line 33947694
    .line 33947695
    invoke-interface {p1, p2, v0}, Lbf7/a;->d(II)Lio/reactivex/Observable;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p1

    .line 33947699
    new-instance v0, Lp3k/e;

    .line 33947700
    .line 33947701
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object p1

    .line 33947708
    new-instance v0, Lse7/e;

    .line 33947709
    .line 33947710
    invoke-direct {v0, p0, p2}, Lse7/e;-><init>(Lse7/o;I)V

    .line 33947711
    .line 33947712
    .line 33947713
    new-instance p2, Lse7/d;

    .line 33947714
    .line 33947715
    invoke-direct {p2, p0}, Lse7/d;-><init>(Lse7/o;)V

    .line 33947716
    .line 33947717
    .line 33947718
    invoke-virtual {p1, v0, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33947719
    .line 33947720
    .line 33947721
    return-void
.end method

.method public c(Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowInfo;)Z
    .locals 2

    .line 16908288
    const-class v0, Lse7/o;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p1, Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowInfo;->mFollowInfo:Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowFollowInfo;

    .line 16908308
    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    iget-object v0, v0, Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowFollowInfo;->mText:Ljava/lang/String;

    .line 16908312
    .line 16908313
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    if-nez v0, :cond_1

    .line 16908318
    .line 16908319
    iget-object p1, p1, Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowInfo;->mFollowInfo:Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowFollowInfo;

    .line 16908320
    .line 16908321
    iget-object p1, p1, Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowFollowInfo;->mFollowUserId:Ljava/lang/String;

    .line 16908322
    .line 16908323
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result p1

    .line 16908327
    if-nez p1, :cond_1

    .line 16908328
    .line 16908329
    const/4 p1, 0x1

    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_1
    const/4 p1, 0x0

    .line 16908332
    :goto_0
    return p1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lse7/o;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Ldf7/b;->a:Ldf7/b$a;

    .line 16908300
    .line 16908301
    sget-object v1, Lse7/i;->b:Lse7/i;

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1, v1}, Ldf7/b$a;->a(Ljava/lang/String;Lqfk/l;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method
