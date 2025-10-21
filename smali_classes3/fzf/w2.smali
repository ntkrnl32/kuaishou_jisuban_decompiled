.class public Lfzf/w2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final H:Lcom/yxcorp/image/callercontext/b;


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public C:Lbnb/b;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final D:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

.field public E:Landroid/view/View;

.field public F:I

.field public final G:Lic8/h;

.field public t:Li1g/b;

.field public u:Lazf/s;

.field public v:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:I

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const-string v1, ":ks-features:ft-feed:home-menu"

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lfzf/w2;->H:Lcom/yxcorp/image/callercontext/b;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lfzf/w2;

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
    const v0, 0xad3151d

    .line 65551
    .line 65552
    .line 65553
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 65558
    .line 65559
    iput-object v0, p0, Lfzf/w2;->D:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 65560
    .line 65561
    const/high16 v0, -0x80000000

    .line 65562
    .line 65563
    iput v0, p0, Lfzf/w2;->F:I

    .line 65564
    .line 65565
    new-instance v0, Lfzf/t2;

    .line 65566
    .line 65567
    invoke-direct {v0, p0}, Lfzf/t2;-><init>(Lfzf/w2;)V

    .line 65568
    .line 65569
    .line 65570
    iput-object v0, p0, Lfzf/w2;->G:Lic8/h;

    .line 65571
    .line 65572
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lfzf/w2;

    .line 1
    .line 2
    const-string v1, "9"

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lfzf/w2;->D:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 15
    .line 16
    iget-object v1, p0, Lfzf/w2;->G:Lic8/h;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->r(Lic8/h;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public Je()V
    .locals 10

    .line 2162688
    const-class v0, Lfzf/w2;

    .line 2162689
    .line 2162690
    const-string v1, "10"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 2162700
    .line 2162701
    .line 2162702
    move-result v1

    .line 2162703
    const/4 v2, 0x4

    .line 2162704
    const/4 v3, 0x0

    .line 2162705
    if-eqz v1, :cond_4

    .line 2162706
    .line 2162707
    const-string v1, "11"

    .line 2162708
    .line 2162709
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162710
    .line 2162711
    .line 2162712
    move-result-object v0

    .line 2162713
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162714
    .line 2162715
    if-eq v0, v1, :cond_1

    .line 2162716
    .line 2162717
    check-cast v0, Ljava/lang/Boolean;

    .line 2162718
    .line 2162719
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162720
    .line 2162721
    .line 2162722
    move-result v0

    .line 2162723
    goto :goto_1

    .line 2162724
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162725
    .line 2162726
    .line 2162727
    move-result-object v0

    .line 2162728
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 2162729
    .line 2162730
    .line 2162731
    move-result v0

    .line 2162732
    if-nez v0, :cond_2

    .line 2162733
    .line 2162734
    goto :goto_0

    .line 2162735
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162736
    .line 2162737
    .line 2162738
    move-result-object v0

    .line 2162739
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 2162740
    .line 2162741
    invoke-static {v0}, Lrr7/a;->O0(Landroidx/fragment/app/FragmentActivity;)Lrr7/a;

    .line 2162742
    .line 2162743
    .line 2162744
    move-result-object v0

    .line 2162745
    invoke-virtual {v0}, Lrr7/a;->P0()I

    .line 2162746
    .line 2162747
    .line 2162748
    move-result v0

    .line 2162749
    if-ne v0, v2, :cond_3

    .line 2162750
    .line 2162751
    const/4 v0, 0x1

    .line 2162752
    goto :goto_1

    .line 2162753
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 2162754
    :goto_1
    if-nez v0, :cond_4

    .line 2162755
    .line 2162756
    const v0, 0x7f120626

    .line 2162757
    .line 2162758
    .line 2162759
    const v1, 0x7f110491

    .line 2162760
    .line 2162761
    .line 2162762
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 2162763
    .line 2162764
    .line 2162765
    return-void

    .line 2162766
    :cond_4
    iget-object v0, p0, Lfzf/w2;->t:Li1g/b;

    .line 2162767
    .line 2162768
    invoke-virtual {v0}, Li1g/b;->b()V

    .line 2162769
    .line 2162770
    .line 2162771
    iget-object v0, p0, Lfzf/w2;->u:Lazf/s;

    .line 2162772
    .line 2162773
    invoke-virtual {v0, v2}, Lazf/s;->b(I)V

    .line 2162774
    .line 2162775
    .line 2162776
    iget-object v0, p0, Lfzf/w2;->u:Lazf/s;

    .line 2162777
    .line 2162778
    iget v1, p0, Lfzf/w2;->w:I

    .line 2162779
    .line 2162780
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162781
    .line 2162782
    .line 2162783
    const-class v2, Lazf/s;

    .line 2162784
    .line 2162785
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2162786
    .line 2162787
    .line 2162788
    move-result v2

    .line 2162789
    if-eqz v2, :cond_5

    .line 2162790
    .line 2162791
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2162792
    .line 2162793
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162794
    .line 2162795
    .line 2162796
    move-result-object v5

    .line 2162797
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162798
    .line 2162799
    .line 2162800
    move-result-object v6

    .line 2162801
    const-class v8, Lazf/s;

    .line 2162802
    .line 2162803
    const-string v9, "16"

    .line 2162804
    .line 2162805
    move-object v7, v0

    .line 2162806
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162807
    .line 2162808
    .line 2162809
    move-result v2

    .line 2162810
    if-eqz v2, :cond_5

    .line 2162811
    .line 2162812
    goto :goto_2

    .line 2162813
    :cond_5
    const/4 v2, 0x0

    .line 2162814
    invoke-virtual {v0, v3, v3, v1, v2}, Lazf/s;->q(ZIILkbg/o0;)V

    .line 2162815
    .line 2162816
    .line 2162817
    :goto_2
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2162818
    .line 2162819
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2162820
    .line 2162821
    .line 2162822
    move-result v0

    .line 2162823
    if-eqz v0, :cond_6

    .line 2162824
    .line 2162825
    iget-object v0, p0, Lfzf/w2;->u:Lazf/s;

    .line 2162826
    .line 2162827
    new-instance v1, Lazf/a0;

    .line 2162828
    .line 2162829
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2162830
    .line 2162831
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getName()Ljava/lang/String;

    .line 2162832
    .line 2162833
    .line 2162834
    move-result-object v2

    .line 2162835
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2162836
    .line 2162837
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 2162838
    .line 2162839
    .line 2162840
    move-result-object v3

    .line 2162841
    const-string v4, "USER_INFO"

    .line 2162842
    .line 2162843
    invoke-direct {v1, v2, v3, v4}, Lazf/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2162844
    .line 2162845
    .line 2162846
    invoke-virtual {v0, v1}, Lazf/s;->J(Lazf/a0;)V

    .line 2162847
    .line 2162848
    .line 2162849
    :cond_6
    const v0, -0x666eca58

    .line 2162850
    .line 2162851
    .line 2162852
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162853
    .line 2162854
    .line 2162855
    move-result-object v0

    .line 2162856
    check-cast v0, Lsl8/b;

    .line 2162857
    .line 2162858
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162859
    .line 2162860
    .line 2162861
    move-result-object v1

    .line 2162862
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2162863
    .line 2162864
    invoke-static {}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->o()Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 2162865
    .line 2162866
    .line 2162867
    move-result-object v2

    .line 2162868
    const/4 v3, 0x2

    .line 2162869
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->D(I)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 2162870
    .line 2162871
    .line 2162872
    const-string v3, "MENU"

    .line 2162873
    .line 2162874
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->C(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 2162875
    .line 2162876
    .line 2162877
    invoke-interface {v0, v1, v2}, Lsl8/b;->yK0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 2162878
    .line 2162879
    .line 2162880
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 0
    const-class v0, Lfzf/w2;

    .line 1
    .line 2
    const-string v1, "17"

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
    invoke-static {}, Lozf/m;->h()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lfzf/w2;->F:I

    .line 16
    .line 17
    return-void
.end method

.method public final Le()V
    .locals 3

    .line 65536
    const-class v0, Lfzf/w2;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    iget-object v0, p0, Lfzf/w2;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65548
    .line 65549
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getPendants()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    sget-object v2, Lfzf/s2;->b:Lfzf/s2;

    .line 65558
    .line 65559
    invoke-static {v0, v1, v2}, Lbu7/a;->g(Lcom/yxcorp/gifshow/image/KwaiImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;Lls/o;)V

    .line 65560
    .line 65561
    .line 65562
    iget-object v0, p0, Lfzf/w2;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65563
    .line 65564
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    if-nez v0, :cond_1

    .line 65569
    .line 65570
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getPendantType()I

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    invoke-static {v0}, Lbu7/a;->c(I)Z

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    if-eqz v0, :cond_1

    .line 65583
    .line 65584
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65585
    .line 65586
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getPendantType()I

    .line 65587
    .line 65588
    .line 65589
    move-result v0

    .line 65590
    iput v0, p0, Lfzf/w2;->w:I

    .line 65591
    .line 65592
    goto :goto_0

    .line 65593
    :cond_1
    const/4 v0, 0x0

    .line 65594
    iput v0, p0, Lfzf/w2;->w:I

    .line 65595
    .line 65596
    :goto_0
    return-void
.end method

.method public final Me()V
    .locals 2

    .line 65536
    const-class v0, Lfzf/w2;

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
    invoke-static {}, Lz18/g;->c()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-nez v0, :cond_2

    .line 65552
    .line 65553
    invoke-static {}, Lozf/m;->l()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    invoke-static {}, Lozf/m;->k()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_2

    .line 65564
    .line 65565
    :cond_1
    iget-object v0, p0, Lfzf/w2;->E:Landroid/view/View;

    .line 65566
    .line 65567
    const/16 v1, 0x8

    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65570
    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_2
    iget-object v0, p0, Lfzf/w2;->E:Landroid/view/View;

    .line 65574
    .line 65575
    const/4 v1, 0x0

    .line 65576
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65577
    .line 65578
    .line 65579
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lfzf/w2;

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
    const-string v0, "HOME_MENU_CLOSE_HELPER"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Li1g/b;

    .line 65554
    .line 65555
    iput-object v0, p0, Lfzf/w2;->t:Li1g/b;

    .line 65556
    .line 65557
    const-string v0, "HOME_MENU_LOGGER_V3"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lazf/s;

    .line 65564
    .line 65565
    iput-object v0, p0, Lfzf/w2;->u:Lazf/s;

    .line 65566
    .line 65567
    const-string v0, "HOME_SLIDE_PANEL_STATE"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lqpc/b;

    .line 65574
    .line 65575
    iput-object v0, p0, Lfzf/w2;->v:Lqpc/b;

    .line 65576
    .line 65577
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lfzf/w2;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, 0x7f091239

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367059
    .line 17367060
    iput-object v0, p0, Lfzf/w2;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367061
    .line 17367062
    const v0, 0x7f091d2c

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367070
    .line 17367071
    iput-object v0, p0, Lfzf/w2;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367072
    .line 17367073
    const v0, 0x7f090391

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v0

    .line 17367080
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367081
    .line 17367082
    iput-object v0, p0, Lfzf/w2;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367083
    .line 17367084
    const v0, 0x7f0901fb

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v0

    .line 17367091
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367092
    .line 17367093
    iput-object v0, p0, Lfzf/w2;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367094
    .line 17367095
    const v0, 0x7f091d3f

    .line 17367096
    .line 17367097
    .line 17367098
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object v0

    .line 17367102
    check-cast v0, Landroid/widget/TextView;

    .line 17367103
    .line 17367104
    iput-object v0, p0, Lfzf/w2;->A:Landroid/widget/TextView;

    .line 17367105
    .line 17367106
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object v0

    .line 17367110
    const/4 v1, 0x1

    .line 17367111
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17367112
    .line 17367113
    .line 17367114
    const v0, 0x7f091d2d

    .line 17367115
    .line 17367116
    .line 17367117
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367118
    .line 17367119
    .line 17367120
    move-result-object p1

    .line 17367121
    iput-object p1, p0, Lfzf/w2;->E:Landroid/view/View;

    .line 17367122
    .line 17367123
    return-void
.end method

.method public onEventMainThread(Le09/k$a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lfzf/w2;

    .line 17367041
    .line 17367042
    const-string v1, "12"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget p1, p1, Le09/k$a;->a:I

    .line 17367052
    .line 17367053
    const/4 v0, 0x2

    .line 17367054
    if-ne p1, v0, :cond_2

    .line 17367055
    .line 17367056
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result p1

    .line 17367062
    if-nez p1, :cond_1

    .line 17367063
    .line 17367064
    return-void

    .line 17367065
    :cond_1
    invoke-static {}, Lbu7/a;->h()V

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {p0}, Lfzf/w2;->Le()V

    .line 17367069
    .line 17367070
    .line 17367071
    :cond_2
    return-void
.end method

.method public xe()V
    .locals 5

    .line 2621440
    const-class v0, Lfzf/w2;

    .line 2621441
    .line 2621442
    const-string v1, "5"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    invoke-virtual {p0}, Lfzf/w2;->Me()V

    .line 2621452
    .line 2621453
    .line 2621454
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2621455
    .line 2621456
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2621457
    .line 2621458
    .line 2621459
    move-result v1

    .line 2621460
    if-nez v1, :cond_1

    .line 2621461
    .line 2621462
    return-void

    .line 2621463
    :cond_1
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 2621464
    .line 2621465
    .line 2621466
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2621467
    .line 2621468
    const-class v2, Lep8/k;

    .line 2621469
    .line 2621470
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621471
    .line 2621472
    .line 2621473
    move-result-object v1

    .line 2621474
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 2621475
    .line 2621476
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621477
    .line 2621478
    .line 2621479
    move-result-object v1

    .line 2621480
    new-instance v2, Lfzf/u2;

    .line 2621481
    .line 2621482
    invoke-direct {v2, p0}, Lfzf/u2;-><init>(Lfzf/w2;)V

    .line 2621483
    .line 2621484
    .line 2621485
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621486
    .line 2621487
    .line 2621488
    move-result-object v1

    .line 2621489
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621490
    .line 2621491
    .line 2621492
    iget-object v1, p0, Lfzf/w2;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2621493
    .line 2621494
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2621495
    .line 2621496
    sget-object v3, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->BIG:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 2621497
    .line 2621498
    sget-object v4, Lfzf/w2;->H:Lcom/yxcorp/image/callercontext/b;

    .line 2621499
    .line 2621500
    invoke-static {v1, v2, v3, v4}, Lct7/h;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/QCurrentUser;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lcom/yxcorp/image/callercontext/b;)V

    .line 2621501
    .line 2621502
    .line 2621503
    iget-object v1, p0, Lfzf/w2;->A:Landroid/widget/TextView;

    .line 2621504
    .line 2621505
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2621506
    .line 2621507
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getName()Ljava/lang/String;

    .line 2621508
    .line 2621509
    .line 2621510
    move-result-object v2

    .line 2621511
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2621512
    .line 2621513
    .line 2621514
    const-string v1, "6"

    .line 2621515
    .line 2621516
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621517
    .line 2621518
    .line 2621519
    move-result v1

    .line 2621520
    if-eqz v1, :cond_2

    .line 2621521
    .line 2621522
    goto :goto_0

    .line 2621523
    :cond_2
    iget-object v1, p0, Lfzf/w2;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2621524
    .line 2621525
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2621526
    .line 2621527
    .line 2621528
    move-result-object v1

    .line 2621529
    iget-object v2, p0, Lfzf/w2;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2621530
    .line 2621531
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2621532
    .line 2621533
    .line 2621534
    move-result-object v2

    .line 2621535
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2621536
    .line 2621537
    if-eqz v3, :cond_3

    .line 2621538
    .line 2621539
    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2621540
    .line 2621541
    if-eqz v3, :cond_3

    .line 2621542
    .line 2621543
    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2621544
    .line 2621545
    add-int/lit8 v3, v3, 0x2

    .line 2621546
    .line 2621547
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2621548
    .line 2621549
    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2621550
    .line 2621551
    add-int/lit8 v3, v3, 0x2

    .line 2621552
    .line 2621553
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2621554
    .line 2621555
    move-object v3, v2

    .line 2621556
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2621557
    .line 2621558
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2621559
    .line 2621560
    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2621561
    .line 2621562
    add-int/lit8 v4, v4, -0x1

    .line 2621563
    .line 2621564
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2621565
    .line 2621566
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2621567
    .line 2621568
    add-int/lit8 v1, v1, -0x1

    .line 2621569
    .line 2621570
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2621571
    .line 2621572
    iget-object v1, p0, Lfzf/w2;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2621573
    .line 2621574
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2621575
    .line 2621576
    .line 2621577
    :cond_3
    :goto_0
    iget-object v1, p0, Lfzf/w2;->v:Lqpc/b;

    .line 2621578
    .line 2621579
    invoke-virtual {v1}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 2621580
    .line 2621581
    .line 2621582
    move-result-object v1

    .line 2621583
    new-instance v2, Lfzf/v2;

    .line 2621584
    .line 2621585
    invoke-direct {v2, p0}, Lfzf/v2;-><init>(Lfzf/w2;)V

    .line 2621586
    .line 2621587
    .line 2621588
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621589
    .line 2621590
    .line 2621591
    move-result-object v1

    .line 2621592
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621593
    .line 2621594
    .line 2621595
    const-string v1, "16"

    .line 2621596
    .line 2621597
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621598
    .line 2621599
    .line 2621600
    move-result v0

    .line 2621601
    if-eqz v0, :cond_4

    .line 2621602
    .line 2621603
    goto/16 :goto_6

    .line 2621604
    .line 2621605
    :cond_4
    const-class v0, Lcom/kuaishou/android/model/mix/ActivityUserIconModel;

    .line 2621606
    .line 2621607
    sget-object v1, Lwyf/a;->a:Landroid/content/SharedPreferences;

    .line 2621608
    .line 2621609
    const-string v2, ""

    .line 2621610
    .line 2621611
    const-string v3, "activityNickNameIcon"

    .line 2621612
    .line 2621613
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621614
    .line 2621615
    .line 2621616
    move-result-object v1

    .line 2621617
    const/4 v3, 0x0

    .line 2621618
    if-eqz v1, :cond_6

    .line 2621619
    .line 2621620
    if-ne v1, v2, :cond_5

    .line 2621621
    .line 2621622
    goto :goto_1

    .line 2621623
    :cond_5
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2621624
    .line 2621625
    .line 2621626
    move-result-object v0

    .line 2621627
    check-cast v0, Lcom/kuaishou/android/model/mix/ActivityUserIconModel;

    .line 2621628
    .line 2621629
    goto :goto_2

    .line 2621630
    :cond_6
    :goto_1
    move-object v0, v3

    .line 2621631
    :goto_2
    iget-object v1, p0, Lfzf/w2;->C:Lbnb/b;

    .line 2621632
    .line 2621633
    if-nez v1, :cond_7

    .line 2621634
    .line 2621635
    new-instance v1, Lbnb/b;

    .line 2621636
    .line 2621637
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621638
    .line 2621639
    .line 2621640
    move-result-object v2

    .line 2621641
    iget-object v4, p0, Lfzf/w2;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2621642
    .line 2621643
    invoke-direct {v1, v2, v4, v0}, Lbnb/b;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/android/model/mix/ActivityUserIconModel;)V

    .line 2621644
    .line 2621645
    .line 2621646
    iput-object v1, p0, Lfzf/w2;->C:Lbnb/b;

    .line 2621647
    .line 2621648
    goto :goto_3

    .line 2621649
    :cond_7
    invoke-virtual {v1, v0}, Lbnb/b;->b(Lcom/kuaishou/android/model/mix/ActivityUserIconModel;)V

    .line 2621650
    .line 2621651
    .line 2621652
    :goto_3
    iget-object v0, p0, Lfzf/w2;->C:Lbnb/b;

    .line 2621653
    .line 2621654
    invoke-virtual {v0}, Lbnb/b;->a()Z

    .line 2621655
    .line 2621656
    .line 2621657
    move-result v0

    .line 2621658
    const/4 v1, 0x0

    .line 2621659
    if-eqz v0, :cond_8

    .line 2621660
    .line 2621661
    iget-object v0, p0, Lfzf/w2;->A:Landroid/widget/TextView;

    .line 2621662
    .line 2621663
    const/high16 v2, 0x41b00000    # 22.0f

    .line 2621664
    .line 2621665
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 2621666
    .line 2621667
    .line 2621668
    move-result v2

    .line 2621669
    invoke-virtual {v0, v1, v1, v2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2621670
    .line 2621671
    .line 2621672
    goto :goto_6

    .line 2621673
    :cond_8
    sget-object v0, Lozf/e;->a:Lozf/e;

    .line 2621674
    .line 2621675
    const-class v0, Lozf/e;

    .line 2621676
    .line 2621677
    const-string v2, "2"

    .line 2621678
    .line 2621679
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621680
    .line 2621681
    .line 2621682
    move-result-object v0

    .line 2621683
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2621684
    .line 2621685
    if-eq v0, v2, :cond_9

    .line 2621686
    .line 2621687
    goto :goto_4

    .line 2621688
    :cond_9
    sget-object v0, Lozf/e;->c:Ltek/u;

    .line 2621689
    .line 2621690
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2621691
    .line 2621692
    .line 2621693
    move-result-object v0

    .line 2621694
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    .line 2621695
    .line 2621696
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621697
    .line 2621698
    .line 2621699
    move-result v0

    .line 2621700
    if-eqz v0, :cond_a

    .line 2621701
    .line 2621702
    const v0, 0x7f06005c

    .line 2621703
    .line 2621704
    .line 2621705
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 2621706
    .line 2621707
    .line 2621708
    move-result v0

    .line 2621709
    goto :goto_5

    .line 2621710
    :cond_a
    const/4 v0, 0x0

    .line 2621711
    :goto_5
    iget-object v2, p0, Lfzf/w2;->A:Landroid/widget/TextView;

    .line 2621712
    .line 2621713
    invoke-virtual {v2, v1, v0, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2621714
    .line 2621715
    .line 2621716
    :goto_6
    iget-object v0, p0, Lfzf/w2;->D:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 2621717
    .line 2621718
    iget-object v1, p0, Lfzf/w2;->G:Lic8/h;

    .line 2621719
    .line 2621720
    invoke-interface {v0, v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->f(Lic8/h;)V

    .line 2621721
    .line 2621722
    .line 2621723
    iget-object v0, p0, Lfzf/w2;->v:Lqpc/b;

    .line 2621724
    .line 2621725
    if-eqz v0, :cond_b

    .line 2621726
    .line 2621727
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 2621728
    .line 2621729
    .line 2621730
    move-result-object v0

    .line 2621731
    check-cast v0, Ljava/lang/Boolean;

    .line 2621732
    .line 2621733
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621734
    .line 2621735
    .line 2621736
    move-result v0

    .line 2621737
    if-eqz v0, :cond_b

    .line 2621738
    .line 2621739
    invoke-virtual {p0}, Lfzf/w2;->Ke()V

    .line 2621740
    .line 2621741
    .line 2621742
    :cond_b
    return-void
.end method

.method public ze()V
    .locals 2

    .line 65536
    const-class v0, Lfzf/w2;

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
    iget-object v0, p0, Lfzf/w2;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65548
    .line 65549
    new-instance v1, Lfzf/w2$a;

    .line 65550
    .line 65551
    invoke-direct {v1, p0}, Lfzf/w2$a;-><init>(Lfzf/w2;)V

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65555
    .line 65556
    .line 65557
    iget-object v0, p0, Lfzf/w2;->A:Landroid/widget/TextView;

    .line 65558
    .line 65559
    new-instance v1, Lfzf/w2$b;

    .line 65560
    .line 65561
    invoke-direct {v1, p0}, Lfzf/w2$b;-><init>(Lfzf/w2;)V

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65565
    .line 65566
    .line 65567
    iget-object v0, p0, Lfzf/w2;->A:Landroid/widget/TextView;

    .line 65568
    .line 65569
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    const/4 v1, 0x1

    .line 65574
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 65575
    .line 65576
    .line 65577
    return-void
.end method
