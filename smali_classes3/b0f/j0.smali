.class public final Lb0f/j0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb0f/j0$a;
    }
.end annotation


# instance fields
.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/tube/SerialInfo;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lb0f/j0$a;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lb0f/j0;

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
    const-string v0, "SerialPanelOppoAssistantScreenCardGuidePresenter"

    .line 15
    .line 16
    iput-object v0, p0, Lb0f/j0;->t:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "udata/pkg/kwai-client-image/tube/tube_oppo_guide_card_content.png"

    .line 19
    .line 20
    iput-object v0, p0, Lb0f/j0;->u:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lb0f/j0;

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
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 65559
    .line 65560
    iput-object v0, p0, Lb0f/j0;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 65561
    .line 65562
    const-string v0, "SERIAL_TUBE_COLLECTION_SUBJECT"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(SerialLoadAccessI\u2026_TUBE_COLLECTION_SUBJECT)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lio/reactivex/Observable;

    .line 65574
    .line 65575
    iput-object v0, p0, Lb0f/j0;->w:Lio/reactivex/Observable;

    .line 65576
    .line 65577
    return-void
.end method

.method public xe()V
    .locals 6

    .line 65536
    const-class v0, Lb0f/j0;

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
    iget-object v0, p0, Lb0f/j0;->w:Lio/reactivex/Observable;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-nez v0, :cond_1

    .line 65551
    .line 65552
    const-string v0, "mSerialCollectionObservable"

    .line 65553
    .line 65554
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    new-instance v2, Lb0f/j0$b;

    .line 65559
    .line 65560
    invoke-direct {v2, p0}, Lb0f/j0$b;-><init>(Lb0f/j0;)V

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65568
    .line 65569
    .line 65570
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    const-class v2, Lb0f/j0$a;

    .line 65575
    .line 65576
    new-instance v3, Lb0f/j0$a;

    .line 65577
    .line 65578
    invoke-direct {v3}, Lb0f/j0$a;-><init>()V

    .line 65579
    .line 65580
    .line 65581
    const-string v4, "oppoCardGuideDialogConfig"

    .line 65582
    .line 65583
    invoke-interface {v0, v4, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    const-string v2, "getInstance().getValue(\n\u2026oCardGuideDialogConfig())"

    .line 65588
    .line 65589
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65590
    .line 65591
    .line 65592
    check-cast v0, Lb0f/j0$a;

    .line 65593
    .line 65594
    iput-object v0, p0, Lb0f/j0;->x:Lb0f/j0$a;

    .line 65595
    .line 65596
    const v0, 0x4f878389

    .line 65597
    .line 65598
    .line 65599
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v2

    .line 65603
    check-cast v2, Lhzh/d0;

    .line 65604
    .line 65605
    iget-object v3, p0, Lb0f/j0;->x:Lb0f/j0$a;

    .line 65606
    .line 65607
    const-string v4, "mSerialPanelOppoCardGuideDialogConfig"

    .line 65608
    .line 65609
    if-nez v3, :cond_2

    .line 65610
    .line 65611
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65612
    .line 65613
    .line 65614
    move-object v3, v1

    .line 65615
    :cond_2
    iget v3, v3, Lb0f/j0$a;->isSupportAddOppoDesktopWidgetId:I

    .line 65616
    .line 65617
    new-instance v5, Lb0f/j0$c;

    .line 65618
    .line 65619
    invoke-direct {v5, p0}, Lb0f/j0$c;-><init>(Lb0f/j0;)V

    .line 65620
    .line 65621
    .line 65622
    invoke-interface {v2, v3, v5}, Lhzh/d0;->Ck0(ILhzh/d0$a;)V

    .line 65623
    .line 65624
    .line 65625
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v0

    .line 65629
    check-cast v0, Lhzh/d0;

    .line 65630
    .line 65631
    iget-object v2, p0, Lb0f/j0;->x:Lb0f/j0$a;

    .line 65632
    .line 65633
    if-nez v2, :cond_3

    .line 65634
    .line 65635
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65636
    .line 65637
    .line 65638
    goto :goto_0

    .line 65639
    :cond_3
    move-object v1, v2

    .line 65640
    :goto_0
    iget v1, v1, Lb0f/j0$a;->isOppoDesktopWidgetExistId:I

    .line 65641
    .line 65642
    new-instance v2, Lb0f/j0$d;

    .line 65643
    .line 65644
    invoke-direct {v2, p0}, Lb0f/j0$d;-><init>(Lb0f/j0;)V

    .line 65645
    .line 65646
    .line 65647
    invoke-interface {v0, v1, v2}, Lhzh/d0;->UY(ILhzh/d0$a;)V

    .line 65648
    .line 65649
    .line 65650
    return-void
.end method
