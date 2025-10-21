.class public Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;
    }
.end annotation


# instance fields
.field public j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public final k:Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;

.field public final l:Ltsb/c0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;->k:Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;

    .line 327700
    .line 327701
    new-instance v0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$a;

    .line 327702
    .line 327703
    invoke-direct {v0, p0}, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$a;-><init>(Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;)V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;->l:Ltsb/c0;

    .line 327707
    .line 327708
    return-void
.end method


# virtual methods
.method public onBackPressed()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;->k:Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;

    .line 327700
    .line 327701
    iget-object v1, v0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;->d:Landroid/graphics/Rect;

    .line 327702
    .line 327703
    const/4 v2, 0x1

    .line 327704
    if-nez v1, :cond_1

    .line 327705
    .line 327706
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 327711
    .line 327712
    .line 327713
    return v2

    .line 327714
    :cond_1
    iget-object v0, v0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;->h:Lio/reactivex/subjects/PublishSubject;

    .line 327715
    .line 327716
    const/4 v1, 0x0

    .line 327717
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327718
    .line 327719
    .line 327720
    move-result-object v1

    .line 327721
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 327722
    .line 327723
    .line 327724
    return v2
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 58195968
    const-class v4, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;

    .line 58195969
    .line 58195970
    const-string v5, "3"

    .line 58195971
    .line 58195972
    move-object v0, p1

    .line 58195973
    move-object v1, p2

    .line 58195974
    move-object v2, p3

    .line 58195975
    move-object v3, p0

    .line 58195976
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 58195977
    .line 58195978
    .line 58195979
    move-result-object p3

    .line 58195980
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 58195981
    .line 58195982
    if-eq p3, v0, :cond_0

    .line 58195983
    .line 58195984
    check-cast p3, Landroid/view/View;

    .line 58195985
    .line 58195986
    return-object p3

    .line 58195987
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 58195988
    .line 58195989
    .line 58195990
    move-result-object p3

    .line 58195991
    instance-of p3, p3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 58195992
    .line 58195993
    if-eqz p3, :cond_1

    .line 58195994
    .line 58195995
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 58195996
    .line 58195997
    .line 58195998
    move-result-object p3

    .line 58195999
    check-cast p3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 58196000
    .line 58196001
    invoke-virtual {p3, p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 58196002
    .line 58196003
    .line 58196004
    :cond_1
    const p3, 0x7f0c0b7f

    .line 58196005
    .line 58196006
    .line 58196007
    const/4 v0, 0x0

    .line 58196008
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 58196009
    .line 58196010
    .line 58196011
    move-result-object p1

    .line 58196012
    return-object p1
.end method

.method public onDestroyView()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;

    .line 720897
    .line 720898
    const-string v1, "8"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDestroyView()V

    .line 720908
    .line 720909
    .line 720910
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 720911
    .line 720912
    if-eqz v0, :cond_1

    .line 720913
    .line 720914
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 720915
    .line 720916
    .line 720917
    :cond_1
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;->k:Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;

    .line 720918
    .line 720919
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720920
    .line 720921
    .line 720922
    const-class v1, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;

    .line 720923
    .line 720924
    const-string v2, "1"

    .line 720925
    .line 720926
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720927
    .line 720928
    .line 720929
    move-result v1

    .line 720930
    if-eqz v1, :cond_2

    .line 720931
    .line 720932
    goto :goto_0

    .line 720933
    :cond_2
    const/4 v1, 0x0

    .line 720934
    iput-object v1, v0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;->j:Ltsb/c0;

    .line 720935
    .line 720936
    iget-object v0, v0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;->b:Ltsb/r;

    .line 720937
    .line 720938
    if-eqz v0, :cond_4

    .line 720939
    .line 720940
    const-class v1, Ltsb/r;

    .line 720941
    .line 720942
    const-string v2, "5"

    .line 720943
    .line 720944
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720945
    .line 720946
    .line 720947
    move-result v1

    .line 720948
    if-eqz v1, :cond_3

    .line 720949
    .line 720950
    goto :goto_0

    .line 720951
    :cond_3
    invoke-virtual {v0}, Lydi/g;->S1()V

    .line 720952
    .line 720953
    .line 720954
    :cond_4
    :goto_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35520513
    .line 35520514
    const-class v1, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;

    .line 35520515
    .line 35520516
    const-string v2, "4"

    .line 35520517
    .line 35520518
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520519
    .line 35520520
    .line 35520521
    move-result v1

    .line 35520522
    if-eqz v1, :cond_0

    .line 35520523
    .line 35520524
    return-void

    .line 35520525
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 35520526
    .line 35520527
    .line 35520528
    iget-object p2, p0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;->k:Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;

    .line 35520529
    .line 35520530
    iget-object p2, p2, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;->c:Ljava/util/List;

    .line 35520531
    .line 35520532
    if-eqz p2, :cond_5

    .line 35520533
    .line 35520534
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 35520535
    .line 35520536
    .line 35520537
    move-result p2

    .line 35520538
    if-eqz p2, :cond_1

    .line 35520539
    .line 35520540
    goto/16 :goto_3

    .line 35520541
    .line 35520542
    :cond_1
    const-class p2, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;

    .line 35520543
    .line 35520544
    const-string v1, "5"

    .line 35520545
    .line 35520546
    invoke-static {p1, p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520547
    .line 35520548
    .line 35520549
    move-result p2

    .line 35520550
    const/4 v1, 0x0

    .line 35520551
    if-eqz p2, :cond_2

    .line 35520552
    .line 35520553
    goto/16 :goto_1

    .line 35520554
    .line 35520555
    :cond_2
    const p2, 0x7f091868

    .line 35520556
    .line 35520557
    .line 35520558
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35520559
    .line 35520560
    .line 35520561
    move-result-object p2

    .line 35520562
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 35520563
    .line 35520564
    iget-object v2, p0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;->k:Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;

    .line 35520565
    .line 35520566
    const-class v3, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;

    .line 35520567
    .line 35520568
    const-string v4, "7"

    .line 35520569
    .line 35520570
    invoke-static {p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35520571
    .line 35520572
    .line 35520573
    move-result-object v3

    .line 35520574
    if-eq v3, v0, :cond_3

    .line 35520575
    .line 35520576
    check-cast v3, Ltsb/r;

    .line 35520577
    .line 35520578
    goto/16 :goto_0

    .line 35520579
    .line 35520580
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 35520581
    .line 35520582
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 35520583
    .line 35520584
    .line 35520585
    new-instance v4, Leqc/c;

    .line 35520586
    .line 35520587
    iget-object v5, p0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;->k:Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;

    .line 35520588
    .line 35520589
    iget-object v5, v5, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;->e:Lio/reactivex/subjects/PublishSubject;

    .line 35520590
    .line 35520591
    const-string v6, "PREVIEW_MEDIA_PREVIEW_POSITION"

    .line 35520592
    .line 35520593
    invoke-direct {v4, v6, v5}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35520594
    .line 35520595
    .line 35520596
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35520597
    .line 35520598
    .line 35520599
    new-instance v4, Leqc/c;

    .line 35520600
    .line 35520601
    iget-object v5, p0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;->k:Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;

    .line 35520602
    .line 35520603
    iget-object v5, v5, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;->f:Lio/reactivex/subjects/PublishSubject;

    .line 35520604
    .line 35520605
    const-string v6, "PREVIEW_MEDIA_PREVIEW_DRAG_STATE"

    .line 35520606
    .line 35520607
    invoke-direct {v4, v6, v5}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35520608
    .line 35520609
    .line 35520610
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35520611
    .line 35520612
    .line 35520613
    new-instance v4, Leqc/c;

    .line 35520614
    .line 35520615
    iget-object v5, p0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;->k:Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;

    .line 35520616
    .line 35520617
    iget-object v5, v5, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;->g:Lio/reactivex/subjects/PublishSubject;

    .line 35520618
    .line 35520619
    const-string v6, "PREVIEW_MEDIA_PREVIEW_CONTAINERECT"

    .line 35520620
    .line 35520621
    invoke-direct {v4, v6, v5}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35520622
    .line 35520623
    .line 35520624
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35520625
    .line 35520626
    .line 35520627
    new-instance v4, Leqc/c;

    .line 35520628
    .line 35520629
    iget-object v5, p0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;->k:Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;

    .line 35520630
    .line 35520631
    iget-object v5, v5, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;->h:Lio/reactivex/subjects/PublishSubject;

    .line 35520632
    .line 35520633
    const-string v6, "PREVIEW_MEDIA_PREVIEW_EXIT"

    .line 35520634
    .line 35520635
    invoke-direct {v4, v6, v5}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35520636
    .line 35520637
    .line 35520638
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35520639
    .line 35520640
    .line 35520641
    new-instance v4, Leqc/c;

    .line 35520642
    .line 35520643
    iget-object v5, p0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;->k:Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;

    .line 35520644
    .line 35520645
    iget-object v5, v5, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;->i:Lio/reactivex/subjects/PublishSubject;

    .line 35520646
    .line 35520647
    const-string v6, "PREVIEW_MEDIA_OPTION_VIEW_CLICK"

    .line 35520648
    .line 35520649
    invoke-direct {v4, v6, v5}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35520650
    .line 35520651
    .line 35520652
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35520653
    .line 35520654
    .line 35520655
    new-instance v4, Leqc/c;

    .line 35520656
    .line 35520657
    iget-object v5, p0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;->k:Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;

    .line 35520658
    .line 35520659
    iget-object v5, v5, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;->j:Ltsb/c0;

    .line 35520660
    .line 35520661
    const-string v6, "PREVIEW_MEDIA_PAGE_INDEX"

    .line 35520662
    .line 35520663
    invoke-direct {v4, v6, v5}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35520664
    .line 35520665
    .line 35520666
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35520667
    .line 35520668
    .line 35520669
    new-instance v4, Leqc/c;

    .line 35520670
    .line 35520671
    iget-object v5, p0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;->k:Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;

    .line 35520672
    .line 35520673
    iget-object v5, v5, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;->l:Lio/reactivex/subjects/PublishSubject;

    .line 35520674
    .line 35520675
    const-string v6, "PREVIEW_MEDIA_PREVIEW_MEDIA_PREPARED"

    .line 35520676
    .line 35520677
    invoke-direct {v4, v6, v5}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35520678
    .line 35520679
    .line 35520680
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35520681
    .line 35520682
    .line 35520683
    new-instance v4, Leqc/c;

    .line 35520684
    .line 35520685
    iget-object v5, p0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;->k:Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;

    .line 35520686
    .line 35520687
    iget-object v5, v5, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;->n:Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;

    .line 35520688
    .line 35520689
    const-string v6, "PREVIEW_MEDIA_FRAGMENT"

    .line 35520690
    .line 35520691
    invoke-direct {v4, v6, v5}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35520692
    .line 35520693
    .line 35520694
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35520695
    .line 35520696
    .line 35520697
    new-instance v4, Leqc/c;

    .line 35520698
    .line 35520699
    iget-object v5, p0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;->k:Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;

    .line 35520700
    .line 35520701
    iget v5, v5, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;->k:I

    .line 35520702
    .line 35520703
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520704
    .line 35520705
    .line 35520706
    move-result-object v5

    .line 35520707
    const-string v6, "PREVIEW_MEDIA_PREVIEW_POSITION_INIT"

    .line 35520708
    .line 35520709
    invoke-direct {v4, v6, v5}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35520710
    .line 35520711
    .line 35520712
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35520713
    .line 35520714
    .line 35520715
    new-instance v4, Leqc/c;

    .line 35520716
    .line 35520717
    iget-object v5, p0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;->k:Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;

    .line 35520718
    .line 35520719
    iget-object v5, v5, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;->c:Ljava/util/List;

    .line 35520720
    .line 35520721
    const-string v6, "PREVIEW_MEDIA_PREVIEW_INFO"

    .line 35520722
    .line 35520723
    invoke-direct {v4, v6, v5}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35520724
    .line 35520725
    .line 35520726
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35520727
    .line 35520728
    .line 35520729
    new-instance v4, Leqc/c;

    .line 35520730
    .line 35520731
    iget-object v5, p0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;->k:Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;

    .line 35520732
    .line 35520733
    iget-object v5, v5, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;->o:Lvsb/e;

    .line 35520734
    .line 35520735
    const-string v6, "PREVIEW_MEDIA_PREVIEW_VIDEO_VOICE_STATE_INFO"

    .line 35520736
    .line 35520737
    invoke-direct {v4, v6, v5}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35520738
    .line 35520739
    .line 35520740
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35520741
    .line 35520742
    .line 35520743
    new-instance v4, Leqc/c;

    .line 35520744
    .line 35520745
    iget-object v5, p0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;->k:Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;

    .line 35520746
    .line 35520747
    iget-object v5, v5, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;->p:Lio/reactivex/subjects/PublishSubject;

    .line 35520748
    .line 35520749
    const-string v6, "PREVIEW_MEDIA_PREVIEW_VIDEO_VOICE_STATE"

    .line 35520750
    .line 35520751
    invoke-direct {v4, v6, v5}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35520752
    .line 35520753
    .line 35520754
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35520755
    .line 35520756
    .line 35520757
    new-instance v4, Leqc/c;

    .line 35520758
    .line 35520759
    iget-object v5, p0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;->k:Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;

    .line 35520760
    .line 35520761
    iget-object v5, v5, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;->m:Lwsb/a;

    .line 35520762
    .line 35520763
    const-string v6, "PREVIEW_MEDIA_PREVIEW_STYLE_CONFIG"

    .line 35520764
    .line 35520765
    invoke-direct {v4, v6, v5}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35520766
    .line 35520767
    .line 35520768
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35520769
    .line 35520770
    .line 35520771
    new-instance v4, Leqc/c;

    .line 35520772
    .line 35520773
    iget-object v5, p0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;->k:Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;

    .line 35520774
    .line 35520775
    iget-object v5, v5, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;->q:Lio/reactivex/subjects/PublishSubject;

    .line 35520776
    .line 35520777
    const-string v6, "PREVIEW_MEDIA_PREVIEW_SYSTEM_VOLUME_STATE"

    .line 35520778
    .line 35520779
    invoke-direct {v4, v6, v5}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35520780
    .line 35520781
    .line 35520782
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35520783
    .line 35520784
    .line 35520785
    new-instance v4, Ltsb/r;

    .line 35520786
    .line 35520787
    invoke-direct {v4, v3}, Ltsb/r;-><init>(Ljava/util/ArrayList;)V

    .line 35520788
    .line 35520789
    .line 35520790
    move-object v3, v4

    .line 35520791
    :goto_0
    iput-object v3, v2, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;->b:Ltsb/r;

    .line 35520792
    .line 35520793
    iget-object v2, p0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;->k:Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;

    .line 35520794
    .line 35520795
    iget-object v2, v2, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;->b:Ltsb/r;

    .line 35520796
    .line 35520797
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 35520798
    .line 35520799
    .line 35520800
    iget-object v2, p0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;->k:Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;

    .line 35520801
    .line 35520802
    iget-object v3, v2, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;->b:Ltsb/r;

    .line 35520803
    .line 35520804
    iget-object v2, v2, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;->c:Ljava/util/List;

    .line 35520805
    .line 35520806
    invoke-virtual {v3, v2}, Lgei/a;->C1(Ljava/util/Collection;)Lgei/a;

    .line 35520807
    .line 35520808
    .line 35520809
    new-instance v2, Lcom/kwai/widget/customer/mediapreview/widget/KwaiSnappyLinearLayoutManager;

    .line 35520810
    .line 35520811
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 35520812
    .line 35520813
    .line 35520814
    move-result-object v3

    .line 35520815
    invoke-direct {v2, v3, v1, v1}, Lcom/kwai/widget/customer/mediapreview/widget/KwaiSnappyLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 35520816
    .line 35520817
    .line 35520818
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 35520819
    .line 35520820
    .line 35520821
    :goto_1
    const-class p2, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;

    .line 35520822
    .line 35520823
    const-string v2, "6"

    .line 35520824
    .line 35520825
    invoke-static {p0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35520826
    .line 35520827
    .line 35520828
    move-result-object p2

    .line 35520829
    if-eq p2, v0, :cond_4

    .line 35520830
    .line 35520831
    check-cast p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35520832
    .line 35520833
    goto :goto_2

    .line 35520834
    :cond_4
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35520835
    .line 35520836
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 35520837
    .line 35520838
    .line 35520839
    new-instance v0, Lcom/kwai/widget/customer/mediapreview/v;

    .line 35520840
    .line 35520841
    invoke-direct {v0}, Lcom/kwai/widget/customer/mediapreview/v;-><init>()V

    .line 35520842
    .line 35520843
    .line 35520844
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35520845
    .line 35520846
    .line 35520847
    new-instance v0, Lcom/kwai/widget/customer/mediapreview/w;

    .line 35520848
    .line 35520849
    invoke-direct {v0}, Lcom/kwai/widget/customer/mediapreview/w;-><init>()V

    .line 35520850
    .line 35520851
    .line 35520852
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35520853
    .line 35520854
    .line 35520855
    new-instance v0, Lcom/kwai/widget/customer/mediapreview/u;

    .line 35520856
    .line 35520857
    invoke-direct {v0}, Lcom/kwai/widget/customer/mediapreview/u;-><init>()V

    .line 35520858
    .line 35520859
    .line 35520860
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35520861
    .line 35520862
    .line 35520863
    const-class v0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;

    .line 35520864
    .line 35520865
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35520866
    .line 35520867
    .line 35520868
    :goto_2
    iput-object p2, p0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35520869
    .line 35520870
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 35520871
    .line 35520872
    .line 35520873
    iget-object p1, p0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35520874
    .line 35520875
    const/4 p2, 0x1

    .line 35520876
    new-array p2, p2, [Ljava/lang/Object;

    .line 35520877
    .line 35520878
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment;->k:Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;

    .line 35520879
    .line 35520880
    aput-object v0, p2, v1

    .line 35520881
    .line 35520882
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 35520883
    .line 35520884
    .line 35520885
    return-void

    .line 35520886
    :cond_5
    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35520887
    .line 35520888
    .line 35520889
    move-result-object p1

    .line 35520890
    if-eqz p1, :cond_6

    .line 35520891
    .line 35520892
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35520893
    .line 35520894
    .line 35520895
    move-result-object p1

    .line 35520896
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 35520897
    .line 35520898
    .line 35520899
    :cond_6
    return-void
.end method
