.class public final Lcom/yxcorp/gifshow/share/presenter/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/share/presenter/g$a;
    }
.end annotation


# static fields
.field public static final J:Lcom/yxcorp/gifshow/share/presenter/g$a;


# instance fields
.field public A:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

.field public C:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lbpi/a;

.field public F:Z

.field public G:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public H:Z

.field public I:Z

.field public t:Lbpi/w;

.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public v:Lcom/kwai/library/widget/edittext/SafeEditText;

.field public w:Landroid/view/View;

.field public x:Lcom/kwai/sharelib/ui/SharePanelFragment;

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/share/presenter/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/share/presenter/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/share/presenter/g;->J:Lcom/yxcorp/gifshow/share/presenter/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je(I)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/g;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/g;->v:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Landroid/widget/EditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_1
    const/4 v0, 0x0

    .line 16973845
    :goto_0
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 16973846
    .line 16973847
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973851
    .line 16973852
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/share/presenter/g;->H:Z

    .line 16973853
    .line 16973854
    const v2, 0x7f060052

    .line 16973855
    .line 16973856
    .line 16973857
    if-eqz v1, :cond_2

    .line 16973858
    .line 16973859
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 16973864
    .line 16973865
    goto :goto_2

    .line 16973866
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/presenter/g;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973867
    .line 16973868
    const/4 v3, 0x0

    .line 16973869
    if-eqz v1, :cond_3

    .line 16973870
    .line 16973871
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getVisibility()I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v1

    .line 16973875
    if-ne v1, p1, :cond_3

    .line 16973876
    .line 16973877
    const/4 v3, 0x1

    .line 16973878
    :cond_3
    if-nez v3, :cond_6

    .line 16973879
    .line 16973880
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/presenter/g;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973881
    .line 16973882
    if-nez v1, :cond_4

    .line 16973883
    .line 16973884
    goto :goto_1

    .line 16973885
    :cond_4
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16973886
    .line 16973887
    .line 16973888
    :goto_1
    if-nez p1, :cond_5

    .line 16973889
    .line 16973890
    const p1, 0x7f060047

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result p1

    .line 16973897
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 16973898
    .line 16973899
    goto :goto_2

    .line 16973900
    :cond_5
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result p1

    .line 16973904
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 16973905
    .line 16973906
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/presenter/g;->v:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 16973907
    .line 16973908
    if-nez p1, :cond_7

    .line 16973909
    .line 16973910
    goto :goto_3

    .line 16973911
    :cond_7
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973912
    .line 16973913
    .line 16973914
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/g;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "SHARE_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(ForwardAccessIds.SHARE_FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/g;->x:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786457
    .line 786458
    const-string v0, "EMOJI_QUICK_SEND_V2"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(AccessIds.EMOJI_QUICK_SEND_V2)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/g;->y:Lio/reactivex/subjects/PublishSubject;

    .line 786472
    .line 786473
    const-string v0, "SHARE_PANEL_SHOW_QUICK_BUTTON_SUBJECT_V2"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(ForwardAccessIds.\u2026_QUICK_BUTTON_SUBJECT_V2)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lqpc/b;

    .line 786485
    .line 786486
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/g;->z:Lqpc/b;

    .line 786487
    .line 786488
    const-string v0, "SHARE_PANEL_SHOW_KEYBOARD_SUBJECT"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(ForwardAccessIds.\u2026EL_SHOW_KEYBOARD_SUBJECT)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Lqpc/b;

    .line 786500
    .line 786501
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/g;->A:Lqpc/b;

    .line 786502
    .line 786503
    const-string v0, "IM_SHARE_OBJECT"

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    const-string v1, "inject(ForwardAccessIds.IM_SHARE_OBJECT)"

    .line 786510
    .line 786511
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

    .line 786515
    .line 786516
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/g;->B:Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

    .line 786517
    .line 786518
    const-string v0, "ENABLE_SEND_MESSAGE_SMALL_PANEL"

    .line 786519
    .line 786520
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v0

    .line 786524
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/g;->G:Leqc/f;

    .line 786525
    .line 786526
    const-string v0, "IS_SEND_MESSAGE_SHOWING"

    .line 786527
    .line 786528
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v0

    .line 786532
    const-string v1, "inject(ForwardAccessIds.IS_SEND_MESSAGE_SHOWING)"

    .line 786533
    .line 786534
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786535
    .line 786536
    .line 786537
    check-cast v0, Lpek/a;

    .line 786538
    .line 786539
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/g;->C:Lpek/a;

    .line 786540
    .line 786541
    const-string v0, "SHARE_LOGGER"

    .line 786542
    .line 786543
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v0

    .line 786547
    check-cast v0, Lbpi/a;

    .line 786548
    .line 786549
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/g;->E:Lbpi/a;

    .line 786550
    .line 786551
    const-string v0, "SHOW_QUICK_REPLY_MESSAGE"

    .line 786552
    .line 786553
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786554
    .line 786555
    .line 786556
    move-result-object v0

    .line 786557
    const-string v1, "inject(ForwardAccessIds.SHOW_QUICK_REPLY_MESSAGE)"

    .line 786558
    .line 786559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786560
    .line 786561
    .line 786562
    check-cast v0, Lpek/a;

    .line 786563
    .line 786564
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/g;->D:Lpek/a;

    .line 786565
    .line 786566
    return-void
.end method

.method public xe()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/g;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/g;->G:Leqc/f;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-eqz v0, :cond_1

    .line 786447
    .line 786448
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786453
    .line 786454
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    const/4 v0, 0x0

    .line 786460
    :goto_0
    const-string v2, "sharePanelFragment"

    .line 786461
    .line 786462
    const/4 v3, 0x0

    .line 786463
    if-eqz v0, :cond_3

    .line 786464
    .line 786465
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/g;->x:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786466
    .line 786467
    if-nez v0, :cond_2

    .line 786468
    .line 786469
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    move-object v0, v3

    .line 786473
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    if-eqz v0, :cond_5

    .line 786478
    .line 786479
    const v4, 0x7f092990

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    check-cast v0, Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 786487
    .line 786488
    goto :goto_1

    .line 786489
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/g;->x:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786490
    .line 786491
    if-nez v0, :cond_4

    .line 786492
    .line 786493
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    move-object v0, v3

    .line 786497
    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v0

    .line 786501
    if-eqz v0, :cond_5

    .line 786502
    .line 786503
    const v4, 0x7f092991

    .line 786504
    .line 786505
    .line 786506
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v0

    .line 786510
    check-cast v0, Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 786511
    .line 786512
    goto :goto_1

    .line 786513
    :cond_5
    move-object v0, v3

    .line 786514
    :goto_1
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/g;->v:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 786515
    .line 786516
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/g;->G:Leqc/f;

    .line 786517
    .line 786518
    if-eqz v0, :cond_6

    .line 786519
    .line 786520
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v0

    .line 786524
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786525
    .line 786526
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786527
    .line 786528
    .line 786529
    move-result v0

    .line 786530
    goto :goto_2

    .line 786531
    :cond_6
    const/4 v0, 0x0

    .line 786532
    :goto_2
    if-eqz v0, :cond_8

    .line 786533
    .line 786534
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/g;->x:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786535
    .line 786536
    if-nez v0, :cond_7

    .line 786537
    .line 786538
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786539
    .line 786540
    .line 786541
    move-object v0, v3

    .line 786542
    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v0

    .line 786546
    if-eqz v0, :cond_a

    .line 786547
    .line 786548
    const v4, 0x7f0929a6

    .line 786549
    .line 786550
    .line 786551
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786552
    .line 786553
    .line 786554
    move-result-object v0

    .line 786555
    goto :goto_3

    .line 786556
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/g;->x:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786557
    .line 786558
    if-nez v0, :cond_9

    .line 786559
    .line 786560
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786561
    .line 786562
    .line 786563
    move-object v0, v3

    .line 786564
    :cond_9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v0

    .line 786568
    if-eqz v0, :cond_a

    .line 786569
    .line 786570
    const v4, 0x7f0929a7

    .line 786571
    .line 786572
    .line 786573
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786574
    .line 786575
    .line 786576
    move-result-object v0

    .line 786577
    goto :goto_3

    .line 786578
    :cond_a
    move-object v0, v3

    .line 786579
    :goto_3
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/g;->w:Landroid/view/View;

    .line 786580
    .line 786581
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786582
    .line 786583
    .line 786584
    move-result-object v0

    .line 786585
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786586
    .line 786587
    .line 786588
    move-result-object v0

    .line 786589
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 786590
    .line 786591
    .line 786592
    move-result-object v0

    .line 786593
    iget v4, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 786594
    .line 786595
    int-to-float v4, v4

    .line 786596
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 786597
    .line 786598
    div-float/2addr v4, v0

    .line 786599
    const/high16 v0, 0x43b40000    # 360.0f

    .line 786600
    .line 786601
    cmpg-float v0, v4, v0

    .line 786602
    .line 786603
    if-gtz v0, :cond_b

    .line 786604
    .line 786605
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/g;->w:Landroid/view/View;

    .line 786606
    .line 786607
    if-eqz v0, :cond_b

    .line 786608
    .line 786609
    const v4, 0x7f060057

    .line 786610
    .line 786611
    .line 786612
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 786613
    .line 786614
    .line 786615
    move-result v5

    .line 786616
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 786617
    .line 786618
    .line 786619
    move-result v4

    .line 786620
    invoke-virtual {v0, v5, v1, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 786621
    .line 786622
    .line 786623
    :cond_b
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/g;->z:Lqpc/b;

    .line 786624
    .line 786625
    if-nez v0, :cond_c

    .line 786626
    .line 786627
    const-string v0, "showQuickReplySubject"

    .line 786628
    .line 786629
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786630
    .line 786631
    .line 786632
    move-object v0, v3

    .line 786633
    :cond_c
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 786634
    .line 786635
    .line 786636
    move-result-object v0

    .line 786637
    new-instance v4, Lcom/yxcorp/gifshow/share/presenter/g$b;

    .line 786638
    .line 786639
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/share/presenter/g$b;-><init>(Lcom/yxcorp/gifshow/share/presenter/g;)V

    .line 786640
    .line 786641
    .line 786642
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786643
    .line 786644
    .line 786645
    move-result-object v0

    .line 786646
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786647
    .line 786648
    .line 786649
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/g;->A:Lqpc/b;

    .line 786650
    .line 786651
    if-nez v0, :cond_d

    .line 786652
    .line 786653
    const-string v0, "keyboardShowingSubject"

    .line 786654
    .line 786655
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786656
    .line 786657
    .line 786658
    move-object v0, v3

    .line 786659
    :cond_d
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 786660
    .line 786661
    .line 786662
    move-result-object v0

    .line 786663
    new-instance v4, Lcom/yxcorp/gifshow/share/presenter/g$c;

    .line 786664
    .line 786665
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/share/presenter/g$c;-><init>(Lcom/yxcorp/gifshow/share/presenter/g;)V

    .line 786666
    .line 786667
    .line 786668
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786669
    .line 786670
    .line 786671
    move-result-object v0

    .line 786672
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786673
    .line 786674
    .line 786675
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/g;->x:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786676
    .line 786677
    if-nez v0, :cond_e

    .line 786678
    .line 786679
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786680
    .line 786681
    .line 786682
    move-object v0, v3

    .line 786683
    :cond_e
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786684
    .line 786685
    .line 786686
    move-result-object v0

    .line 786687
    if-eqz v0, :cond_f

    .line 786688
    .line 786689
    const v2, 0x7f0929a0

    .line 786690
    .line 786691
    .line 786692
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786693
    .line 786694
    .line 786695
    move-result-object v0

    .line 786696
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 786697
    .line 786698
    goto :goto_4

    .line 786699
    :cond_f
    move-object v0, v3

    .line 786700
    :goto_4
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/g;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 786701
    .line 786702
    if-eqz v0, :cond_11

    .line 786703
    .line 786704
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 786705
    .line 786706
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 786707
    .line 786708
    .line 786709
    move-result-object v4

    .line 786710
    invoke-direct {v2, v4, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 786711
    .line 786712
    .line 786713
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 786714
    .line 786715
    .line 786716
    new-instance v2, Lqea/b;

    .line 786717
    .line 786718
    const v4, 0x7f060055

    .line 786719
    .line 786720
    .line 786721
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 786722
    .line 786723
    .line 786724
    move-result v4

    .line 786725
    const v5, 0x7f060088

    .line 786726
    .line 786727
    .line 786728
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 786729
    .line 786730
    .line 786731
    move-result v5

    .line 786732
    invoke-direct {v2, v1, v4, v5}, Lqea/b;-><init>(III)V

    .line 786733
    .line 786734
    .line 786735
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 786736
    .line 786737
    .line 786738
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786739
    .line 786740
    .line 786741
    new-instance v1, Lbpi/w;

    .line 786742
    .line 786743
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/presenter/g;->y:Lio/reactivex/subjects/PublishSubject;

    .line 786744
    .line 786745
    if-nez v2, :cond_10

    .line 786746
    .line 786747
    const-string v2, "publishSubject"

    .line 786748
    .line 786749
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786750
    .line 786751
    .line 786752
    move-object v2, v3

    .line 786753
    :cond_10
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 786754
    .line 786755
    .line 786756
    move-result-object v4

    .line 786757
    invoke-direct {v1, v2, v4}, Lbpi/w;-><init>(Lio/reactivex/subjects/PublishSubject;Ljava/util/List;)V

    .line 786758
    .line 786759
    .line 786760
    iput-object v1, p0, Lcom/yxcorp/gifshow/share/presenter/g;->t:Lbpi/w;

    .line 786761
    .line 786762
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 786763
    .line 786764
    .line 786765
    :cond_11
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/g;->C:Lpek/a;

    .line 786766
    .line 786767
    if-nez v0, :cond_12

    .line 786768
    .line 786769
    const-string v0, "isSendMessagePanel"

    .line 786770
    .line 786771
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786772
    .line 786773
    .line 786774
    move-object v0, v3

    .line 786775
    :cond_12
    new-instance v1, Lcom/yxcorp/gifshow/share/presenter/g$d;

    .line 786776
    .line 786777
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/share/presenter/g$d;-><init>(Lcom/yxcorp/gifshow/share/presenter/g;)V

    .line 786778
    .line 786779
    .line 786780
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786781
    .line 786782
    .line 786783
    move-result-object v0

    .line 786784
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786785
    .line 786786
    .line 786787
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/g;->D:Lpek/a;

    .line 786788
    .line 786789
    if-nez v0, :cond_13

    .line 786790
    .line 786791
    const-string v0, "showQuickReplyMessage"

    .line 786792
    .line 786793
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786794
    .line 786795
    .line 786796
    goto :goto_5

    .line 786797
    :cond_13
    move-object v3, v0

    .line 786798
    :goto_5
    new-instance v0, Lcom/yxcorp/gifshow/share/presenter/g$e;

    .line 786799
    .line 786800
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/share/presenter/g$e;-><init>(Lcom/yxcorp/gifshow/share/presenter/g;)V

    .line 786801
    .line 786802
    .line 786803
    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786804
    .line 786805
    .line 786806
    move-result-object v0

    .line 786807
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786808
    .line 786809
    .line 786810
    return-void
.end method
