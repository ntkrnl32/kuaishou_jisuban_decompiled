.class public final Lcom/yxcorp/gifshow/share/presenter/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/share/presenter/e$a;
    }
.end annotation


# static fields
.field public static final F:Lcom/yxcorp/gifshow/share/presenter/e$a;


# instance fields
.field public A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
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

.field public D:Z

.field public final E:Ltek/u;

.field public t:Lbpi/u;

.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public v:Lcom/kwai/library/widget/edittext/SafeEditText;

.field public w:Lcom/kwai/sharelib/ui/SharePanelFragment;

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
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

    new-instance v0, Lcom/yxcorp/gifshow/share/presenter/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/share/presenter/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/share/presenter/e;->F:Lcom/yxcorp/gifshow/share/presenter/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/e;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/share/presenter/c;->b:Lcom/yxcorp/gifshow/share/presenter/c;

    .line 524303
    .line 524304
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/e;->E:Ltek/u;

    .line 524309
    .line 524310
    return-void
.end method


# virtual methods
.method public final Je(I)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/e;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/e;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973836
    .line 16973837
    const/4 v1, 0x0

    .line 16973838
    if-eqz v0, :cond_1

    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-ne v0, p1, :cond_1

    .line 16973845
    .line 16973846
    const/4 v1, 0x1

    .line 16973847
    :cond_1
    if-nez v1, :cond_8

    .line 16973848
    .line 16973849
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/e;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973850
    .line 16973851
    if-nez v0, :cond_2

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16973855
    .line 16973856
    .line 16973857
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/e;->v:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 16973858
    .line 16973859
    if-eqz v0, :cond_3

    .line 16973860
    .line 16973861
    invoke-virtual {v0}, Landroid/widget/EditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    goto :goto_1

    .line 16973866
    :cond_3
    const/4 v0, 0x0

    .line 16973867
    :goto_1
    const v1, 0x7f060086

    .line 16973868
    .line 16973869
    .line 16973870
    if-nez p1, :cond_5

    .line 16973871
    .line 16973872
    if-nez v0, :cond_4

    .line 16973873
    .line 16973874
    goto :goto_2

    .line 16973875
    :cond_4
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result p1

    .line 16973879
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973880
    .line 16973881
    goto :goto_2

    .line 16973882
    :cond_5
    if-nez v0, :cond_6

    .line 16973883
    .line 16973884
    goto :goto_2

    .line 16973885
    :cond_6
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result p1

    .line 16973889
    const v1, 0x7f060069

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v1

    .line 16973896
    add-int/2addr p1, v1

    .line 16973897
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973898
    .line 16973899
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/presenter/e;->v:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 16973900
    .line 16973901
    if-nez p1, :cond_7

    .line 16973902
    .line 16973903
    goto :goto_3

    .line 16973904
    :cond_7
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_8
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/e;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/e;->w:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786457
    .line 786458
    const-string v0, "EMOJI_QUICK_SEND"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(AccessIds.EMOJI_QUICK_SEND)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/e;->x:Lio/reactivex/subjects/PublishSubject;

    .line 786472
    .line 786473
    const-string v0, "SHARE_PANEL_SHOW_QUICK_BUTTON_SUBJECT"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(ForwardAccessIds.\u2026HOW_QUICK_BUTTON_SUBJECT)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lqpc/b;

    .line 786485
    .line 786486
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/e;->y:Lqpc/b;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/e;->z:Lqpc/b;

    .line 786502
    .line 786503
    const-string v0, "CLICKED_SHARE_TARGET"

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    const-string v1, "inject(ForwardAccessIds.CLICKED_SHARE_TARGET)"

    .line 786510
    .line 786511
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    check-cast v0, Ljava/util/List;

    .line 786515
    .line 786516
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/e;->A:Ljava/util/List;

    .line 786517
    .line 786518
    const-string v0, "IM_SHARE_OBJECT"

    .line 786519
    .line 786520
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v0

    .line 786524
    const-string v1, "inject(ForwardAccessIds.IM_SHARE_OBJECT)"

    .line 786525
    .line 786526
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786527
    .line 786528
    .line 786529
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

    .line 786530
    .line 786531
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/e;->B:Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

    .line 786532
    .line 786533
    const-string v0, "IS_IM_PANEL_SHOWING"

    .line 786534
    .line 786535
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v0

    .line 786539
    const-string v1, "inject(ForwardAccessIds.IS_IM_PANEL_SHOWING)"

    .line 786540
    .line 786541
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786542
    .line 786543
    .line 786544
    check-cast v0, Lpek/a;

    .line 786545
    .line 786546
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/e;->C:Lpek/a;

    .line 786547
    .line 786548
    return-void
.end method

.method public xe()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/e;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/e;->w:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786444
    .line 786445
    const-string v1, "sharePanelFragment"

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v2

    .line 786454
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    if-eqz v0, :cond_2

    .line 786459
    .line 786460
    const v3, 0x7f0908bc

    .line 786461
    .line 786462
    .line 786463
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    check-cast v0, Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 786468
    .line 786469
    goto :goto_0

    .line 786470
    :cond_2
    move-object v0, v2

    .line 786471
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/e;->v:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 786472
    .line 786473
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/e;->y:Lqpc/b;

    .line 786474
    .line 786475
    if-nez v0, :cond_3

    .line 786476
    .line 786477
    const-string v0, "showQuickReplySubject"

    .line 786478
    .line 786479
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    move-object v0, v2

    .line 786483
    :cond_3
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    new-instance v3, Lcom/yxcorp/gifshow/share/presenter/e$b;

    .line 786488
    .line 786489
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/share/presenter/e$b;-><init>(Lcom/yxcorp/gifshow/share/presenter/e;)V

    .line 786490
    .line 786491
    .line 786492
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786497
    .line 786498
    .line 786499
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/e;->z:Lqpc/b;

    .line 786500
    .line 786501
    if-nez v0, :cond_4

    .line 786502
    .line 786503
    const-string v0, "keyboardShowingSubject"

    .line 786504
    .line 786505
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786506
    .line 786507
    .line 786508
    move-object v0, v2

    .line 786509
    :cond_4
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    new-instance v3, Lcom/yxcorp/gifshow/share/presenter/e$c;

    .line 786514
    .line 786515
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/share/presenter/e$c;-><init>(Lcom/yxcorp/gifshow/share/presenter/e;)V

    .line 786516
    .line 786517
    .line 786518
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v0

    .line 786522
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786523
    .line 786524
    .line 786525
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/e;->w:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786526
    .line 786527
    if-nez v0, :cond_5

    .line 786528
    .line 786529
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786530
    .line 786531
    .line 786532
    move-object v0, v2

    .line 786533
    :cond_5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v0

    .line 786537
    if-eqz v0, :cond_6

    .line 786538
    .line 786539
    const v1, 0x7f0917e1

    .line 786540
    .line 786541
    .line 786542
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v0

    .line 786546
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 786547
    .line 786548
    goto :goto_1

    .line 786549
    :cond_6
    move-object v0, v2

    .line 786550
    :goto_1
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/e;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 786551
    .line 786552
    if-eqz v0, :cond_8

    .line 786553
    .line 786554
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 786555
    .line 786556
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v3

    .line 786560
    const/4 v4, 0x0

    .line 786561
    invoke-direct {v1, v3, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 786562
    .line 786563
    .line 786564
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 786565
    .line 786566
    .line 786567
    new-instance v1, Lqea/b;

    .line 786568
    .line 786569
    const v3, 0x7f060055

    .line 786570
    .line 786571
    .line 786572
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 786573
    .line 786574
    .line 786575
    move-result v3

    .line 786576
    const v5, 0x7f060088

    .line 786577
    .line 786578
    .line 786579
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 786580
    .line 786581
    .line 786582
    move-result v5

    .line 786583
    invoke-direct {v1, v4, v3, v5}, Lqea/b;-><init>(III)V

    .line 786584
    .line 786585
    .line 786586
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 786587
    .line 786588
    .line 786589
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786590
    .line 786591
    .line 786592
    new-instance v1, Lbpi/u;

    .line 786593
    .line 786594
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/presenter/e;->x:Lio/reactivex/subjects/PublishSubject;

    .line 786595
    .line 786596
    if-nez v3, :cond_7

    .line 786597
    .line 786598
    const-string v3, "publishSubject"

    .line 786599
    .line 786600
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786601
    .line 786602
    .line 786603
    move-object v3, v2

    .line 786604
    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 786605
    .line 786606
    .line 786607
    move-result-object v5

    .line 786608
    invoke-direct {v1, v3, v5, v4}, Lbpi/u;-><init>(Lio/reactivex/subjects/PublishSubject;Ljava/util/List;Z)V

    .line 786609
    .line 786610
    .line 786611
    iput-object v1, p0, Lcom/yxcorp/gifshow/share/presenter/e;->t:Lbpi/u;

    .line 786612
    .line 786613
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 786614
    .line 786615
    .line 786616
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/e;->C:Lpek/a;

    .line 786617
    .line 786618
    if-nez v0, :cond_9

    .line 786619
    .line 786620
    const-string v0, "isImPanel"

    .line 786621
    .line 786622
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786623
    .line 786624
    .line 786625
    goto :goto_2

    .line 786626
    :cond_9
    move-object v2, v0

    .line 786627
    :goto_2
    new-instance v0, Lcom/yxcorp/gifshow/share/presenter/e$d;

    .line 786628
    .line 786629
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/share/presenter/e$d;-><init>(Lcom/yxcorp/gifshow/share/presenter/e;)V

    .line 786630
    .line 786631
    .line 786632
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786633
    .line 786634
    .line 786635
    move-result-object v0

    .line 786636
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786637
    .line 786638
    .line 786639
    return-void
.end method
