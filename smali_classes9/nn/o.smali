.class public final Lnn/o;
.super Lc0g/l;
.source "kSourceFile"


# instance fields
.field public final n:Z

.field public o:Landroid/graphics/drawable/Drawable;

.field public final p:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lc0g/l;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lnn/o;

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
    invoke-static {}, La0i/g;->a()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    iput-boolean v0, p0, Lnn/o;->n:Z

    .line 262163
    .line 262164
    new-instance v0, Lnn/k;

    .line 262165
    .line 262166
    invoke-direct {v0, p0}, Lnn/k;-><init>(Lnn/o;)V

    .line 262167
    .line 262168
    .line 262169
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    iput-object v0, p0, Lnn/o;->p:Ltek/u;

    .line 262174
    .line 262175
    return-void
.end method


# virtual methods
.method public c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 16973824
    const-class v0, Lnn/o;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/view/View;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "container"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance p1, Lnn/l;

    .line 16973845
    .line 16973846
    invoke-direct {p1, p0}, Lnn/l;-><init>(Lnn/o;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p0, p1}, Lhr9/g;->a(Lqfk/l;)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    return-object p1
.end method

.method public m()V
    .locals 2

    .line 262144
    const-class v0, Lnn/o;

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
    invoke-super {p0}, Lhr9/f;->m()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lnn/o;->z()Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    new-instance v1, Lnn/o$a;

    .line 262163
    .line 262164
    invoke-direct {v1, p0}, Lnn/o$a;-><init>(Lnn/o;)V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {p0}, Lnn/o;->z()Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    const v1, 0x7f114af1

    .line 262175
    .line 262176
    .line 262177
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->a(Landroid/view/View;I)V

    .line 262178
    .line 262179
    .line 262180
    return-void
.end method

.method public n()V
    .locals 4

    .line 262144
    const-class v0, Lnn/o;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-super {p0}, Lc0g/l;->n()V

    .line 262156
    .line 262157
    .line 262158
    invoke-static {}, Lut7/w;->b()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    const v0, 0x7f092618

    .line 262165
    .line 262166
    .line 262167
    const/high16 v1, 0x41600000    # 14.0f

    .line 262168
    .line 262169
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 262170
    .line 262171
    .line 262172
    move-result v1

    .line 262173
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    invoke-virtual {p0, v0, v1}, Lhr9/g;->u(ILjava/lang/Object;)V

    .line 262178
    .line 262179
    .line 262180
    :cond_1
    sget-object v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->a:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 262181
    .line 262182
    invoke-virtual {p0}, Lnn/o;->z()Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    const-string v2, "mMenuView"

    .line 262187
    .line 262188
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262189
    .line 262190
    .line 262191
    const/4 v2, 0x2

    .line 262192
    const/4 v3, 0x0

    .line 262193
    invoke-static {v0, v1, v3, v2, v3}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->b(Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;Landroid/view/View;Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$a;ILjava/lang/Object;)V

    .line 262194
    .line 262195
    .line 262196
    return-void
.end method

.method public w(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 17235968
    const-class v0, Lnn/o;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v2

    .line 17235976
    if-eqz v2, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v2, "rootPresenter"

    .line 17235980
    .line 17235981
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    new-instance v2, Lfzf/c1;

    .line 17235985
    .line 17235986
    invoke-direct {v2}, Lfzf/c1;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17235990
    .line 17235991
    .line 17235992
    new-instance v2, Lk0g/k;

    .line 17235993
    .line 17235994
    invoke-direct {v2}, Lk0g/k;-><init>()V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17235998
    .line 17235999
    .line 17236000
    const v2, -0x4a23cee8

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v2

    .line 17236007
    check-cast v2, Lbl8/e;

    .line 17236008
    .line 17236009
    invoke-interface {v2}, Lbl8/e;->ss0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v2

    .line 17236013
    if-eqz v2, :cond_1

    .line 17236014
    .line 17236015
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_1
    new-instance v2, Lk7f/e;

    .line 17236019
    .line 17236020
    invoke-direct {v2}, Lk7f/e;-><init>()V

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236024
    .line 17236025
    .line 17236026
    new-instance v2, Lfzf/d3;

    .line 17236027
    .line 17236028
    invoke-direct {v2}, Lfzf/d3;-><init>()V

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236035
    .line 17236036
    .line 17236037
    return-void
.end method

.method public x(Lcom/yxcorp/gifshow/homepage/d;)V
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lnn/o;

    .line 17563651
    .line 17563652
    const-string v2, "7"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v2

    .line 17563658
    if-eqz v2, :cond_0

    .line 17563659
    .line 17563660
    return-void

    .line 17563661
    :cond_0
    const-string v2, "homeTabBarViewInfo"

    .line 17563662
    .line 17563663
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563664
    .line 17563665
    .line 17563666
    iget-object v2, p0, Lnn/o;->o:Landroid/graphics/drawable/Drawable;

    .line 17563667
    .line 17563668
    if-nez v2, :cond_1

    .line 17563669
    .line 17563670
    invoke-virtual {p0}, Lnn/o;->y()Landroid/graphics/drawable/Drawable;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v2

    .line 17563674
    iput-object v2, p0, Lnn/o;->o:Landroid/graphics/drawable/Drawable;

    .line 17563675
    .line 17563676
    :cond_1
    invoke-static {}, Lut7/w;->b()Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v2

    .line 17563680
    if-eqz v2, :cond_2

    .line 17563681
    .line 17563682
    invoke-virtual {p0}, Lhr9/g;->l()Landroid/view/View;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v2

    .line 17563686
    iget v3, p1, Lcom/yxcorp/gifshow/homepage/d;->T:F

    .line 17563687
    .line 17563688
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 17563689
    .line 17563690
    .line 17563691
    goto :goto_0

    .line 17563692
    :cond_2
    invoke-virtual {p0}, Lnn/o;->z()Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v2

    .line 17563696
    iget v3, p1, Lcom/yxcorp/gifshow/homepage/d;->T:F

    .line 17563697
    .line 17563698
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 17563699
    .line 17563700
    .line 17563701
    :goto_0
    invoke-virtual {p0}, Lnn/o;->z()Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v2

    .line 17563705
    invoke-virtual {v2}, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->getKwaiImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v2

    .line 17563709
    iget-object v3, p1, Lcom/yxcorp/gifshow/homepage/d;->S:Ljava/lang/String;

    .line 17563710
    .line 17563711
    iget v4, p1, Lcom/yxcorp/gifshow/homepage/d;->D:I

    .line 17563712
    .line 17563713
    const-string v5, "8"

    .line 17563714
    .line 17563715
    invoke-static {v1, v5, p0, v4}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v5

    .line 17563719
    const/4 v6, 0x1

    .line 17563720
    if-eq v5, v0, :cond_3

    .line 17563721
    .line 17563722
    check-cast v5, Ljava/lang/Number;

    .line 17563723
    .line 17563724
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 17563725
    .line 17563726
    .line 17563727
    move-result v4

    .line 17563728
    goto :goto_1

    .line 17563729
    :cond_3
    if-eq v4, v6, :cond_5

    .line 17563730
    .line 17563731
    const/4 v5, 0x2

    .line 17563732
    if-eq v4, v5, :cond_4

    .line 17563733
    .line 17563734
    const v4, 0x7f0712a6

    .line 17563735
    .line 17563736
    .line 17563737
    goto :goto_1

    .line 17563738
    :cond_4
    const v4, 0x7f0712aa

    .line 17563739
    .line 17563740
    .line 17563741
    goto :goto_1

    .line 17563742
    :cond_5
    const v4, 0x7f0712a8

    .line 17563743
    .line 17563744
    .line 17563745
    :goto_1
    sget-object v5, Lwzf/k0;->a:Lwzf/k0;

    .line 17563746
    .line 17563747
    invoke-virtual {v5}, Lwzf/k0;->f()Lsf/s$b;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v5

    .line 17563751
    invoke-static {v2, v3, v4, v5}, Lrs7/r;->b(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;ILsf/s$b;)V

    .line 17563752
    .line 17563753
    .line 17563754
    sget-object v2, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->a:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 17563755
    .line 17563756
    invoke-virtual {p0}, Lnn/o;->z()Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v3

    .line 17563760
    invoke-virtual {v3}, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->getKwaiImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v3

    .line 17563764
    const-string v4, "mMenuView.kwaiImageView"

    .line 17563765
    .line 17563766
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563767
    .line 17563768
    .line 17563769
    iget-object v4, p1, Lcom/yxcorp/gifshow/homepage/d;->m0:Landroid/content/res/ColorStateList;

    .line 17563770
    .line 17563771
    invoke-virtual {v2, v3, v4}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->l(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 17563772
    .line 17563773
    .line 17563774
    const-string v2, "10"

    .line 17563775
    .line 17563776
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563777
    .line 17563778
    .line 17563779
    move-result v2

    .line 17563780
    if-eqz v2, :cond_6

    .line 17563781
    .line 17563782
    goto :goto_3

    .line 17563783
    :cond_6
    invoke-virtual {p0}, Lnn/o;->y()Landroid/graphics/drawable/Drawable;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object v2

    .line 17563787
    instance-of v3, v2, Landroid/graphics/drawable/GradientDrawable;

    .line 17563788
    .line 17563789
    if-eqz v3, :cond_7

    .line 17563790
    .line 17563791
    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    .line 17563792
    .line 17563793
    invoke-virtual {v2}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 17563794
    .line 17563795
    .line 17563796
    iget v3, p1, Lcom/yxcorp/gifshow/homepage/d;->i:I

    .line 17563797
    .line 17563798
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 17563799
    .line 17563800
    .line 17563801
    :cond_7
    const-string v2, "12"

    .line 17563802
    .line 17563803
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563804
    .line 17563805
    .line 17563806
    move-result-object v1

    .line 17563807
    if-eq v1, v0, :cond_8

    .line 17563808
    .line 17563809
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 17563810
    .line 17563811
    goto :goto_2

    .line 17563812
    :cond_8
    invoke-virtual {p0}, Lnn/o;->z()Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;

    .line 17563813
    .line 17563814
    .line 17563815
    move-result-object v0

    .line 17563816
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->getDotDrawable()Landroid/graphics/drawable/Drawable;

    .line 17563817
    .line 17563818
    .line 17563819
    move-result-object v0

    .line 17563820
    instance-of v1, v0, Landroid/graphics/drawable/LayerDrawable;

    .line 17563821
    .line 17563822
    if-eqz v1, :cond_9

    .line 17563823
    .line 17563824
    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    .line 17563825
    .line 17563826
    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 17563827
    .line 17563828
    .line 17563829
    move-result v1

    .line 17563830
    if-le v1, v6, :cond_9

    .line 17563831
    .line 17563832
    invoke-virtual {v0, v6}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17563833
    .line 17563834
    .line 17563835
    move-result-object v1

    .line 17563836
    goto :goto_2

    .line 17563837
    :cond_9
    const/4 v1, 0x0

    .line 17563838
    :goto_2
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    .line 17563839
    .line 17563840
    if-eqz v0, :cond_a

    .line 17563841
    .line 17563842
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 17563843
    .line 17563844
    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 17563845
    .line 17563846
    .line 17563847
    iget p1, p1, Lcom/yxcorp/gifshow/homepage/d;->j:I

    .line 17563848
    .line 17563849
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 17563850
    .line 17563851
    .line 17563852
    :cond_a
    :goto_3
    return-void
.end method

.method public final y()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 262144
    const-class v0, Lnn/o;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lnn/o;->z()Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->getDotDrawable()Landroid/graphics/drawable/Drawable;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    instance-of v1, v0, Landroid/graphics/drawable/LayerDrawable;

    .line 262168
    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    const/4 v2, 0x1

    .line 262178
    if-le v1, v2, :cond_1

    .line 262179
    .line 262180
    const/4 v1, 0x0

    .line 262181
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    goto :goto_0

    .line 262186
    :cond_1
    const/4 v0, 0x0

    .line 262187
    :goto_0
    return-object v0
.end method

.method public final z()Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;
    .locals 2

    .line 262144
    const-class v0, Lnn/o;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lnn/o;->p:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;

    .line 262166
    .line 262167
    return-object v0
.end method
