.class public final Lob9/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lob9/e$a;
    }
.end annotation


# instance fields
.field public t:Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;

.field public u:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;",
            ">;"
        }
    .end annotation
.end field

.field public v:Landroid/view/View;

.field public w:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

.field public final x:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Landroidx/fragment/app/c$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lob9/e;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lob9/d;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lob9/d;-><init>(Lob9/e;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iput-object v0, p0, Lob9/e;->x:Ltek/u;

    .line 65560
    .line 65561
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 131072
    const-class v0, Lob9/e;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v1

    .line 131080
    if-eqz v1, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v1, "9"

    .line 131084
    .line 131085
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131086
    .line 131087
    .line 131088
    move-result v0

    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    goto :goto_1

    .line 131092
    :cond_1
    iget-object v0, p0, Lob9/e;->x:Ltek/u;

    .line 131093
    .line 131094
    invoke-interface {v0}, Ltek/u;->isInitialized()Z

    .line 131095
    .line 131096
    .line 131097
    move-result v0

    .line 131098
    if-eqz v0, :cond_5

    .line 131099
    .line 131100
    iget-object v0, p0, Lob9/e;->t:Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;

    .line 131101
    .line 131102
    const/4 v1, 0x0

    .line 131103
    const-string v2, "mProxyFragment"

    .line 131104
    .line 131105
    if-nez v0, :cond_2

    .line 131106
    .line 131107
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131108
    .line 131109
    .line 131110
    move-object v0, v1

    .line 131111
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 131112
    .line 131113
    .line 131114
    move-result v0

    .line 131115
    if-nez v0, :cond_3

    .line 131116
    .line 131117
    goto :goto_1

    .line 131118
    :cond_3
    iget-object v0, p0, Lob9/e;->t:Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;

    .line 131119
    .line 131120
    if-nez v0, :cond_4

    .line 131121
    .line 131122
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131123
    .line 131124
    .line 131125
    goto :goto_0

    .line 131126
    :cond_4
    move-object v1, v0

    .line 131127
    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 131128
    .line 131129
    .line 131130
    move-result-object v0

    .line 131131
    invoke-virtual {p0}, Lob9/e;->Je()Landroidx/fragment/app/c$b;

    .line 131132
    .line 131133
    .line 131134
    move-result-object v1

    .line 131135
    invoke-virtual {v0, v1}, Landroidx/fragment/app/c;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;)V

    .line 131136
    .line 131137
    .line 131138
    :cond_5
    :goto_1
    return-void
.end method

.method public final Je()Landroidx/fragment/app/c$b;
    .locals 2

    .line 65536
    const-class v0, Lob9/e;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroidx/fragment/app/c$b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lob9/e;->x:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Landroidx/fragment/app/c$b;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final Ke(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lob9/e;

    .line 17039361
    .line 17039362
    const-string v1, "11"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lob9/e;->w:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 17039372
    .line 17039373
    if-nez v0, :cond_1

    .line 17039374
    .line 17039375
    const-string v0, "mHintEmptyView"

    .line 17039376
    .line 17039377
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    const/4 v0, 0x0

    .line 17039381
    :cond_1
    if-eqz p1, :cond_2

    .line 17039382
    .line 17039383
    const/4 p1, 0x0

    .line 17039384
    goto :goto_0

    .line 17039385
    :cond_2
    const/16 p1, 0x8

    .line 17039386
    .line 17039387
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17039388
    .line 17039389
    .line 17039390
    return-void
.end method

.method public final Le(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lob9/e;

    .line 17039361
    .line 17039362
    const-string v1, "10"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lob9/e;->v:Landroid/view/View;

    .line 17039372
    .line 17039373
    if-nez v0, :cond_1

    .line 17039374
    .line 17039375
    const-string v0, "mLoadingAnimation"

    .line 17039376
    .line 17039377
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    const/4 v0, 0x0

    .line 17039381
    :cond_1
    if-eqz p1, :cond_2

    .line 17039382
    .line 17039383
    const/4 p1, 0x0

    .line 17039384
    goto :goto_0

    .line 17039385
    :cond_2
    const/16 p1, 0x8

    .line 17039386
    .line 17039387
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17039388
    .line 17039389
    .line 17039390
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lob9/e;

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
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(PageAccessIds.FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;

    .line 65559
    .line 65560
    iput-object v0, p0, Lob9/e;->t:Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;

    .line 65561
    .line 65562
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;->ro()Lpek/a;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    iput-object v0, p0, Lob9/e;->u:Lpek/a;

    .line 65567
    .line 65568
    if-nez v0, :cond_1

    .line 65569
    .line 65570
    const-string v0, "mStatusSubject"

    .line 65571
    .line 65572
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    const/4 v0, 0x0

    .line 65576
    :cond_1
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    new-instance v1, Lob9/e$b;

    .line 65583
    .line 65584
    invoke-direct {v1, p0}, Lob9/e$b;-><init>(Lob9/e;)V

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65588
    .line 65589
    .line 65590
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18415616
    const-class v0, Lob9/e;

    .line 18415617
    .line 18415618
    const-string v1, "3"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "rootView"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    const v0, 0x7f091149

    .line 18415633
    .line 18415634
    .line 18415635
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18415636
    .line 18415637
    .line 18415638
    move-result-object v0

    .line 18415639
    const-string v1, "bindWidget(rootView, R.id.loading_circle)"

    .line 18415640
    .line 18415641
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415642
    .line 18415643
    .line 18415644
    iput-object v0, p0, Lob9/e;->v:Landroid/view/View;

    .line 18415645
    .line 18415646
    const v0, 0x7f090c5e

    .line 18415647
    .line 18415648
    .line 18415649
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18415650
    .line 18415651
    .line 18415652
    move-result-object p1

    .line 18415653
    const-string v0, "bindWidget(rootView, R.id.hint_empty_view)"

    .line 18415654
    .line 18415655
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415656
    .line 18415657
    .line 18415658
    check-cast p1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 18415659
    .line 18415660
    iput-object p1, p0, Lob9/e;->w:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 18415661
    .line 18415662
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lob9/e;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Lob9/e;->w:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "mHintEmptyView"

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    :cond_1
    new-instance v1, Lob9/e$c;

    .line 65558
    .line 65559
    invoke-direct {v1, p0}, Lob9/e$c;-><init>(Lob9/e;)V

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->s(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 65563
    .line 65564
    .line 65565
    return-void
.end method
