.class public Loq7/r;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public u:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Loq7/r;

    .line 16908292
    .line 16908293
    const-string v1, "2"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Loq7/r;->v:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 0
    const-class v0, Loq7/r;

    .line 1
    .line 2
    const-string v1, "1"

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
    const-string v0, "accessible_content"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lqpc/b;

    .line 18
    .line 19
    iput-object v0, p0, Loq7/r;->u:Lqpc/b;

    .line 20
    .line 21
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 28
    .line 29
    iput-object v0, p0, Loq7/r;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 30
    .line 31
    return-void
.end method

.method public xe()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 65536
    const-class v0, Loq7/r;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    const/4 v2, 0x1

    .line 65552
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    const-string v3, "5"

    .line 65567
    .line 65568
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65573
    .line 65574
    if-eq v0, v3, :cond_1

    .line 65575
    .line 65576
    check-cast v0, Ljava/lang/String;

    .line 65577
    .line 65578
    goto :goto_0

    .line 65579
    :cond_1
    iget-object v0, p0, Loq7/r;->u:Lqpc/b;

    .line 65580
    .line 65581
    if-eqz v0, :cond_2

    .line 65582
    .line 65583
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    check-cast v0, Ljava/lang/CharSequence;

    .line 65588
    .line 65589
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65590
    .line 65591
    .line 65592
    move-result v0

    .line 65593
    if-nez v0, :cond_2

    .line 65594
    .line 65595
    iget-object v0, p0, Loq7/r;->u:Lqpc/b;

    .line 65596
    .line 65597
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    check-cast v0, Ljava/lang/String;

    .line 65602
    .line 65603
    goto :goto_0

    .line 65604
    :cond_2
    iget-object v0, p0, Loq7/r;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65605
    .line 65606
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v0

    .line 65610
    if-eqz v0, :cond_3

    .line 65611
    .line 65612
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v0

    .line 65616
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v0

    .line 65620
    const v3, 0x7f1100be

    .line 65621
    .line 65622
    .line 65623
    new-array v2, v2, [Ljava/lang/Object;

    .line 65624
    .line 65625
    const/4 v4, 0x0

    .line 65626
    iget-object v5, p0, Loq7/r;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65627
    .line 65628
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v5

    .line 65632
    invoke-static {v5}, Lyob/f;->c(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 65633
    .line 65634
    .line 65635
    move-result-object v5

    .line 65636
    aput-object v5, v2, v4

    .line 65637
    .line 65638
    invoke-virtual {v0, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 65639
    .line 65640
    .line 65641
    move-result-object v0

    .line 65642
    goto :goto_0

    .line 65643
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65644
    .line 65645
    .line 65646
    move-result-object v0

    .line 65647
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 65648
    .line 65649
    .line 65650
    move-result-object v0

    .line 65651
    const v2, 0x7f112a83

    .line 65652
    .line 65653
    .line 65654
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 65655
    .line 65656
    .line 65657
    move-result-object v0

    .line 65658
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 65659
    .line 65660
    .line 65661
    iget-object v0, p0, Loq7/r;->u:Lqpc/b;

    .line 65662
    .line 65663
    if-eqz v0, :cond_4

    .line 65664
    .line 65665
    invoke-virtual {v0}, Lqpc/b;->b()Lio/reactivex/Observable;

    .line 65666
    .line 65667
    .line 65668
    move-result-object v0

    .line 65669
    new-instance v1, Loq7/q;

    .line 65670
    .line 65671
    invoke-direct {v1, p0}, Loq7/q;-><init>(Loq7/r;)V

    .line 65672
    .line 65673
    .line 65674
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65675
    .line 65676
    .line 65677
    move-result-object v0

    .line 65678
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65679
    .line 65680
    .line 65681
    :cond_4
    return-void
.end method

.method public ze()V
    .locals 2

    .line 0
    const-class v0, Loq7/r;

    .line 1
    .line 2
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/ViewGroup;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setImportantForAccessibility(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method
