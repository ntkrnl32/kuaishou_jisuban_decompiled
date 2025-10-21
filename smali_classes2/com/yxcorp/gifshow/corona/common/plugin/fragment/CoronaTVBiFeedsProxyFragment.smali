.class public final Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment;
.super Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBasePluginProxyFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment$a;
    }
.end annotation


# static fields
.field public static final p:Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment$a;


# instance fields
.field public final k:Lcom/kwai/framework/model/channel/HotChannel;

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Ld98/k;

.field public o:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment;->p:Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/channel/HotChannel;Ljava/lang/String;ZLd98/k;)V
    .locals 1

    .line 67829760
    const-string v0, "param"

    .line 67829761
    .line 67829762
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829763
    .line 67829764
    .line 67829765
    invoke-direct {p0}, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBasePluginProxyFragment;-><init>()V

    .line 67829766
    .line 67829767
    .line 67829768
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment;->k:Lcom/kwai/framework/model/channel/HotChannel;

    .line 67829769
    .line 67829770
    iput-object p2, p0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment;->l:Ljava/lang/String;

    .line 67829771
    .line 67829772
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment;->m:Z

    .line 67829773
    .line 67829774
    iput-object p4, p0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment;->n:Ld98/k;

    .line 67829775
    .line 67829776
    return-void
.end method


# virtual methods
.method public H()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBasePluginProxyFragment;->H()V

    .line 786444
    .line 786445
    .line 786446
    const v0, -0x36236a70    # -1807026.0f

    .line 786447
    .line 786448
    .line 786449
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    check-cast v0, Lhzh/z;

    .line 786454
    .line 786455
    sget-object v1, Lnb8/b;->n:Lcom/kwai/kcube/TabIdentifier;

    .line 786456
    .line 786457
    invoke-virtual {v1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    invoke-interface {v0, v1}, Lhzh/z;->Oz(Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBasePluginProxyFragment;->onCreate(Landroid/os/Bundle;)V

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object p1

    .line 18022418
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result p1

    .line 18022422
    if-nez p1, :cond_1

    .line 18022423
    .line 18022424
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object p1

    .line 18022428
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    new-instance v0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment$b;

    .line 18022433
    .line 18022434
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment$b;-><init>(Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment;)V

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p1

    .line 18022441
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment;->o:Lfek/b;

    .line 18022442
    .line 18022443
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment;->n:Ld98/k;

    .line 18022444
    .line 18022445
    invoke-virtual {p1}, Ld98/k;->a()Ljava/lang/String;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p1

    .line 18022449
    const-string v0, "PROXY_FRAGMENT_ON_CREATE"

    .line 18022450
    .line 18022451
    invoke-static {p1, v0}, Le98/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 52035584
    const-class v4, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment;

    .line 52035585
    .line 52035586
    const-string v5, "2"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Landroid/view/View;

    .line 52035601
    .line 52035602
    return-object v0

    .line 52035603
    :cond_0
    const-string v0, "inflater"

    .line 52035604
    .line 52035605
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035606
    .line 52035607
    .line 52035608
    const v0, -0x3e39257e

    .line 52035609
    .line 52035610
    .line 52035611
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 52035612
    .line 52035613
    .line 52035614
    move-result-object v0

    .line 52035615
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 52035616
    .line 52035617
    invoke-interface {v0}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->o00()Z

    .line 52035618
    .line 52035619
    .line 52035620
    move-result v0

    .line 52035621
    if-eqz v0, :cond_1

    .line 52035622
    .line 52035623
    const/4 v0, 0x2

    .line 52035624
    const/4 v1, 0x0

    .line 52035625
    invoke-static {p1, v1, v0, v1}, Ltxf/b;->b(Landroid/view/LayoutInflater;Lqfk/a;ILjava/lang/Object;)Landroid/view/LayoutInflater;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object p1

    .line 52035629
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBasePluginProxyFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 52035630
    .line 52035631
    .line 52035632
    move-result-object p1

    .line 52035633
    return-object p1

    .line 52035634
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBasePluginProxyFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 52035635
    .line 52035636
    .line 52035637
    move-result-object p1

    .line 52035638
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 65548
    .line 65549
    .line 65550
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment;->o:Lfek/b;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-interface {v0}, Lfek/b;->dispose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65555
    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :catch_0
    move-exception v0

    .line 65559
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 65560
    .line 65561
    .line 65562
    :cond_1
    :goto_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "view"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBasePluginProxyFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209809
    .line 34209810
    .line 34209811
    invoke-interface {p0}, Lqq9/s;->hg()Lqq9/e;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p2

    .line 34209815
    if-eqz p2, :cond_1

    .line 34209816
    .line 34209817
    invoke-interface {p2}, Lqq9/l;->P()Lsq9/f;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p2

    .line 34209821
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v0

    .line 34209825
    const-string v1, "lifecycle"

    .line 34209826
    .line 34209827
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209828
    .line 34209829
    .line 34209830
    sget-object v1, Lfc8/a;->a:Lsq9/b;

    .line 34209831
    .line 34209832
    const-string v2, "TAB_CLICK"

    .line 34209833
    .line 34209834
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209835
    .line 34209836
    .line 34209837
    new-instance v2, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment$c;

    .line 34209838
    .line 34209839
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment$c;-><init>(Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment;)V

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-interface {p2, v0, v1, v2}, Lsq9/f;->b(Landroidx/lifecycle/Lifecycle;Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 34209843
    .line 34209844
    .line 34209845
    :cond_1
    const p2, -0x3e39257e

    .line 34209846
    .line 34209847
    .line 34209848
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object p2

    .line 34209852
    check-cast p2, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 34209853
    .line 34209854
    invoke-interface {p2}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->o00()Z

    .line 34209855
    .line 34209856
    .line 34209857
    move-result p2

    .line 34209858
    if-eqz p2, :cond_2

    .line 34209859
    .line 34209860
    const p2, 0x7f050035

    .line 34209861
    .line 34209862
    .line 34209863
    invoke-static {p2}, Lsvi/q1;->a(I)I

    .line 34209864
    .line 34209865
    .line 34209866
    move-result p2

    .line 34209867
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 34209868
    .line 34209869
    .line 34209870
    :cond_2
    return-void
.end method

.method public oo()Landroidx/fragment/app/Fragment;
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    const v0, -0xe66e36f

    .line 786448
    .line 786449
    .line 786450
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    check-cast v0, Ll98/d;

    .line 786455
    .line 786456
    iget-object v1, p0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment;->k:Lcom/kwai/framework/model/channel/HotChannel;

    .line 786457
    .line 786458
    iget-object v2, p0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment;->l:Ljava/lang/String;

    .line 786459
    .line 786460
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment;->m:Z

    .line 786461
    .line 786462
    iget-object v4, p0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment;->n:Ld98/k;

    .line 786463
    .line 786464
    invoke-interface {v0, v1, v2, v3, v4}, Ll98/d;->N60(Lcom/kwai/framework/model/channel/HotChannel;Ljava/lang/String;ZLd98/k;)Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    const-string v1, "get(CoronaPlugin::class.\u2026tabName, isBottom, param)"

    .line 786469
    .line 786470
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    return-object v0
.end method

.method public po()Ljava/lang/Object;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    return-object v0

    .line 65549
    :cond_0
    new-instance v0, Leqc/c;

    .line 65550
    .line 65551
    iget-object v1, p0, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaTVBiFeedsProxyFragment;->n:Ld98/k;

    .line 65552
    .line 65553
    invoke-virtual {v1}, Ld98/k;->a()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    const-string v2, "SESSION_ID"

    .line 65558
    .line 65559
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 65560
    .line 65561
    .line 65562
    return-object v0
.end method

.method public ro()Ljava/lang/String;
    .locals 1

    const-string v0, "CoronaTVFeedsFragment"

    return-object v0
.end method
