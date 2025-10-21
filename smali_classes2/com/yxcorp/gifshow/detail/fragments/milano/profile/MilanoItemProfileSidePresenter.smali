.class public Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# static fields
.field public static final l0:I

.field public static final m0:I


# instance fields
.field public A:Landroid/view/View;

.field public B:Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Landroid/view/View;

.field public G:Landroid/view/View;

.field public H:Landroid/view/View;

.field public I:Landroid/view/View;

.field public J:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

.field public K:Landroid/view/View;

.field public L:Landroid/view/View;

.field public M:Landroid/view/View;

.field public N:Landroid/view/View;

.field public O:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public P:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public Q:Lwx7/u;

.field public R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La1g/d;",
            ">;"
        }
    .end annotation
.end field

.field public S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La1g/d;",
            ">;"
        }
    .end annotation
.end field

.field public T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La1g/e;",
            ">;"
        }
    .end annotation
.end field

.field public U:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public V:Live/d0;

.field public W:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public X:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public Y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroidx/core/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public Z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public a0:Lsxe/g;

.field public b0:Lax7/n;

.field public c0:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public d0:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public e0:Lcw7/l;

.field public f0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public g0:Z

.field public h0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final i0:La1g/c;

.field public final j0:Laca/a;

.field public final k0:Lmpc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmpc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Landroid/view/View;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-object v0, Lww7/m;->a:Lww7/m;

    .line 65537
    .line 65538
    invoke-static {}, Lww7/m;->e()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    sput v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->l0:I

    .line 65547
    .line 65548
    const v0, 0x7f0600d4

    .line 65549
    .line 65550
    .line 65551
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    sput v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->m0:I

    .line 65556
    .line 65557
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter$a;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter$a;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;)V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->i0:La1g/c;

    .line 786452
    .line 786453
    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter$b;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter$b;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->j0:Laca/a;

    .line 786459
    .line 786460
    new-instance v0, Lwoe/f;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Lwoe/f;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->k0:Lmpc/f;

    .line 786466
    .line 786467
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->h0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    sget-object v0, Lxba/n;->a:Lxba/n;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lxba/n;->c()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->f0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786452
    .line 786453
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->P:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786454
    .line 786455
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->j0:Laca/a;

    .line 786456
    .line 786457
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786458
    .line 786459
    .line 786460
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->k0:Lmpc/f;

    .line 786461
    .line 786462
    invoke-static {v0}, Lcw7/j;->d(Lmpc/f;)V

    .line 786463
    .line 786464
    .line 786465
    return-void
.end method

.method public final Je(F)V
    .locals 13

    .line 21102592
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21102593
    .line 21102594
    const-class v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 21102595
    .line 21102596
    const-string v2, "15"

    .line 21102597
    .line 21102598
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 21102599
    .line 21102600
    .line 21102601
    move-result v2

    .line 21102602
    if-eqz v2, :cond_0

    .line 21102603
    .line 21102604
    return-void

    .line 21102605
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->V:Live/d0;

    .line 21102606
    .line 21102607
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->b0:Lax7/n;

    .line 21102608
    .line 21102609
    iget v4, v3, Lax7/n;->e:I

    .line 21102610
    .line 21102611
    iget v5, v3, Lax7/n;->a:I

    .line 21102612
    .line 21102613
    iget v6, v3, Lax7/n;->g:I

    .line 21102614
    .line 21102615
    sub-int v7, v5, v6

    .line 21102616
    .line 21102617
    iget v8, v3, Lax7/n;->c:I

    .line 21102618
    .line 21102619
    sub-int/2addr v7, v8

    .line 21102620
    div-int/lit8 v7, v7, 0x2

    .line 21102621
    .line 21102622
    sub-int/2addr v4, v7

    .line 21102623
    iput v4, v2, Live/d0;->a:I

    .line 21102624
    .line 21102625
    iget v3, v3, Lax7/n;->f:I

    .line 21102626
    .line 21102627
    sub-int/2addr v5, v6

    .line 21102628
    sub-int/2addr v5, v8

    .line 21102629
    div-int/lit8 v5, v5, 0x2

    .line 21102630
    .line 21102631
    sub-int/2addr v3, v5

    .line 21102632
    iput v3, v2, Live/d0;->b:I

    .line 21102633
    .line 21102634
    const-string v2, "16"

    .line 21102635
    .line 21102636
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 21102637
    .line 21102638
    .line 21102639
    move-result v2

    .line 21102640
    const/4 v3, 0x0

    .line 21102641
    if-eqz v2, :cond_1

    .line 21102642
    .line 21102643
    goto/16 :goto_1

    .line 21102644
    .line 21102645
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->f0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 21102646
    .line 21102647
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x1()Z

    .line 21102648
    .line 21102649
    .line 21102650
    move-result v2

    .line 21102651
    if-eqz v2, :cond_2

    .line 21102652
    .line 21102653
    goto/16 :goto_1

    .line 21102654
    .line 21102655
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->b0:Lax7/n;

    .line 21102656
    .line 21102657
    iget v4, v2, Lax7/n;->a:I

    .line 21102658
    .line 21102659
    iget v5, v2, Lax7/n;->g:I

    .line 21102660
    .line 21102661
    sub-int/2addr v4, v5

    .line 21102662
    iget v2, v2, Lax7/n;->h:I

    .line 21102663
    .line 21102664
    sub-int/2addr v4, v2

    .line 21102665
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->c0:Liz7/c;

    .line 21102666
    .line 21102667
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 21102668
    .line 21102669
    .line 21102670
    move-result-object v2

    .line 21102671
    invoke-virtual {v2}, Lhz7/a;->Y()Z

    .line 21102672
    .line 21102673
    .line 21102674
    move-result v2

    .line 21102675
    if-eqz v2, :cond_3

    .line 21102676
    .line 21102677
    invoke-static {}, Lc28/c;->a()Z

    .line 21102678
    .line 21102679
    .line 21102680
    move-result v2

    .line 21102681
    if-eqz v2, :cond_3

    .line 21102682
    .line 21102683
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->O:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21102684
    .line 21102685
    invoke-static {v2}, Leye/u4;->p1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21102686
    .line 21102687
    .line 21102688
    move-result v2

    .line 21102689
    if-eqz v2, :cond_3

    .line 21102690
    .line 21102691
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->b0:Lax7/n;

    .line 21102692
    .line 21102693
    iget v2, v2, Lax7/n;->h:I

    .line 21102694
    .line 21102695
    add-int/2addr v4, v2

    .line 21102696
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->b0:Lax7/n;

    .line 21102697
    .line 21102698
    iget v5, v2, Lax7/n;->d:I

    .line 21102699
    .line 21102700
    int-to-float v6, v5

    .line 21102701
    iget v7, v2, Lax7/n;->b:I

    .line 21102702
    .line 21102703
    sub-int/2addr v7, v5

    .line 21102704
    int-to-float v5, v7

    .line 21102705
    mul-float v5, v5, p1

    .line 21102706
    .line 21102707
    add-float/2addr v6, v5

    .line 21102708
    float-to-int v5, v6

    .line 21102709
    iget v2, v2, Lax7/n;->c:I

    .line 21102710
    .line 21102711
    int-to-float v6, v2

    .line 21102712
    sub-int v2, v4, v2

    .line 21102713
    .line 21102714
    int-to-float v2, v2

    .line 21102715
    mul-float v2, v2, p1

    .line 21102716
    .line 21102717
    add-float/2addr v6, v2

    .line 21102718
    float-to-int v2, v6

    .line 21102719
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 21102720
    .line 21102721
    .line 21102722
    move-result-object v6

    .line 21102723
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21102724
    .line 21102725
    .line 21102726
    move-result-object v6

    .line 21102727
    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21102728
    .line 21102729
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 21102730
    .line 21102731
    .line 21102732
    move-result-object v6

    .line 21102733
    new-instance v7, Ljava/lang/StringBuilder;

    .line 21102734
    .line 21102735
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 21102736
    .line 21102737
    .line 21102738
    const-string v8, "reSizeViews: height "

    .line 21102739
    .line 21102740
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21102741
    .line 21102742
    .line 21102743
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21102744
    .line 21102745
    .line 21102746
    const-string v8, ", mMinHeight "

    .line 21102747
    .line 21102748
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21102749
    .line 21102750
    .line 21102751
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->b0:Lax7/n;

    .line 21102752
    .line 21102753
    iget v8, v8, Lax7/n;->c:I

    .line 21102754
    .line 21102755
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21102756
    .line 21102757
    .line 21102758
    const-string v8, ", mScreenHeight "

    .line 21102759
    .line 21102760
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21102761
    .line 21102762
    .line 21102763
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->b0:Lax7/n;

    .line 21102764
    .line 21102765
    iget v8, v8, Lax7/n;->a:I

    .line 21102766
    .line 21102767
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21102768
    .line 21102769
    .line 21102770
    const-string v8, ", progress "

    .line 21102771
    .line 21102772
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21102773
    .line 21102774
    .line 21102775
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21102776
    .line 21102777
    .line 21102778
    const-string v8, ", userName "

    .line 21102779
    .line 21102780
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21102781
    .line 21102782
    .line 21102783
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->O:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21102784
    .line 21102785
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 21102786
    .line 21102787
    .line 21102788
    move-result-object v8

    .line 21102789
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21102790
    .line 21102791
    .line 21102792
    const-string v8, ", photo "

    .line 21102793
    .line 21102794
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21102795
    .line 21102796
    .line 21102797
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->O:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21102798
    .line 21102799
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21102800
    .line 21102801
    .line 21102802
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21102803
    .line 21102804
    .line 21102805
    move-result-object v7

    .line 21102806
    new-array v8, v3, [Ljava/lang/Object;

    .line 21102807
    .line 21102808
    const-string v9, "MilanoItemProfileSideP"

    .line 21102809
    .line 21102810
    invoke-virtual {v6, v9, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21102811
    .line 21102812
    .line 21102813
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->Y:Leqc/f;

    .line 21102814
    .line 21102815
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21102816
    .line 21102817
    .line 21102818
    move-result-object v7

    .line 21102819
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21102820
    .line 21102821
    .line 21102822
    move-result-object v8

    .line 21102823
    invoke-static {v7, v8}, Landroidx/core/util/Pair;->a(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/core/util/Pair;

    .line 21102824
    .line 21102825
    .line 21102826
    move-result-object v7

    .line 21102827
    invoke-interface {v6, v7}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 21102828
    .line 21102829
    .line 21102830
    if-eqz v5, :cond_4

    .line 21102831
    .line 21102832
    if-nez v2, :cond_5

    .line 21102833
    .line 21102834
    :cond_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 21102835
    .line 21102836
    .line 21102837
    move-result-object v6

    .line 21102838
    new-instance v7, Ljava/lang/StringBuilder;

    .line 21102839
    .line 21102840
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 21102841
    .line 21102842
    .line 21102843
    const-string v8, "error adapt size: "

    .line 21102844
    .line 21102845
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21102846
    .line 21102847
    .line 21102848
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21102849
    .line 21102850
    .line 21102851
    const-string v8, ","

    .line 21102852
    .line 21102853
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21102854
    .line 21102855
    .line 21102856
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21102857
    .line 21102858
    .line 21102859
    const-string v8, "photo: "

    .line 21102860
    .line 21102861
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21102862
    .line 21102863
    .line 21102864
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->O:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21102865
    .line 21102866
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21102867
    .line 21102868
    .line 21102869
    move-result-object v8

    .line 21102870
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21102871
    .line 21102872
    .line 21102873
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->O:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21102874
    .line 21102875
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 21102876
    .line 21102877
    .line 21102878
    move-result-object v8

    .line 21102879
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21102880
    .line 21102881
    .line 21102882
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21102883
    .line 21102884
    .line 21102885
    move-result-object v7

    .line 21102886
    new-array v8, v3, [Ljava/lang/Object;

    .line 21102887
    .line 21102888
    invoke-virtual {v6, v9, v7, v8}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21102889
    .line 21102890
    .line 21102891
    :cond_5
    const/4 v6, 0x0

    .line 21102892
    :goto_0
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->T:Ljava/util/List;

    .line 21102893
    .line 21102894
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 21102895
    .line 21102896
    .line 21102897
    move-result v7

    .line 21102898
    if-ge v6, v7, :cond_6

    .line 21102899
    .line 21102900
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->T:Ljava/util/List;

    .line 21102901
    .line 21102902
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21102903
    .line 21102904
    .line 21102905
    move-result-object v7

    .line 21102906
    check-cast v7, La1g/e;

    .line 21102907
    .line 21102908
    invoke-interface {v7, v5, v2}, La1g/e;->onSizeChanged(II)V

    .line 21102909
    .line 21102910
    .line 21102911
    add-int/lit8 v6, v6, 0x1

    .line 21102912
    .line 21102913
    goto :goto_0

    .line 21102914
    :cond_6
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->z:Landroid/view/View;

    .line 21102915
    .line 21102916
    const-string v7, ", "

    .line 21102917
    .line 21102918
    if-eqz v6, :cond_7

    .line 21102919
    .line 21102920
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21102921
    .line 21102922
    .line 21102923
    move-result-object v6

    .line 21102924
    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21102925
    .line 21102926
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->z:Landroid/view/View;

    .line 21102927
    .line 21102928
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21102929
    .line 21102930
    .line 21102931
    move-result-object v6

    .line 21102932
    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21102933
    .line 21102934
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 21102935
    .line 21102936
    .line 21102937
    move-result-object v6

    .line 21102938
    new-instance v8, Ljava/lang/StringBuilder;

    .line 21102939
    .line 21102940
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 21102941
    .line 21102942
    .line 21102943
    const-string v10, "mVerticalCoverFrame "

    .line 21102944
    .line 21102945
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21102946
    .line 21102947
    .line 21102948
    iget-object v10, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->z:Landroid/view/View;

    .line 21102949
    .line 21102950
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21102951
    .line 21102952
    .line 21102953
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21102954
    .line 21102955
    .line 21102956
    iget-object v10, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->z:Landroid/view/View;

    .line 21102957
    .line 21102958
    invoke-virtual {v10}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 21102959
    .line 21102960
    .line 21102961
    move-result-object v10

    .line 21102962
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21102963
    .line 21102964
    .line 21102965
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21102966
    .line 21102967
    .line 21102968
    move-result-object v8

    .line 21102969
    new-array v10, v3, [Ljava/lang/Object;

    .line 21102970
    .line 21102971
    invoke-virtual {v6, v9, v8, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21102972
    .line 21102973
    .line 21102974
    :cond_7
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->D:Landroid/view/View;

    .line 21102975
    .line 21102976
    if-eqz v6, :cond_9

    .line 21102977
    .line 21102978
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->b0:Lax7/n;

    .line 21102979
    .line 21102980
    iget v8, v6, Lax7/n;->c:I

    .line 21102981
    .line 21102982
    iget v10, v6, Lax7/n;->a:I

    .line 21102983
    .line 21102984
    iget v11, v6, Lax7/n;->g:I

    .line 21102985
    .line 21102986
    sub-int/2addr v10, v11

    .line 21102987
    iget v11, v6, Lax7/n;->e:I

    .line 21102988
    .line 21102989
    sub-int/2addr v10, v11

    .line 21102990
    iget v6, v6, Lax7/n;->k:I

    .line 21102991
    .line 21102992
    sub-int/2addr v10, v6

    .line 21102993
    if-lez v10, :cond_8

    .line 21102994
    .line 21102995
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    .line 21102996
    .line 21102997
    .line 21102998
    move-result v8

    .line 21102999
    :cond_8
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 21103000
    .line 21103001
    .line 21103002
    move-result-object v6

    .line 21103003
    new-instance v10, Ljava/lang/StringBuilder;

    .line 21103004
    .line 21103005
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 21103006
    .line 21103007
    .line 21103008
    const-string v11, "recyclerViewMinHeight: "

    .line 21103009
    .line 21103010
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21103011
    .line 21103012
    .line 21103013
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21103014
    .line 21103015
    .line 21103016
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21103017
    .line 21103018
    .line 21103019
    move-result-object v10

    .line 21103020
    new-array v11, v3, [Ljava/lang/Object;

    .line 21103021
    .line 21103022
    invoke-virtual {v6, v9, v10, v11}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21103023
    .line 21103024
    .line 21103025
    int-to-float v6, v8

    .line 21103026
    sub-int/2addr v4, v8

    .line 21103027
    int-to-float v4, v4

    .line 21103028
    mul-float v4, v4, p1

    .line 21103029
    .line 21103030
    add-float/2addr v6, v4

    .line 21103031
    float-to-int v4, v6

    .line 21103032
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->D:Landroid/view/View;

    .line 21103033
    .line 21103034
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21103035
    .line 21103036
    .line 21103037
    move-result-object v6

    .line 21103038
    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21103039
    .line 21103040
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->D:Landroid/view/View;

    .line 21103041
    .line 21103042
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21103043
    .line 21103044
    .line 21103045
    move-result-object v6

    .line 21103046
    iput v4, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21103047
    .line 21103048
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 21103049
    .line 21103050
    .line 21103051
    move-result-object v4

    .line 21103052
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21103053
    .line 21103054
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21103055
    .line 21103056
    .line 21103057
    const-string v8, "mPageAutoPlayRecyclerView "

    .line 21103058
    .line 21103059
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21103060
    .line 21103061
    .line 21103062
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->D:Landroid/view/View;

    .line 21103063
    .line 21103064
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21103065
    .line 21103066
    .line 21103067
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21103068
    .line 21103069
    .line 21103070
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->D:Landroid/view/View;

    .line 21103071
    .line 21103072
    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 21103073
    .line 21103074
    .line 21103075
    move-result-object v8

    .line 21103076
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21103077
    .line 21103078
    .line 21103079
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21103080
    .line 21103081
    .line 21103082
    move-result-object v6

    .line 21103083
    new-array v8, v3, [Ljava/lang/Object;

    .line 21103084
    .line 21103085
    invoke-virtual {v4, v9, v6, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21103086
    .line 21103087
    .line 21103088
    :cond_9
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->J:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 21103089
    .line 21103090
    if-eqz v4, :cond_a

    .line 21103091
    .line 21103092
    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21103093
    .line 21103094
    .line 21103095
    move-result-object v4

    .line 21103096
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21103097
    .line 21103098
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->J:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 21103099
    .line 21103100
    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21103101
    .line 21103102
    .line 21103103
    move-result-object v4

    .line 21103104
    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21103105
    .line 21103106
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 21103107
    .line 21103108
    .line 21103109
    move-result-object v4

    .line 21103110
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21103111
    .line 21103112
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21103113
    .line 21103114
    .line 21103115
    const-string v8, "mVideoScaleHelpView "

    .line 21103116
    .line 21103117
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21103118
    .line 21103119
    .line 21103120
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->J:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 21103121
    .line 21103122
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21103123
    .line 21103124
    .line 21103125
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21103126
    .line 21103127
    .line 21103128
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->J:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 21103129
    .line 21103130
    invoke-virtual {v8}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 21103131
    .line 21103132
    .line 21103133
    move-result-object v8

    .line 21103134
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21103135
    .line 21103136
    .line 21103137
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21103138
    .line 21103139
    .line 21103140
    move-result-object v6

    .line 21103141
    new-array v8, v3, [Ljava/lang/Object;

    .line 21103142
    .line 21103143
    invoke-virtual {v4, v9, v6, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21103144
    .line 21103145
    .line 21103146
    :cond_a
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->K:Landroid/view/View;

    .line 21103147
    .line 21103148
    if-eqz v4, :cond_b

    .line 21103149
    .line 21103150
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21103151
    .line 21103152
    .line 21103153
    move-result-object v4

    .line 21103154
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21103155
    .line 21103156
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 21103157
    .line 21103158
    .line 21103159
    move-result-object v4

    .line 21103160
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21103161
    .line 21103162
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21103163
    .line 21103164
    .line 21103165
    const-string v8, "mBigMarqueeTopShadow "

    .line 21103166
    .line 21103167
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21103168
    .line 21103169
    .line 21103170
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->K:Landroid/view/View;

    .line 21103171
    .line 21103172
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21103173
    .line 21103174
    .line 21103175
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21103176
    .line 21103177
    .line 21103178
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->K:Landroid/view/View;

    .line 21103179
    .line 21103180
    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 21103181
    .line 21103182
    .line 21103183
    move-result-object v8

    .line 21103184
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21103185
    .line 21103186
    .line 21103187
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21103188
    .line 21103189
    .line 21103190
    move-result-object v6

    .line 21103191
    new-array v8, v3, [Ljava/lang/Object;

    .line 21103192
    .line 21103193
    invoke-virtual {v4, v9, v6, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21103194
    .line 21103195
    .line 21103196
    :cond_b
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->L:Landroid/view/View;

    .line 21103197
    .line 21103198
    if-eqz v4, :cond_c

    .line 21103199
    .line 21103200
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21103201
    .line 21103202
    .line 21103203
    move-result-object v4

    .line 21103204
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21103205
    .line 21103206
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->L:Landroid/view/View;

    .line 21103207
    .line 21103208
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21103209
    .line 21103210
    .line 21103211
    move-result-object v4

    .line 21103212
    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21103213
    .line 21103214
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 21103215
    .line 21103216
    .line 21103217
    move-result-object v2

    .line 21103218
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21103219
    .line 21103220
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21103221
    .line 21103222
    .line 21103223
    const-string v5, "mVerticalOutScaleView "

    .line 21103224
    .line 21103225
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21103226
    .line 21103227
    .line 21103228
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->L:Landroid/view/View;

    .line 21103229
    .line 21103230
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21103231
    .line 21103232
    .line 21103233
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21103234
    .line 21103235
    .line 21103236
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->L:Landroid/view/View;

    .line 21103237
    .line 21103238
    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 21103239
    .line 21103240
    .line 21103241
    move-result-object v5

    .line 21103242
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21103243
    .line 21103244
    .line 21103245
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21103246
    .line 21103247
    .line 21103248
    move-result-object v4

    .line 21103249
    new-array v5, v3, [Ljava/lang/Object;

    .line 21103250
    .line 21103251
    invoke-virtual {v2, v9, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21103252
    .line 21103253
    .line 21103254
    :cond_c
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 21103255
    .line 21103256
    .line 21103257
    move-result-object v2

    .line 21103258
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 21103259
    .line 21103260
    .line 21103261
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 21103262
    .line 21103263
    .line 21103264
    move-result-object v2

    .line 21103265
    new-instance v4, Lwoe/l;

    .line 21103266
    .line 21103267
    invoke-direct {v4, p0}, Lwoe/l;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;)V

    .line 21103268
    .line 21103269
    .line 21103270
    invoke-virtual {v2, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 21103271
    .line 21103272
    .line 21103273
    :goto_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->t:Landroid/view/View;

    .line 21103274
    .line 21103275
    invoke-virtual {p0, v2, p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->Ke(Landroid/view/View;F)V

    .line 21103276
    .line 21103277
    .line 21103278
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->t:Landroid/view/View;

    .line 21103279
    .line 21103280
    const/4 v4, 0x0

    .line 21103281
    const/4 v5, 0x4

    .line 21103282
    cmpl-float v6, p1, v4

    .line 21103283
    .line 21103284
    if-nez v6, :cond_d

    .line 21103285
    .line 21103286
    const/4 v7, 0x4

    .line 21103287
    goto :goto_2

    .line 21103288
    :cond_d
    const/4 v7, 0x0

    .line 21103289
    :goto_2
    invoke-static {v2, v7, v3}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 21103290
    .line 21103291
    .line 21103292
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->K:Landroid/view/View;

    .line 21103293
    .line 21103294
    invoke-virtual {p0, v2, p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->Ke(Landroid/view/View;F)V

    .line 21103295
    .line 21103296
    .line 21103297
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->M:Landroid/view/View;

    .line 21103298
    .line 21103299
    invoke-virtual {p0, v2, p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->Ke(Landroid/view/View;F)V

    .line 21103300
    .line 21103301
    .line 21103302
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->F:Landroid/view/View;

    .line 21103303
    .line 21103304
    invoke-virtual {p0, v2, p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->Ke(Landroid/view/View;F)V

    .line 21103305
    .line 21103306
    .line 21103307
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->G:Landroid/view/View;

    .line 21103308
    .line 21103309
    invoke-virtual {p0, v2, p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->Ke(Landroid/view/View;F)V

    .line 21103310
    .line 21103311
    .line 21103312
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->H:Landroid/view/View;

    .line 21103313
    .line 21103314
    invoke-virtual {p0, v2, p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->Ke(Landroid/view/View;F)V

    .line 21103315
    .line 21103316
    .line 21103317
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->I:Landroid/view/View;

    .line 21103318
    .line 21103319
    invoke-virtual {p0, v2, p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->Ke(Landroid/view/View;F)V

    .line 21103320
    .line 21103321
    .line 21103322
    const-string v2, "20"

    .line 21103323
    .line 21103324
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 21103325
    .line 21103326
    .line 21103327
    move-result v2

    .line 21103328
    const/4 v7, 0x1

    .line 21103329
    const/high16 v8, 0x3f800000    # 1.0f

    .line 21103330
    .line 21103331
    if-eqz v2, :cond_e

    .line 21103332
    .line 21103333
    goto/16 :goto_5

    .line 21103334
    .line 21103335
    :cond_e
    sget v2, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->l0:I

    .line 21103336
    .line 21103337
    int-to-float v2, v2

    .line 21103338
    sub-float v9, v8, p1

    .line 21103339
    .line 21103340
    mul-float v2, v2, v9

    .line 21103341
    .line 21103342
    float-to-int v2, v2

    .line 21103343
    iget-object v10, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->y:Landroid/widget/TextView;

    .line 21103344
    .line 21103345
    if-eqz v10, :cond_10

    .line 21103346
    .line 21103347
    instance-of v11, v10, Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaEmojiTextView;

    .line 21103348
    .line 21103349
    if-eqz v11, :cond_10

    .line 21103350
    .line 21103351
    check-cast v10, Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaEmojiTextView;

    .line 21103352
    .line 21103353
    cmpl-float v11, p1, v8

    .line 21103354
    .line 21103355
    if-nez v11, :cond_f

    .line 21103356
    .line 21103357
    const/4 v11, 0x1

    .line 21103358
    goto :goto_3

    .line 21103359
    :cond_f
    const/4 v11, 0x0

    .line 21103360
    :goto_3
    invoke-virtual {v10, v11}, Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaEmojiTextView;->setAlphaEnable(Z)V

    .line 21103361
    .line 21103362
    .line 21103363
    :cond_10
    iget-object v10, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->v:Landroid/view/View;

    .line 21103364
    .line 21103365
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21103366
    .line 21103367
    .line 21103368
    move-result-object v10

    .line 21103369
    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21103370
    .line 21103371
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 21103372
    .line 21103373
    .line 21103374
    move-result-object v11

    .line 21103375
    const/high16 v12, 0x40a00000    # 5.0f

    .line 21103376
    .line 21103377
    invoke-static {v11, v12}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 21103378
    .line 21103379
    .line 21103380
    move-result v11

    .line 21103381
    int-to-float v11, v11

    .line 21103382
    mul-float v11, v11, v9

    .line 21103383
    .line 21103384
    float-to-int v9, v11

    .line 21103385
    iput v9, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 21103386
    .line 21103387
    iput v2, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 21103388
    .line 21103389
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->w:Landroid/view/View;

    .line 21103390
    .line 21103391
    if-eqz v9, :cond_11

    .line 21103392
    .line 21103393
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21103394
    .line 21103395
    .line 21103396
    move-result-object v9

    .line 21103397
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21103398
    .line 21103399
    iput v2, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 21103400
    .line 21103401
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->w:Landroid/view/View;

    .line 21103402
    .line 21103403
    iget-object v10, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->b0:Lax7/n;

    .line 21103404
    .line 21103405
    iget v10, v10, Lax7/n;->j:F

    .line 21103406
    .line 21103407
    invoke-virtual {v9, v10}, Landroid/view/View;->setScaleX(F)V

    .line 21103408
    .line 21103409
    .line 21103410
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->w:Landroid/view/View;

    .line 21103411
    .line 21103412
    iget-object v10, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->b0:Lax7/n;

    .line 21103413
    .line 21103414
    iget v10, v10, Lax7/n;->j:F

    .line 21103415
    .line 21103416
    invoke-virtual {v9, v10}, Landroid/view/View;->setScaleY(F)V

    .line 21103417
    .line 21103418
    .line 21103419
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->x:Landroid/view/View;

    .line 21103420
    .line 21103421
    if-eqz v9, :cond_11

    .line 21103422
    .line 21103423
    new-instance v9, Lwoe/m;

    .line 21103424
    .line 21103425
    invoke-direct {v9, p0, p1}, Lwoe/m;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;F)V

    .line 21103426
    .line 21103427
    .line 21103428
    const-wide/16 v10, 0x0

    .line 21103429
    .line 21103430
    invoke-static {v9, v10, v11}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 21103431
    .line 21103432
    .line 21103433
    :cond_11
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->E:Landroid/view/View;

    .line 21103434
    .line 21103435
    if-eqz v9, :cond_13

    .line 21103436
    .line 21103437
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21103438
    .line 21103439
    .line 21103440
    move-result-object v9

    .line 21103441
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21103442
    .line 21103443
    iput v2, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 21103444
    .line 21103445
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->E:Landroid/view/View;

    .line 21103446
    .line 21103447
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->b0:Lax7/n;

    .line 21103448
    .line 21103449
    iget v9, v9, Lax7/n;->j:F

    .line 21103450
    .line 21103451
    invoke-virtual {v2, v9}, Landroid/view/View;->setScaleX(F)V

    .line 21103452
    .line 21103453
    .line 21103454
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->E:Landroid/view/View;

    .line 21103455
    .line 21103456
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->b0:Lax7/n;

    .line 21103457
    .line 21103458
    iget v9, v9, Lax7/n;->j:F

    .line 21103459
    .line 21103460
    invoke-virtual {v2, v9}, Landroid/view/View;->setScaleY(F)V

    .line 21103461
    .line 21103462
    .line 21103463
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->E:Landroid/view/View;

    .line 21103464
    .line 21103465
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 21103466
    .line 21103467
    .line 21103468
    move-result v9

    .line 21103469
    int-to-float v9, v9

    .line 21103470
    invoke-virtual {v2, v9}, Landroid/view/View;->setPivotY(F)V

    .line 21103471
    .line 21103472
    .line 21103473
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->E:Landroid/view/View;

    .line 21103474
    .line 21103475
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 21103476
    .line 21103477
    .line 21103478
    move-result v9

    .line 21103479
    int-to-float v9, v9

    .line 21103480
    const/high16 v10, 0x40000000    # 2.0f

    .line 21103481
    .line 21103482
    div-float/2addr v9, v10

    .line 21103483
    invoke-virtual {v2, v9}, Landroid/view/View;->setPivotX(F)V

    .line 21103484
    .line 21103485
    .line 21103486
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->E:Landroid/view/View;

    .line 21103487
    .line 21103488
    mul-float v10, v10, p1

    .line 21103489
    .line 21103490
    sub-float/2addr v10, v8

    .line 21103491
    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    .line 21103492
    .line 21103493
    .line 21103494
    move-result v4

    .line 21103495
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 21103496
    .line 21103497
    .line 21103498
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->E:Landroid/view/View;

    .line 21103499
    .line 21103500
    if-nez v6, :cond_12

    .line 21103501
    .line 21103502
    const/4 v4, 0x4

    .line 21103503
    goto :goto_4

    .line 21103504
    :cond_12
    const/4 v4, 0x0

    .line 21103505
    :goto_4
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 21103506
    .line 21103507
    .line 21103508
    :cond_13
    :goto_5
    const-string v2, "21"

    .line 21103509
    .line 21103510
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 21103511
    .line 21103512
    .line 21103513
    move-result v2

    .line 21103514
    if-eqz v2, :cond_14

    .line 21103515
    .line 21103516
    goto :goto_6

    .line 21103517
    :cond_14
    invoke-static {}, Live/c0;->a()Z

    .line 21103518
    .line 21103519
    .line 21103520
    move-result v2

    .line 21103521
    if-nez v2, :cond_15

    .line 21103522
    .line 21103523
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->C:Landroid/view/View;

    .line 21103524
    .line 21103525
    if-eqz v2, :cond_15

    .line 21103526
    .line 21103527
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21103528
    .line 21103529
    .line 21103530
    move-result-object v2

    .line 21103531
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21103532
    .line 21103533
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->V:Live/d0;

    .line 21103534
    .line 21103535
    iget v4, v4, Live/d0;->b:I

    .line 21103536
    .line 21103537
    int-to-float v4, v4

    .line 21103538
    sub-float v6, v8, p1

    .line 21103539
    .line 21103540
    mul-float v4, v4, v6

    .line 21103541
    .line 21103542
    float-to-int v4, v4

    .line 21103543
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 21103544
    .line 21103545
    :cond_15
    :goto_6
    const-string v2, "22"

    .line 21103546
    .line 21103547
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 21103548
    .line 21103549
    .line 21103550
    move-result v2

    .line 21103551
    if-eqz v2, :cond_16

    .line 21103552
    .line 21103553
    goto :goto_7

    .line 21103554
    :cond_16
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->u:Landroid/widget/TextView;

    .line 21103555
    .line 21103556
    cmpl-float v4, p1, v8

    .line 21103557
    .line 21103558
    if-nez v4, :cond_17

    .line 21103559
    .line 21103560
    const/4 v5, 0x0

    .line 21103561
    :cond_17
    const-string v4, "18"

    .line 21103562
    .line 21103563
    invoke-static {v1, v4, p0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 21103564
    .line 21103565
    .line 21103566
    move-result v4

    .line 21103567
    if-eqz v4, :cond_18

    .line 21103568
    .line 21103569
    goto :goto_7

    .line 21103570
    :cond_18
    if-eqz v2, :cond_19

    .line 21103571
    .line 21103572
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 21103573
    .line 21103574
    .line 21103575
    move-result v4

    .line 21103576
    if-eq v4, v5, :cond_19

    .line 21103577
    .line 21103578
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 21103579
    .line 21103580
    .line 21103581
    :cond_19
    :goto_7
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->A:Landroid/view/View;

    .line 21103582
    .line 21103583
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21103584
    .line 21103585
    .line 21103586
    move-result-object v2

    .line 21103587
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21103588
    .line 21103589
    .line 21103590
    move-result-object v4

    .line 21103591
    if-eqz v4, :cond_1a

    .line 21103592
    .line 21103593
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21103594
    .line 21103595
    .line 21103596
    move-result-object v4

    .line 21103597
    invoke-static {v4}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 21103598
    .line 21103599
    .line 21103600
    move-result v4

    .line 21103601
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21103602
    .line 21103603
    .line 21103604
    move-result-object v5

    .line 21103605
    invoke-static {v5}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 21103606
    .line 21103607
    .line 21103608
    move-result v5

    .line 21103609
    goto :goto_8

    .line 21103610
    :cond_1a
    const/4 v4, 0x0

    .line 21103611
    const/4 v5, 0x0

    .line 21103612
    :goto_8
    invoke-static {v4, v5}, Lwu7/r;->d(II)Z

    .line 21103613
    .line 21103614
    .line 21103615
    move-result v5

    .line 21103616
    if-eqz v5, :cond_1b

    .line 21103617
    .line 21103618
    goto :goto_a

    .line 21103619
    :cond_1b
    invoke-static {}, Ln5k/d;->l()Z

    .line 21103620
    .line 21103621
    .line 21103622
    move-result v4

    .line 21103623
    if-eqz v4, :cond_1e

    .line 21103624
    .line 21103625
    invoke-static {}, Ln5k/d;->g()Z

    .line 21103626
    .line 21103627
    .line 21103628
    move-result v4

    .line 21103629
    if-eqz v4, :cond_1e

    .line 21103630
    .line 21103631
    const-string v4, "7"

    .line 21103632
    .line 21103633
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21103634
    .line 21103635
    .line 21103636
    move-result-object v1

    .line 21103637
    if-eq v1, v0, :cond_1c

    .line 21103638
    .line 21103639
    check-cast v1, Ljava/lang/Number;

    .line 21103640
    .line 21103641
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 21103642
    .line 21103643
    .line 21103644
    move-result v0

    .line 21103645
    :goto_9
    move v4, v0

    .line 21103646
    goto :goto_a

    .line 21103647
    :cond_1c
    invoke-static {}, Lsvi/s3;->g()Z

    .line 21103648
    .line 21103649
    .line 21103650
    move-result v0

    .line 21103651
    if-eqz v0, :cond_1d

    .line 21103652
    .line 21103653
    invoke-static {}, Lsvi/s3;->e()I

    .line 21103654
    .line 21103655
    .line 21103656
    move-result v0

    .line 21103657
    goto :goto_9

    .line 21103658
    :cond_1d
    invoke-static {}, Lsvi/q1;->h()I

    .line 21103659
    .line 21103660
    .line 21103661
    move-result v0

    .line 21103662
    goto :goto_9

    .line 21103663
    :cond_1e
    const-string v4, "6"

    .line 21103664
    .line 21103665
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21103666
    .line 21103667
    .line 21103668
    move-result-object v1

    .line 21103669
    if-eq v1, v0, :cond_1f

    .line 21103670
    .line 21103671
    check-cast v1, Ljava/lang/Number;

    .line 21103672
    .line 21103673
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 21103674
    .line 21103675
    .line 21103676
    move-result v0

    .line 21103677
    goto :goto_9

    .line 21103678
    :cond_1f
    invoke-static {}, Lsvi/s3;->g()Z

    .line 21103679
    .line 21103680
    .line 21103681
    move-result v0

    .line 21103682
    if-eqz v0, :cond_20

    .line 21103683
    .line 21103684
    invoke-static {}, Lsvi/s3;->f()I

    .line 21103685
    .line 21103686
    .line 21103687
    move-result v0

    .line 21103688
    goto :goto_9

    .line 21103689
    :cond_20
    invoke-static {}, Lsvi/q1;->i()I

    .line 21103690
    .line 21103691
    .line 21103692
    move-result v0

    .line 21103693
    goto :goto_9

    .line 21103694
    :goto_a
    int-to-float v0, v4

    .line 21103695
    sget v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->l0:I

    .line 21103696
    .line 21103697
    int-to-float v1, v1

    .line 21103698
    sub-float v4, v8, p1

    .line 21103699
    .line 21103700
    mul-float v1, v1, v4

    .line 21103701
    .line 21103702
    sub-float/2addr v0, v1

    .line 21103703
    float-to-int v0, v0

    .line 21103704
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21103705
    .line 21103706
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->A:Landroid/view/View;

    .line 21103707
    .line 21103708
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21103709
    .line 21103710
    .line 21103711
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21103712
    .line 21103713
    .line 21103714
    move-result-object v0

    .line 21103715
    if-eqz v0, :cond_22

    .line 21103716
    .line 21103717
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 21103718
    .line 21103719
    .line 21103720
    move-result-object v1

    .line 21103721
    invoke-interface {v1, v0}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 21103722
    .line 21103723
    .line 21103724
    move-result v0

    .line 21103725
    if-eqz v0, :cond_22

    .line 21103726
    .line 21103727
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->P:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21103728
    .line 21103729
    cmpl-float p1, p1, v8

    .line 21103730
    .line 21103731
    if-ltz p1, :cond_21

    .line 21103732
    .line 21103733
    const/4 v3, 0x1

    .line 21103734
    :cond_21
    invoke-static {v0, v3}, Lgd8/a;->s(Landroidx/fragment/app/Fragment;Z)V

    .line 21103735
    .line 21103736
    .line 21103737
    :cond_22
    return-void
.end method

.method public final Ke(Landroid/view/View;F)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 33816577
    .line 33816578
    const-string v1, "19"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eqz p1, :cond_1

    .line 33816588
    .line 33816589
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 33816590
    .line 33816591
    .line 33816592
    move-result v0

    .line 33816593
    cmpl-float v0, v0, p2

    .line 33816594
    .line 33816595
    if-eqz v0, :cond_1

    .line 33816596
    .line 33816597
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 33816598
    .line 33816599
    .line 33816600
    :cond_1
    return-void
.end method

.method public Le(Landroid/view/View;I)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 33816577
    .line 33816578
    const-string v1, "25"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eqz p1, :cond_1

    .line 33816588
    .line 33816589
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33816590
    .line 33816591
    .line 33816592
    :cond_1
    return-void
.end method

.method public Me(Z)V
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022412
    .line 18022413
    const-string v2, "12"

    .line 18022414
    .line 18022415
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v2

    .line 18022419
    const/4 v3, 0x1

    .line 18022420
    const/4 v4, 0x0

    .line 18022421
    if-eq v2, v1, :cond_1

    .line 18022422
    .line 18022423
    check-cast v2, Ljava/lang/Boolean;

    .line 18022424
    .line 18022425
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v3

    .line 18022429
    goto :goto_2

    .line 18022430
    :cond_1
    const-string v2, "14"

    .line 18022431
    .line 18022432
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v0

    .line 18022436
    if-eq v0, v1, :cond_2

    .line 18022437
    .line 18022438
    check-cast v0, Ljava/lang/Boolean;

    .line 18022439
    .line 18022440
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v0

    .line 18022444
    goto :goto_1

    .line 18022445
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->O:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022446
    .line 18022447
    if-eqz v0, :cond_4

    .line 18022448
    .line 18022449
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v0

    .line 18022453
    if-nez v0, :cond_4

    .line 18022454
    .line 18022455
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->O:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022456
    .line 18022457
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v0

    .line 18022461
    if-nez v0, :cond_4

    .line 18022462
    .line 18022463
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->O:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022464
    .line 18022465
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 18022466
    .line 18022467
    .line 18022468
    move-result v0

    .line 18022469
    if-eqz v0, :cond_3

    .line 18022470
    .line 18022471
    goto :goto_0

    .line 18022472
    :cond_3
    const/4 v0, 0x0

    .line 18022473
    goto :goto_1

    .line 18022474
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 18022475
    :goto_1
    if-eqz v0, :cond_5

    .line 18022476
    .line 18022477
    goto :goto_2

    .line 18022478
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->U:Leqc/f;

    .line 18022479
    .line 18022480
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v0

    .line 18022484
    check-cast v0, Ljava/lang/Boolean;

    .line 18022485
    .line 18022486
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022487
    .line 18022488
    .line 18022489
    move-result v0

    .line 18022490
    if-nez v0, :cond_6

    .line 18022491
    .line 18022492
    goto :goto_2

    .line 18022493
    :cond_6
    const/4 v3, 0x0

    .line 18022494
    :goto_2
    const/4 v0, 0x0

    .line 18022495
    const/4 v1, 0x4

    .line 18022496
    if-eqz v3, :cond_9

    .line 18022497
    .line 18022498
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->f0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022499
    .line 18022500
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 18022501
    .line 18022502
    .line 18022503
    move-result v2

    .line 18022504
    if-eqz v2, :cond_8

    .line 18022505
    .line 18022506
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->M:Landroid/view/View;

    .line 18022507
    .line 18022508
    invoke-virtual {p0, v2, v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->Ke(Landroid/view/View;F)V

    .line 18022509
    .line 18022510
    .line 18022511
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->M:Landroid/view/View;

    .line 18022512
    .line 18022513
    if-eqz p1, :cond_7

    .line 18022514
    .line 18022515
    goto :goto_3

    .line 18022516
    :cond_7
    const/4 v4, 0x4

    .line 18022517
    :goto_3
    invoke-virtual {p0, v0, v4}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->Le(Landroid/view/View;I)V

    .line 18022518
    .line 18022519
    .line 18022520
    goto :goto_4

    .line 18022521
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->M:Landroid/view/View;

    .line 18022522
    .line 18022523
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18022524
    .line 18022525
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->Ke(Landroid/view/View;F)V

    .line 18022526
    .line 18022527
    .line 18022528
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->M:Landroid/view/View;

    .line 18022529
    .line 18022530
    invoke-virtual {p0, p1, v4}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->Le(Landroid/view/View;I)V

    .line 18022531
    .line 18022532
    .line 18022533
    goto :goto_4

    .line 18022534
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->M:Landroid/view/View;

    .line 18022535
    .line 18022536
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->Le(Landroid/view/View;I)V

    .line 18022537
    .line 18022538
    .line 18022539
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->M:Landroid/view/View;

    .line 18022540
    .line 18022541
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->Ke(Landroid/view/View;F)V

    .line 18022542
    .line 18022543
    .line 18022544
    :goto_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 1835009
    .line 1835010
    const-string v1, "2"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835020
    .line 1835021
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v0

    .line 1835025
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835026
    .line 1835027
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->O:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835028
    .line 1835029
    const-string v0, "DETAIL_FRAGMENT"

    .line 1835030
    .line 1835031
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835032
    .line 1835033
    .line 1835034
    move-result-object v0

    .line 1835035
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835036
    .line 1835037
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->P:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835038
    .line 1835039
    const-string v0, "SLIDE_PLAY_SLIDE_PROFILE_LIST"

    .line 1835040
    .line 1835041
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835042
    .line 1835043
    .line 1835044
    move-result-object v0

    .line 1835045
    check-cast v0, Ljava/util/List;

    .line 1835046
    .line 1835047
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->R:Ljava/util/List;

    .line 1835048
    .line 1835049
    const-string v0, "SLIDE_PLAY_GLOBAL_SLIDE_PROFILE_LIST"

    .line 1835050
    .line 1835051
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-object v0

    .line 1835055
    check-cast v0, Ljava/util/List;

    .line 1835056
    .line 1835057
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->S:Ljava/util/List;

    .line 1835058
    .line 1835059
    const-string v0, "SLIDE_PLAY_SIZE_CHANGED_LIST"

    .line 1835060
    .line 1835061
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v0

    .line 1835065
    check-cast v0, Ljava/util/List;

    .line 1835066
    .line 1835067
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->T:Ljava/util/List;

    .line 1835068
    .line 1835069
    const-string v0, "SLIDE_PLAY_CLOSE_STATE"

    .line 1835070
    .line 1835071
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1835072
    .line 1835073
    .line 1835074
    move-result-object v0

    .line 1835075
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->U:Leqc/f;

    .line 1835076
    .line 1835077
    const-class v0, Live/d0;

    .line 1835078
    .line 1835079
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-object v0

    .line 1835083
    check-cast v0, Live/d0;

    .line 1835084
    .line 1835085
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->V:Live/d0;

    .line 1835086
    .line 1835087
    const-string v0, "FEED_KS_ORDER_ID"

    .line 1835088
    .line 1835089
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1835090
    .line 1835091
    .line 1835092
    move-result-object v0

    .line 1835093
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->W:Leqc/f;

    .line 1835094
    .line 1835095
    const-string v0, "PROFILE_KS_ORDER_ID"

    .line 1835096
    .line 1835097
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1835098
    .line 1835099
    .line 1835100
    move-result-object v0

    .line 1835101
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->X:Leqc/f;

    .line 1835102
    .line 1835103
    const-string v0, "DETAIL_SLIDE_PHOTO_LIST_PAUSE_VIEW_CLICK"

    .line 1835104
    .line 1835105
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835106
    .line 1835107
    .line 1835108
    move-result-object v0

    .line 1835109
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1835110
    .line 1835111
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->Z:Lio/reactivex/subjects/PublishSubject;

    .line 1835112
    .line 1835113
    const-class v0, Lwx7/u;

    .line 1835114
    .line 1835115
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v0

    .line 1835119
    check-cast v0, Lwx7/u;

    .line 1835120
    .line 1835121
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->Q:Lwx7/u;

    .line 1835122
    .line 1835123
    const-string v0, "SLIDE_PLAY_SIZE_SUPPLIER"

    .line 1835124
    .line 1835125
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1835126
    .line 1835127
    .line 1835128
    move-result-object v0

    .line 1835129
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->Y:Leqc/f;

    .line 1835130
    .line 1835131
    const-string v0, "NASA_SIDEBAR_STATUS"

    .line 1835132
    .line 1835133
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835134
    .line 1835135
    .line 1835136
    move-result-object v0

    .line 1835137
    check-cast v0, Lsxe/g;

    .line 1835138
    .line 1835139
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->a0:Lsxe/g;

    .line 1835140
    .line 1835141
    const-class v0, Lax7/n;

    .line 1835142
    .line 1835143
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v0

    .line 1835147
    check-cast v0, Lax7/n;

    .line 1835148
    .line 1835149
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->b0:Lax7/n;

    .line 1835150
    .line 1835151
    const-string v0, "DETAIL_LOGGER"

    .line 1835152
    .line 1835153
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1835154
    .line 1835155
    .line 1835156
    move-result-object v0

    .line 1835157
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->d0:Leqc/f;

    .line 1835158
    .line 1835159
    const-class v0, Lcw7/l;

    .line 1835160
    .line 1835161
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835162
    .line 1835163
    .line 1835164
    move-result-object v0

    .line 1835165
    check-cast v0, Lcw7/l;

    .line 1835166
    .line 1835167
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->e0:Lcw7/l;

    .line 1835168
    .line 1835169
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->P:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835170
    .line 1835171
    invoke-static {v0}, Liz7/c;->d(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 1835172
    .line 1835173
    .line 1835174
    move-result-object v0

    .line 1835175
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->c0:Liz7/c;

    .line 1835176
    .line 1835177
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 18022401
    .line 18022402
    const-string v1, "3"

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
    const v0, 0x7f091e25

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->C:Landroid/view/View;

    .line 18022419
    .line 18022420
    const v0, 0x7f090764

    .line 18022421
    .line 18022422
    .line 18022423
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v0

    .line 18022427
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->z:Landroid/view/View;

    .line 18022428
    .line 18022429
    const v0, 0x7f091563

    .line 18022430
    .line 18022431
    .line 18022432
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v0

    .line 18022436
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->w:Landroid/view/View;

    .line 18022437
    .line 18022438
    const v0, 0x7f091564

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v0

    .line 18022445
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->x:Landroid/view/View;

    .line 18022446
    .line 18022447
    const v0, 0x7f091ba4

    .line 18022448
    .line 18022449
    .line 18022450
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v0

    .line 18022454
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->v:Landroid/view/View;

    .line 18022455
    .line 18022456
    const v0, 0x7f091e1b

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v0

    .line 18022463
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->t:Landroid/view/View;

    .line 18022464
    .line 18022465
    const v0, 0x7f0907f6

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v0

    .line 18022472
    check-cast v0, Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;

    .line 18022473
    .line 18022474
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->B:Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;

    .line 18022475
    .line 18022476
    const v0, 0x7f091efb

    .line 18022477
    .line 18022478
    .line 18022479
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v1

    .line 18022483
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->K:Landroid/view/View;

    .line 18022484
    .line 18022485
    const v1, 0x7f0920ca

    .line 18022486
    .line 18022487
    .line 18022488
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object v1

    .line 18022492
    check-cast v1, Landroid/widget/TextView;

    .line 18022493
    .line 18022494
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->y:Landroid/widget/TextView;

    .line 18022495
    .line 18022496
    const v1, 0x7f090385

    .line 18022497
    .line 18022498
    .line 18022499
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object v1

    .line 18022503
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->D:Landroid/view/View;

    .line 18022504
    .line 18022505
    const v1, 0x7f0914b2

    .line 18022506
    .line 18022507
    .line 18022508
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object v1

    .line 18022512
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->L:Landroid/view/View;

    .line 18022513
    .line 18022514
    const v1, 0x7f091b9c

    .line 18022515
    .line 18022516
    .line 18022517
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object v1

    .line 18022521
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->A:Landroid/view/View;

    .line 18022522
    .line 18022523
    const v1, 0x7f0911ee

    .line 18022524
    .line 18022525
    .line 18022526
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022527
    .line 18022528
    .line 18022529
    move-result-object v1

    .line 18022530
    check-cast v1, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 18022531
    .line 18022532
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->J:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 18022533
    .line 18022534
    const v1, 0x7f0908c5

    .line 18022535
    .line 18022536
    .line 18022537
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022538
    .line 18022539
    .line 18022540
    move-result-object v1

    .line 18022541
    check-cast v1, Landroid/widget/TextView;

    .line 18022542
    .line 18022543
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->u:Landroid/widget/TextView;

    .line 18022544
    .line 18022545
    const v1, 0x7f091e08

    .line 18022546
    .line 18022547
    .line 18022548
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022549
    .line 18022550
    .line 18022551
    move-result-object v1

    .line 18022552
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->M:Landroid/view/View;

    .line 18022553
    .line 18022554
    const v1, 0x7f091b97

    .line 18022555
    .line 18022556
    .line 18022557
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022558
    .line 18022559
    .line 18022560
    move-result-object v1

    .line 18022561
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->E:Landroid/view/View;

    .line 18022562
    .line 18022563
    const v1, 0x7f0904b0

    .line 18022564
    .line 18022565
    .line 18022566
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022567
    .line 18022568
    .line 18022569
    move-result-object v1

    .line 18022570
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->F:Landroid/view/View;

    .line 18022571
    .line 18022572
    const v1, 0x7f092070

    .line 18022573
    .line 18022574
    .line 18022575
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022576
    .line 18022577
    .line 18022578
    move-result-object v1

    .line 18022579
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->G:Landroid/view/View;

    .line 18022580
    .line 18022581
    const v1, 0x7f0904b2

    .line 18022582
    .line 18022583
    .line 18022584
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022585
    .line 18022586
    .line 18022587
    move-result-object v1

    .line 18022588
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->H:Landroid/view/View;

    .line 18022589
    .line 18022590
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022591
    .line 18022592
    .line 18022593
    move-result-object v0

    .line 18022594
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->I:Landroid/view/View;

    .line 18022595
    .line 18022596
    const v0, 0x7f091b99

    .line 18022597
    .line 18022598
    .line 18022599
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022600
    .line 18022601
    .line 18022602
    move-result-object p1

    .line 18022603
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->N:Landroid/view/View;

    .line 18022604
    .line 18022605
    return-void
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public xe()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 1376257
    .line 1376258
    const-string v1, "8"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->P:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v0

    .line 1376277
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->f0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376278
    .line 1376279
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->P:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376280
    .line 1376281
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->j0:Laca/a;

    .line 1376282
    .line 1376283
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376284
    .line 1376285
    .line 1376286
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->c0:Liz7/c;

    .line 1376287
    .line 1376288
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v0

    .line 1376292
    iget-object v0, v0, Lnz7/a;->d:La08/a;

    .line 1376293
    .line 1376294
    iget-boolean v0, v0, La08/a;->a:Z

    .line 1376295
    .line 1376296
    if-eqz v0, :cond_1

    .line 1376297
    .line 1376298
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->O:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376299
    .line 1376300
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v0

    .line 1376304
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->P:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376305
    .line 1376306
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v1

    .line 1376310
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 1376311
    .line 1376312
    .line 1376313
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->O:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376314
    .line 1376315
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v0

    .line 1376319
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    new-instance v1, Lwoe/k;

    .line 1376324
    .line 1376325
    invoke-direct {v1, p0}, Lwoe/k;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;)V

    .line 1376326
    .line 1376327
    .line 1376328
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v0

    .line 1376332
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376333
    .line 1376334
    .line 1376335
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->b0:Lax7/n;

    .line 1376336
    .line 1376337
    iget-object v0, v0, Lax7/n;->o:Lio/reactivex/Observable;

    .line 1376338
    .line 1376339
    new-instance v1, Lwoe/j;

    .line 1376340
    .line 1376341
    invoke-direct {v1, p0}, Lwoe/j;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;)V

    .line 1376342
    .line 1376343
    .line 1376344
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1376345
    .line 1376346
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-object v0

    .line 1376350
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376351
    .line 1376352
    .line 1376353
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->b0:Lax7/n;

    .line 1376354
    .line 1376355
    iget-object v0, v0, Lax7/n;->A:Lio/reactivex/Observable;

    .line 1376356
    .line 1376357
    new-instance v1, Lwoe/h;

    .line 1376358
    .line 1376359
    invoke-direct {v1, p0}, Lwoe/h;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;)V

    .line 1376360
    .line 1376361
    .line 1376362
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376363
    .line 1376364
    .line 1376365
    move-result-object v0

    .line 1376366
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376367
    .line 1376368
    .line 1376369
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->b0:Lax7/n;

    .line 1376370
    .line 1376371
    iget-object v0, v0, Lax7/n;->r:Lio/reactivex/Observable;

    .line 1376372
    .line 1376373
    new-instance v1, Lwoe/g;

    .line 1376374
    .line 1376375
    invoke-direct {v1, p0}, Lwoe/g;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;)V

    .line 1376376
    .line 1376377
    .line 1376378
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376379
    .line 1376380
    .line 1376381
    move-result-object v0

    .line 1376382
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376383
    .line 1376384
    .line 1376385
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->b0:Lax7/n;

    .line 1376386
    .line 1376387
    iget-object v0, v0, Lax7/n;->u:Lio/reactivex/Observable;

    .line 1376388
    .line 1376389
    new-instance v1, Lwoe/i;

    .line 1376390
    .line 1376391
    invoke-direct {v1, p0}, Lwoe/i;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;)V

    .line 1376392
    .line 1376393
    .line 1376394
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376395
    .line 1376396
    .line 1376397
    move-result-object v0

    .line 1376398
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376399
    .line 1376400
    .line 1376401
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->k0:Lmpc/f;

    .line 1376402
    .line 1376403
    invoke-static {v0}, Lcw7/j;->a(Lmpc/f;)V

    .line 1376404
    .line 1376405
    .line 1376406
    return-void
.end method

.method public ze()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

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
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65552
    .line 65553
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->h0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method
