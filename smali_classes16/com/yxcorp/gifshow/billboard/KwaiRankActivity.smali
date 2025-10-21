.class public Lcom/yxcorp/gifshow/billboard/KwaiRankActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"


# annotations
.annotation runtime Ln5k/e;
    value = Lcom/yxcorp/gifshow/billboard/KwaiRankActivityTablet;
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/preference/startup/KwaiBoardInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public final e:Lksi/a;

.field public f:Landroidx/fragment/app/Fragment;

.field public final g:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/billboard/KwaiRankActivity;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/billboard/KwaiRankActivity;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262164
    .line 262165
    new-instance v0, Lksi/a;

    .line 262166
    .line 262167
    invoke-direct {v0}, Lksi/a;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/yxcorp/gifshow/billboard/KwaiRankActivity;->e:Lksi/a;

    .line 262171
    .line 262172
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const/4 v1, 0x0

    .line 262177
    const-string v2, "enableSearchBackPanGestureRecognizerOpt"

    .line 262178
    .line 262179
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262180
    .line 262181
    .line 262182
    move-result v0

    .line 262183
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/billboard/KwaiRankActivity;->g:Z

    .line 262184
    .line 262185
    return-void
.end method


# virtual methods
.method public B3()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/billboard/KwaiRankActivity;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_2

    .line 262164
    .line 262165
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    if-nez v0, :cond_1

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    const-string v2, "entry_source"

    .line 262189
    .line 262190
    invoke-static {v1, v2}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v1

    .line 262194
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    return-object v0

    .line 262202
    :cond_2
    :goto_0
    const-string v0, ""

    .line 262203
    .line 262204
    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/billboard/KwaiRankActivity;

    const-string v1, "12"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/android/play/core/splitinstall/SplitInstallHelper;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/billboard/KwaiRankActivity;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v1

    .line 22085640
    if-eqz v1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    new-instance v1, Lcom/yxcorp/gifshow/billboard/KwaiRankActivity$a;

    .line 22085644
    .line 22085645
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/billboard/KwaiRankActivity$a;-><init>(Lcom/yxcorp/gifshow/billboard/KwaiRankActivity;)V

    .line 22085646
    .line 22085647
    .line 22085648
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 22085649
    .line 22085650
    .line 22085651
    move-result-object v1

    .line 22085652
    sget-object v2, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 22085653
    .line 22085654
    const-string v3, ""

    .line 22085655
    .line 22085656
    const-string v4, "boardInfoList"

    .line 22085657
    .line 22085658
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object v2

    .line 22085662
    if-eqz v2, :cond_2

    .line 22085663
    .line 22085664
    if-ne v2, v3, :cond_1

    .line 22085665
    .line 22085666
    goto :goto_0

    .line 22085667
    :cond_1
    invoke-static {v2, v1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 22085668
    .line 22085669
    .line 22085670
    move-result-object v1

    .line 22085671
    check-cast v1, Ljava/util/List;

    .line 22085672
    .line 22085673
    goto :goto_1

    .line 22085674
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 22085675
    :goto_1
    iput-object v1, p0, Lcom/yxcorp/gifshow/billboard/KwaiRankActivity;->c:Ljava/util/List;

    .line 22085676
    .line 22085677
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 22085678
    .line 22085679
    .line 22085680
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/billboard/KwaiRankActivity;->g:Z

    .line 22085681
    .line 22085682
    if-eqz p1, :cond_3

    .line 22085683
    .line 22085684
    const p1, 0x7f091d01

    .line 22085685
    .line 22085686
    .line 22085687
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object p1

    .line 22085691
    check-cast p1, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 22085692
    .line 22085693
    new-instance v1, Lv3g/c;

    .line 22085694
    .line 22085695
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object v2

    .line 22085699
    invoke-direct {v1, v2}, Lv3g/c;-><init>(Landroid/view/Window;)V

    .line 22085700
    .line 22085701
    .line 22085702
    invoke-static {p0, p1, v1}, Lxwi/h;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/SwipeLayout;Lywi/c;)Lxwi/c;

    .line 22085703
    .line 22085704
    .line 22085705
    :cond_3
    const p1, 0x7f090afa

    .line 22085706
    .line 22085707
    .line 22085708
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object p1

    .line 22085712
    iget-object v1, p0, Lcom/yxcorp/gifshow/billboard/KwaiRankActivity;->f:Landroidx/fragment/app/Fragment;

    .line 22085713
    .line 22085714
    if-eqz v1, :cond_5

    .line 22085715
    .line 22085716
    iget-object v1, p0, Lcom/yxcorp/gifshow/billboard/KwaiRankActivity;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085717
    .line 22085718
    const-string v2, "10"

    .line 22085719
    .line 22085720
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085721
    .line 22085722
    .line 22085723
    move-result-object v3

    .line 22085724
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 22085725
    .line 22085726
    const/4 v5, 0x1

    .line 22085727
    if-eq v3, v4, :cond_4

    .line 22085728
    .line 22085729
    check-cast v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085730
    .line 22085731
    goto :goto_2

    .line 22085732
    :cond_4
    const v3, -0x28941475

    .line 22085733
    .line 22085734
    .line 22085735
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 22085736
    .line 22085737
    .line 22085738
    move-result-object v4

    .line 22085739
    check-cast v4, Lap8/a;

    .line 22085740
    .line 22085741
    invoke-interface {v4}, Lap8/a;->r30()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085742
    .line 22085743
    .line 22085744
    move-result-object v4

    .line 22085745
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 22085746
    .line 22085747
    .line 22085748
    move-result-object v3

    .line 22085749
    check-cast v3, Lap8/a;

    .line 22085750
    .line 22085751
    new-instance v6, Lsld/a;

    .line 22085752
    .line 22085753
    invoke-direct {v6, p0}, Lsld/a;-><init>(Lcom/yxcorp/gifshow/billboard/KwaiRankActivity;)V

    .line 22085754
    .line 22085755
    .line 22085756
    new-instance v7, Lzo8/c;

    .line 22085757
    .line 22085758
    invoke-direct {v7}, Lzo8/c;-><init>()V

    .line 22085759
    .line 22085760
    .line 22085761
    const/4 v8, 0x5

    .line 22085762
    invoke-virtual {v7, v8}, Lzo8/c;->e(I)Lzo8/c;

    .line 22085763
    .line 22085764
    .line 22085765
    invoke-virtual {v7, v5}, Lzo8/c;->c(Z)Lzo8/c;

    .line 22085766
    .line 22085767
    .line 22085768
    invoke-interface {v3, v6, v7}, Lap8/a;->RI(Lj2/a;Lzo8/c;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085769
    .line 22085770
    .line 22085771
    move-result-object v3

    .line 22085772
    invoke-virtual {v4, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085773
    .line 22085774
    .line 22085775
    new-instance v3, Lksi/h;

    .line 22085776
    .line 22085777
    invoke-direct {v3}, Lksi/h;-><init>()V

    .line 22085778
    .line 22085779
    .line 22085780
    invoke-virtual {v4, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085781
    .line 22085782
    .line 22085783
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085784
    .line 22085785
    .line 22085786
    move-object v3, v4

    .line 22085787
    :goto_2
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085788
    .line 22085789
    .line 22085790
    iget-object v0, p0, Lcom/yxcorp/gifshow/billboard/KwaiRankActivity;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085791
    .line 22085792
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 22085793
    .line 22085794
    .line 22085795
    iget-object p1, p0, Lcom/yxcorp/gifshow/billboard/KwaiRankActivity;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085796
    .line 22085797
    const/4 v0, 0x2

    .line 22085798
    new-array v0, v0, [Ljava/lang/Object;

    .line 22085799
    .line 22085800
    const/4 v1, 0x0

    .line 22085801
    iget-object v2, p0, Lcom/yxcorp/gifshow/billboard/KwaiRankActivity;->e:Lksi/a;

    .line 22085802
    .line 22085803
    aput-object v2, v0, v1

    .line 22085804
    .line 22085805
    iget-object v1, p0, Lcom/yxcorp/gifshow/billboard/KwaiRankActivity;->f:Landroidx/fragment/app/Fragment;

    .line 22085806
    .line 22085807
    const-string v2, "FRAGMENT"

    .line 22085808
    .line 22085809
    invoke-static {v2, v1}, Leqc/c;->a(Ljava/lang/String;Ljava/lang/Object;)Leqc/c;

    .line 22085810
    .line 22085811
    .line 22085812
    move-result-object v1

    .line 22085813
    aput-object v1, v0, v5

    .line 22085814
    .line 22085815
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 22085816
    .line 22085817
    .line 22085818
    :cond_5
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/billboard/KwaiRankActivity;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/billboard/KwaiRankActivity;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->z8()Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    iget-object v0, p0, Lcom/yxcorp/gifshow/billboard/KwaiRankActivity;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 262169
    .line 262170
    .line 262171
    iget-object v0, p0, Lcom/yxcorp/gifshow/billboard/KwaiRankActivity;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 262174
    .line 262175
    .line 262176
    :cond_1
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 16

    .line 589824
    move-object/from16 v1, p0

    .line 589825
    .line 589826
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 589827
    .line 589828
    const-class v3, Lcom/yxcorp/gifshow/billboard/KwaiRankActivity;

    .line 589829
    .line 589830
    const-string v0, "4"

    .line 589831
    .line 589832
    invoke-static {v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589833
    .line 589834
    .line 589835
    move-result-object v0

    .line 589836
    if-eq v0, v2, :cond_0

    .line 589837
    .line 589838
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 589839
    .line 589840
    return-object v0

    .line 589841
    :cond_0
    const/4 v4, 0x0

    .line 589842
    invoke-static {v1, v4, v4}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 589843
    .line 589844
    .line 589845
    const-string v0, "7"

    .line 589846
    .line 589847
    invoke-static {v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    if-eq v0, v2, :cond_1

    .line 589852
    .line 589853
    move-object v5, v0

    .line 589854
    check-cast v5, Landroidx/fragment/app/Fragment;

    .line 589855
    .line 589856
    goto/16 :goto_9

    .line 589857
    .line 589858
    :cond_1
    const-string v0, "8"

    .line 589859
    .line 589860
    invoke-static {v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v0

    .line 589864
    if-eq v0, v2, :cond_2

    .line 589865
    .line 589866
    check-cast v0, Ljava/util/Map;

    .line 589867
    .line 589868
    goto/16 :goto_6

    .line 589869
    .line 589870
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    .line 589871
    .line 589872
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 589873
    .line 589874
    .line 589875
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 589876
    .line 589877
    .line 589878
    move-result-object v6

    .line 589879
    if-nez v6, :cond_3

    .line 589880
    .line 589881
    goto/16 :goto_5

    .line 589882
    .line 589883
    :cond_3
    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v6

    .line 589887
    if-eqz v6, :cond_f

    .line 589888
    .line 589889
    invoke-virtual {v6}, Landroid/net/Uri;->isHierarchical()Z

    .line 589890
    .line 589891
    .line 589892
    move-result v7

    .line 589893
    if-eqz v7, :cond_f

    .line 589894
    .line 589895
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 589896
    .line 589897
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 589898
    .line 589899
    .line 589900
    invoke-static {v6}, Ly4k/c1;->c(Landroid/net/Uri;)Ljava/util/Set;

    .line 589901
    .line 589902
    .line 589903
    move-result-object v8

    .line 589904
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 589905
    .line 589906
    .line 589907
    move-result-object v8

    .line 589908
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 589909
    .line 589910
    .line 589911
    move-result v9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 589912
    const-string v10, "type"

    .line 589913
    .line 589914
    if-eqz v9, :cond_d

    .line 589915
    .line 589916
    :try_start_1
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v9

    .line 589920
    check-cast v9, Ljava/lang/String;

    .line 589921
    .line 589922
    invoke-static {v6, v9}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v11

    .line 589926
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 589927
    .line 589928
    .line 589929
    move-result v12
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 589930
    const/16 v13, 0xd1b

    .line 589931
    .line 589932
    const-string v14, "id"

    .line 589933
    .line 589934
    const/4 v15, 0x3

    .line 589935
    const/4 v5, 0x2

    .line 589936
    const/4 v4, 0x1

    .line 589937
    if-eq v12, v13, :cond_7

    .line 589938
    .line 589939
    const v13, 0x368f3a

    .line 589940
    .line 589941
    .line 589942
    if-eq v12, v13, :cond_6

    .line 589943
    .line 589944
    const v13, 0x2e37e605

    .line 589945
    .line 589946
    .line 589947
    if-eq v12, v13, :cond_5

    .line 589948
    .line 589949
    const v13, 0x7fdbd5a4

    .line 589950
    .line 589951
    .line 589952
    if-eq v12, v13, :cond_4

    .line 589953
    .line 589954
    goto :goto_1

    .line 589955
    :cond_4
    :try_start_2
    const-string v12, "selectBoardType"

    .line 589956
    .line 589957
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589958
    .line 589959
    .line 589960
    move-result v12

    .line 589961
    if-eqz v12, :cond_8

    .line 589962
    .line 589963
    const/4 v12, 0x3

    .line 589964
    goto :goto_2

    .line 589965
    :cond_5
    const-string v12, "selectBoardId"

    .line 589966
    .line 589967
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589968
    .line 589969
    .line 589970
    move-result v12

    .line 589971
    if-eqz v12, :cond_8

    .line 589972
    .line 589973
    const/4 v12, 0x2

    .line 589974
    goto :goto_2

    .line 589975
    :cond_6
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589976
    .line 589977
    .line 589978
    move-result v12

    .line 589979
    if-eqz v12, :cond_8

    .line 589980
    .line 589981
    const/4 v12, 0x1

    .line 589982
    goto :goto_2

    .line 589983
    :cond_7
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589984
    .line 589985
    .line 589986
    move-result v12

    .line 589987
    if-eqz v12, :cond_8

    .line 589988
    .line 589989
    const/4 v12, 0x0

    .line 589990
    goto :goto_2

    .line 589991
    :cond_8
    :goto_1
    const/4 v12, -0x1

    .line 589992
    :goto_2
    if-eqz v12, :cond_b

    .line 589993
    .line 589994
    if-eq v12, v4, :cond_b

    .line 589995
    .line 589996
    if-eq v12, v5, :cond_a

    .line 589997
    .line 589998
    if-eq v12, v15, :cond_9

    .line 589999
    .line 590000
    invoke-virtual {v7, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590001
    .line 590002
    .line 590003
    goto :goto_3

    .line 590004
    :cond_9
    invoke-static {v11, v4}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 590005
    .line 590006
    .line 590007
    move-result v4

    .line 590008
    invoke-virtual {v7, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 590009
    .line 590010
    .line 590011
    goto :goto_3

    .line 590012
    :cond_a
    invoke-static {v11, v4}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 590013
    .line 590014
    .line 590015
    move-result v4

    .line 590016
    invoke-virtual {v7, v14, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 590017
    .line 590018
    .line 590019
    goto :goto_3

    .line 590020
    :cond_b
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 590021
    .line 590022
    .line 590023
    move-result v5

    .line 590024
    if-nez v5, :cond_c

    .line 590025
    .line 590026
    invoke-static {v11, v4}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 590027
    .line 590028
    .line 590029
    move-result v4

    .line 590030
    invoke-virtual {v7, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 590031
    .line 590032
    .line 590033
    :cond_c
    :goto_3
    const/4 v4, 0x0

    .line 590034
    goto :goto_0

    .line 590035
    :cond_d
    const-string v4, "linkParams"

    .line 590036
    .line 590037
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 590038
    .line 590039
    .line 590040
    move-result-object v5

    .line 590041
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590042
    .line 590043
    .line 590044
    new-instance v4, Ljava/util/ArrayList;

    .line 590045
    .line 590046
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 590047
    .line 590048
    .line 590049
    iget-object v5, v1, Lcom/yxcorp/gifshow/billboard/KwaiRankActivity;->c:Ljava/util/List;

    .line 590050
    .line 590051
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 590052
    .line 590053
    .line 590054
    move-result v5

    .line 590055
    if-nez v5, :cond_e

    .line 590056
    .line 590057
    iget-object v5, v1, Lcom/yxcorp/gifshow/billboard/KwaiRankActivity;->c:Ljava/util/List;

    .line 590058
    .line 590059
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 590060
    .line 590061
    .line 590062
    move-result-object v5

    .line 590063
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 590064
    .line 590065
    .line 590066
    move-result v6

    .line 590067
    if-eqz v6, :cond_e

    .line 590068
    .line 590069
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590070
    .line 590071
    .line 590072
    move-result-object v6

    .line 590073
    check-cast v6, Lcom/kwai/framework/preference/startup/KwaiBoardInfo;

    .line 590074
    .line 590075
    new-instance v7, Lorg/json/JSONObject;

    .line 590076
    .line 590077
    sget-object v8, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 590078
    .line 590079
    invoke-virtual {v8, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 590080
    .line 590081
    .line 590082
    move-result-object v8

    .line 590083
    invoke-direct {v7, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 590084
    .line 590085
    .line 590086
    iget v6, v6, Lcom/kwai/framework/preference/startup/KwaiBoardInfo;->mType:I

    .line 590087
    .line 590088
    invoke-virtual {v7, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 590089
    .line 590090
    .line 590091
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590092
    .line 590093
    .line 590094
    goto :goto_4

    .line 590095
    :cond_e
    new-instance v5, Lorg/json/JSONObject;

    .line 590096
    .line 590097
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 590098
    .line 590099
    .line 590100
    const-string v6, "boardInfoList"

    .line 590101
    .line 590102
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 590103
    .line 590104
    .line 590105
    move-result-object v4

    .line 590106
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590107
    .line 590108
    .line 590109
    const-string v4, "entrySource"

    .line 590110
    .line 590111
    const-string v6, "RANK_PAGE"

    .line 590112
    .line 590113
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590114
    .line 590115
    .line 590116
    const-string v4, "customParams"

    .line 590117
    .line 590118
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 590119
    .line 590120
    .line 590121
    move-result-object v5

    .line 590122
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 590123
    .line 590124
    .line 590125
    goto :goto_6

    .line 590126
    :catch_0
    move-exception v0

    .line 590127
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 590128
    .line 590129
    .line 590130
    :goto_5
    const/4 v0, 0x0

    .line 590131
    :cond_f
    :goto_6
    const-string v4, "9"

    .line 590132
    .line 590133
    invoke-static {v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590134
    .line 590135
    .line 590136
    move-result-object v3

    .line 590137
    if-eq v3, v2, :cond_10

    .line 590138
    .line 590139
    check-cast v3, Lcom/kuaishou/krn/model/LaunchModel;

    .line 590140
    .line 590141
    goto :goto_8

    .line 590142
    :cond_10
    new-instance v2, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 590143
    .line 590144
    invoke-direct {v2}, Lcom/kuaishou/krn/model/LaunchModel$b;-><init>()V

    .line 590145
    .line 590146
    .line 590147
    const-string v3, "enableBackBtnHandler"

    .line 590148
    .line 590149
    const/4 v4, 0x0

    .line 590150
    invoke-virtual {v2, v3, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 590151
    .line 590152
    .line 590153
    const-string v3, "containerSource"

    .line 590154
    .line 590155
    const-string v4, "KwaiRankActivity"

    .line 590156
    .line 590157
    invoke-virtual {v2, v3, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 590158
    .line 590159
    .line 590160
    const-string v3, "VenomBillboard"

    .line 590161
    .line 590162
    invoke-virtual {v2, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->l(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 590163
    .line 590164
    .line 590165
    invoke-virtual {v2, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->m(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 590166
    .line 590167
    .line 590168
    invoke-static {v0}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 590169
    .line 590170
    .line 590171
    move-result v3

    .line 590172
    if-nez v3, :cond_11

    .line 590173
    .line 590174
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 590175
    .line 590176
    .line 590177
    move-result-object v0

    .line 590178
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 590179
    .line 590180
    .line 590181
    move-result-object v0

    .line 590182
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 590183
    .line 590184
    .line 590185
    move-result v3

    .line 590186
    if-eqz v3, :cond_11

    .line 590187
    .line 590188
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590189
    .line 590190
    .line 590191
    move-result-object v3

    .line 590192
    check-cast v3, Ljava/util/Map$Entry;

    .line 590193
    .line 590194
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 590195
    .line 590196
    .line 590197
    move-result-object v4

    .line 590198
    check-cast v4, Ljava/lang/String;

    .line 590199
    .line 590200
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 590201
    .line 590202
    .line 590203
    move-result-object v3

    .line 590204
    check-cast v3, Ljava/lang/String;

    .line 590205
    .line 590206
    invoke-virtual {v2, v4, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 590207
    .line 590208
    .line 590209
    goto :goto_7

    .line 590210
    :cond_11
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->k()Lcom/kuaishou/krn/model/LaunchModel;

    .line 590211
    .line 590212
    .line 590213
    move-result-object v3

    .line 590214
    :goto_8
    if-nez v3, :cond_12

    .line 590215
    .line 590216
    const/4 v5, 0x0

    .line 590217
    goto :goto_9

    .line 590218
    :cond_12
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 590219
    .line 590220
    invoke-virtual {v0, v3}, Lvs9/a;->tj(Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 590221
    .line 590222
    .line 590223
    invoke-static {v3}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->mo(Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 590224
    .line 590225
    .line 590226
    move-result-object v5

    .line 590227
    :goto_9
    iput-object v5, v1, Lcom/yxcorp/gifshow/billboard/KwaiRankActivity;->f:Landroidx/fragment/app/Fragment;

    .line 590228
    .line 590229
    return-object v5
.end method

.method public z3()I
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/billboard/KwaiRankActivity;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/billboard/KwaiRankActivity;->g:Z

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    const v0, 0x7f0c0e18

    .line 262168
    .line 262169
    .line 262170
    return v0

    .line 262171
    :cond_1
    const v0, 0x7f0c0e61

    .line 262172
    .line 262173
    .line 262174
    return v0
.end method
