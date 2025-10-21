.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/View;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/view/View;

.field public w:Lcom/kwai/framework/model/user/User;

.field public x:Ljava/lang/String;

.field public y:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;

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
    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;->y:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public Je()V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;

    .line 2162689
    .line 2162690
    const-string v1, "9"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;->w:Lcom/kwai/framework/model/user/User;

    .line 2162700
    .line 2162701
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 2162702
    .line 2162703
    if-eqz v1, :cond_1

    .line 2162704
    .line 2162705
    const v0, 0x7f120624

    .line 2162706
    .line 2162707
    .line 2162708
    const v1, 0x7f113b8e

    .line 2162709
    .line 2162710
    .line 2162711
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 2162712
    .line 2162713
    .line 2162714
    invoke-static {}, Llpi/f;->b()V

    .line 2162715
    .line 2162716
    .line 2162717
    return-void

    .line 2162718
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162719
    .line 2162720
    .line 2162721
    move-result-object v1

    .line 2162722
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2162723
    .line 2162724
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2162725
    .line 2162726
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2162727
    .line 2162728
    .line 2162729
    move-result v2

    .line 2162730
    if-nez v2, :cond_2

    .line 2162731
    .line 2162732
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 2162733
    .line 2162734
    const v1, 0x7f112211

    .line 2162735
    .line 2162736
    .line 2162737
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 2162738
    .line 2162739
    .line 2162740
    move-result-object v7

    .line 2162741
    const v0, -0x660cda9c

    .line 2162742
    .line 2162743
    .line 2162744
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162745
    .line 2162746
    .line 2162747
    move-result-object v0

    .line 2162748
    move-object v2, v0

    .line 2162749
    check-cast v2, Ljl8/b;

    .line 2162750
    .line 2162751
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2162752
    .line 2162753
    .line 2162754
    move-result-object v3

    .line 2162755
    const/4 v6, 0x0

    .line 2162756
    const/4 v8, 0x0

    .line 2162757
    const/4 v9, 0x0

    .line 2162758
    const/4 v10, 0x0

    .line 2162759
    new-instance v11, Lwye/o0;

    .line 2162760
    .line 2162761
    invoke-direct {v11, p0}, Lwye/o0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;)V

    .line 2162762
    .line 2162763
    .line 2162764
    const-string v4, "follow"

    .line 2162765
    .line 2162766
    const-string v5, "follows_add"

    .line 2162767
    .line 2162768
    invoke-interface/range {v2 .. v11}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 2162769
    .line 2162770
    .line 2162771
    move-result-object v0

    .line 2162772
    invoke-interface {v0}, Lnhj/d;->m()V

    .line 2162773
    .line 2162774
    .line 2162775
    return-void

    .line 2162776
    :cond_2
    const-string v2, "11"

    .line 2162777
    .line 2162778
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162779
    .line 2162780
    .line 2162781
    move-result v0

    .line 2162782
    const/4 v2, 0x1

    .line 2162783
    if-eqz v0, :cond_3

    .line 2162784
    .line 2162785
    goto :goto_0

    .line 2162786
    :cond_3
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2162787
    .line 2162788
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2162789
    .line 2162790
    .line 2162791
    const-string v3, "FOLLOW_USER_RECOMMENDED"

    .line 2162792
    .line 2162793
    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2162794
    .line 2162795
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;->x:Ljava/lang/String;

    .line 2162796
    .line 2162797
    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2162798
    .line 2162799
    const/4 v3, 0x0

    .line 2162800
    invoke-static {v2, v0, v3}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 2162801
    .line 2162802
    .line 2162803
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 2162804
    .line 2162805
    .line 2162806
    move-result-object v0

    .line 2162807
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 2162808
    .line 2162809
    .line 2162810
    move-result-object v1

    .line 2162811
    new-instance v3, Ladf/f$b;

    .line 2162812
    .line 2162813
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;->w:Lcom/kwai/framework/model/user/User;

    .line 2162814
    .line 2162815
    invoke-direct {v3, v4, v1}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 2162816
    .line 2162817
    .line 2162818
    invoke-virtual {v3, v0}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 2162819
    .line 2162820
    .line 2162821
    invoke-virtual {v3, v2}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 2162822
    .line 2162823
    .line 2162824
    invoke-virtual {v3}, Ladf/f$b;->c()Ladf/f;

    .line 2162825
    .line 2162826
    .line 2162827
    move-result-object v0

    .line 2162828
    iget v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;->y:I

    .line 2162829
    .line 2162830
    const/4 v2, 0x2

    .line 2162831
    if-ne v1, v2, :cond_4

    .line 2162832
    .line 2162833
    invoke-static {v0}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->m(Ladf/f;)Lio/reactivex/Observable;

    .line 2162834
    .line 2162835
    .line 2162836
    move-result-object v0

    .line 2162837
    new-instance v1, Lwye/q0;

    .line 2162838
    .line 2162839
    invoke-direct {v1, p0}, Lwye/q0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;)V

    .line 2162840
    .line 2162841
    .line 2162842
    sget-object v2, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 2162843
    .line 2162844
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162845
    .line 2162846
    .line 2162847
    goto :goto_1

    .line 2162848
    :cond_4
    new-instance v1, Lwye/r0;

    .line 2162849
    .line 2162850
    invoke-direct {v1, p0}, Lwye/r0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;)V

    .line 2162851
    .line 2162852
    .line 2162853
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2162854
    .line 2162855
    .line 2162856
    move-result-object v2

    .line 2162857
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->d(Ladf/f;Lhek/g;Lhek/g;)V

    .line 2162858
    .line 2162859
    .line 2162860
    :goto_1
    return-void
.end method

.method public final Ke(Lcom/kwai/framework/model/user/User;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result p1

    .line 17367055
    if-eqz p1, :cond_2

    .line 17367056
    .line 17367057
    const-string p1, "7"

    .line 17367058
    .line 17367059
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result p1

    .line 17367063
    if-eqz p1, :cond_1

    .line 17367064
    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_1
    const/4 p1, 0x2

    .line 17367067
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;->y:I

    .line 17367068
    .line 17367069
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;->v:Landroid/view/View;

    .line 17367070
    .line 17367071
    const/16 v0, 0x8

    .line 17367072
    .line 17367073
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17367074
    .line 17367075
    .line 17367076
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;->t:Landroid/view/View;

    .line 17367077
    .line 17367078
    const/4 v0, 0x1

    .line 17367079
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 17367080
    .line 17367081
    .line 17367082
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;->u:Landroid/widget/TextView;

    .line 17367083
    .line 17367084
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 17367085
    .line 17367086
    .line 17367087
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;->u:Landroid/widget/TextView;

    .line 17367088
    .line 17367089
    const v0, 0x7f110cca

    .line 17367090
    .line 17367091
    .line 17367092
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 17367093
    .line 17367094
    .line 17367095
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;->u:Landroid/widget/TextView;

    .line 17367096
    .line 17367097
    const v0, 0x7f051d66

    .line 17367098
    .line 17367099
    .line 17367100
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 17367101
    .line 17367102
    .line 17367103
    move-result v0

    .line 17367104
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object v0

    .line 17367108
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 17367109
    .line 17367110
    .line 17367111
    goto :goto_0

    .line 17367112
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;->Le()V

    .line 17367113
    .line 17367114
    .line 17367115
    :goto_0
    return-void
.end method

.method public final Le()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    const/4 v0, 0x1

    .line 65548
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;->y:I

    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;->v:Landroid/view/View;

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65554
    .line 65555
    .line 65556
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;->t:Landroid/view/View;

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;->u:Landroid/widget/TextView;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 65564
    .line 65565
    .line 65566
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;->u:Landroid/widget/TextView;

    .line 65567
    .line 65568
    const v1, 0x7f110c82

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 65572
    .line 65573
    .line 65574
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;->u:Landroid/widget/TextView;

    .line 65575
    .line 65576
    const v1, 0x7f051d66

    .line 65577
    .line 65578
    .line 65579
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v1

    .line 65587
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 65588
    .line 65589
    .line 65590
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;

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
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;->w:Lcom/kwai/framework/model/user/User;

    .line 65556
    .line 65557
    const-string v0, "NEBULA_PYMK_LOG_PARAMS"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Ljava/lang/String;

    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;->x:Ljava/lang/String;

    .line 65566
    .line 65567
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;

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
    const v0, 0x7f090a7d

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;->t:Landroid/view/View;

    .line 17367059
    .line 17367060
    const v0, 0x7f090ac6

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    check-cast v0, Landroid/widget/TextView;

    .line 17367068
    .line 17367069
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;->u:Landroid/widget/TextView;

    .line 17367070
    .line 17367071
    const v0, 0x7f0926c8

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;->v:Landroid/view/View;

    .line 17367079
    .line 17367080
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;->t:Landroid/view/View;

    .line 17367081
    .line 17367082
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l$a;

    .line 17367083
    .line 17367084
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l$a;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;)V

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17367088
    .line 17367089
    .line 17367090
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;->w:Lcom/kwai/framework/model/user/User;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;->Ke(Lcom/kwai/framework/model/user/User;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;->w:Lcom/kwai/framework/model/user/User;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    new-instance v1, Lwye/p0;

    .line 65559
    .line 65560
    invoke-direct {v1, p0}, Lwye/p0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;)V

    .line 65561
    .line 65562
    .line 65563
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 65564
    .line 65565
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65570
    .line 65571
    .line 65572
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65573
    .line 65574
    const-class v1, Ld6f/p;

    .line 65575
    .line 65576
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65581
    .line 65582
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    new-instance v1, Lwye/s0;

    .line 65587
    .line 65588
    invoke-direct {v1, p0}, Lwye/s0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/l;)V

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65596
    .line 65597
    .line 65598
    return-void
.end method
