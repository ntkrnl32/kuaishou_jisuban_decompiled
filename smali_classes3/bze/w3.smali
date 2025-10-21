.class public Lbze/w3;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public u:Landroidx/fragment/app/Fragment;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lbze/w3;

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
    new-instance v0, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lbze/w3;->t:Ljava/util/Set;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lbze/w3;->w:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lbze/w3;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final Je()V
    .locals 3

    .line 65536
    const-class v0, Lbze/w3;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-eqz v0, :cond_3

    .line 65552
    .line 65553
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    if-nez v1, :cond_3

    .line 65558
    .line 65559
    iget-object v1, p0, Lbze/w3;->u:Landroidx/fragment/app/Fragment;

    .line 65560
    .line 65561
    if-nez v1, :cond_1

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    new-instance v1, Llcj/m;

    .line 65565
    .line 65566
    invoke-direct {v1}, Llcj/m;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    const v2, 0x7f113104

    .line 65570
    .line 65571
    .line 65572
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v2

    .line 65576
    iput-object v2, v1, Llcj/m;->a:Ljava/lang/String;

    .line 65577
    .line 65578
    const v2, 0x7f110de7

    .line 65579
    .line 65580
    .line 65581
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v2

    .line 65585
    iput-object v2, v1, Llcj/m;->c:Ljava/lang/String;

    .line 65586
    .line 65587
    const-string v2, "kwai://sharedFeedBackNotifySettingPanel"

    .line 65588
    .line 65589
    iput-object v2, v1, Llcj/m;->h:Ljava/lang/String;

    .line 65590
    .line 65591
    const v2, 0x7f1132bf

    .line 65592
    .line 65593
    .line 65594
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v2

    .line 65598
    iput-object v2, v1, Llcj/m;->e:Ljava/lang/String;

    .line 65599
    .line 65600
    const/4 v2, 0x0

    .line 65601
    iput v2, v1, Llcj/m;->f:I

    .line 65602
    .line 65603
    const-string v2, "2"

    .line 65604
    .line 65605
    iput-object v2, v1, Llcj/m;->g:Ljava/lang/String;

    .line 65606
    .line 65607
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 65608
    .line 65609
    .line 65610
    move-result v2

    .line 65611
    if-eqz v2, :cond_2

    .line 65612
    .line 65613
    invoke-static {v0}, Lsvi/v2;->d(Landroid/app/Activity;)I

    .line 65614
    .line 65615
    .line 65616
    move-result v2

    .line 65617
    invoke-static {v0}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 65618
    .line 65619
    .line 65620
    move-result v0

    .line 65621
    add-int/2addr v2, v0

    .line 65622
    iput v2, v1, Llcj/m;->k:I

    .line 65623
    .line 65624
    :cond_2
    sget-object v0, Llcj/n;->a:Llcj/n;

    .line 65625
    .line 65626
    invoke-virtual {v0, v1}, Llcj/n;->b(Llcj/m;)V

    .line 65627
    .line 65628
    .line 65629
    invoke-static {}, Ltfe/d;->F0()I

    .line 65630
    .line 65631
    .line 65632
    move-result v0

    .line 65633
    add-int/lit8 v0, v0, 0x1

    .line 65634
    .line 65635
    sget-object v1, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65636
    .line 65637
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65638
    .line 65639
    .line 65640
    move-result-object v1

    .line 65641
    const-string v2, "showSharePrivacySettingGuideCount"

    .line 65642
    .line 65643
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 65644
    .line 65645
    .line 65646
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65647
    .line 65648
    .line 65649
    :cond_3
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lbze/w3;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "DETAIL_FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Lbze/w3;->u:Landroidx/fragment/app/Fragment;

    .line 65556
    .line 65557
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65564
    .line 65565
    iput-object v0, p0, Lbze/w3;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65566
    .line 65567
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lbze/w3;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65548
    .line 65549
    const-class v1, Lm0f/c;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    const-class v2, Lrw7/d;

    .line 65556
    .line 65557
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    new-instance v2, Lbze/p3;

    .line 65562
    .line 65563
    invoke-direct {v2, p0}, Lbze/p3;-><init>(Lbze/w3;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    sget-object v2, Lbze/t3;->b:Lbze/t3;

    .line 65571
    .line 65572
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    invoke-static {v1, v0}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    sget-object v1, Lbze/u3;->b:Lbze/u3;

    .line 65581
    .line 65582
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    new-instance v1, Lbze/q3;

    .line 65587
    .line 65588
    invoke-direct {v1, p0}, Lbze/q3;-><init>(Lbze/w3;)V

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    new-instance v1, Lbze/s3;

    .line 65596
    .line 65597
    invoke-direct {v1, p0}, Lbze/s3;-><init>(Lbze/w3;)V

    .line 65598
    .line 65599
    .line 65600
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v0

    .line 65604
    new-instance v1, Lbze/r3;

    .line 65605
    .line 65606
    invoke-direct {v1, p0}, Lbze/r3;-><init>(Lbze/w3;)V

    .line 65607
    .line 65608
    .line 65609
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65614
    .line 65615
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v0

    .line 65619
    new-instance v1, Lbze/o3;

    .line 65620
    .line 65621
    invoke-direct {v1, p0}, Lbze/o3;-><init>(Lbze/w3;)V

    .line 65622
    .line 65623
    .line 65624
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 65625
    .line 65626
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v0

    .line 65630
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65631
    .line 65632
    .line 65633
    return-void
.end method
