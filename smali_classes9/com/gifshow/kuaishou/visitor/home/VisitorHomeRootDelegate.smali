.class public Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate;
.super Llb8/a;
.source "kSourceFile"


# instance fields
.field public final g:Lzq9/o;

.field public h:Lcom/kwai/kcube/TabIdentifier;

.field public i:Lcom/kwai/kcube/TabIdentifier;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 16973824
    invoke-direct {p0, p1}, Llb8/a;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-eqz p1, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance p1, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate$a;

    .line 16973839
    .line 16973840
    invoke-direct {p1, p0}, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate$a;-><init>(Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object p1, p0, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate;->g:Lzq9/o;

    .line 16973844
    .line 16973845
    return-void
.end method


# virtual methods
.method public c()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Llb8/a;->a()Lqq9/h;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {p0}, Llb8/a;->b()Lqq9/t;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    if-eqz v0, :cond_2

    .line 262172
    .line 262173
    if-nez v1, :cond_1

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    invoke-interface {v0}, Lqq9/j;->m0()Lqq9/f;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    sget-object v2, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 262185
    .line 262186
    invoke-virtual {v1, v0, v2}, Lqq9/t;->r(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 262187
    .line 262188
    .line 262189
    move-result v0

    .line 262190
    return v0

    .line 262191
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 262192
    return v0
.end method

.method public d(Landroid/content/Intent;)V
    .locals 6

    .line 17563648
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate;

    .line 17563649
    .line 17563650
    const-string v1, "8"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p0}, Llb8/a;->a()Lqq9/h;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v1

    .line 17563663
    if-eqz v1, :cond_9

    .line 17563664
    .line 17563665
    iget-object v1, p0, Llb8/a;->d:Landroidx/fragment/app/Fragment;

    .line 17563666
    .line 17563667
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v1

    .line 17563671
    if-nez v1, :cond_1

    .line 17563672
    .line 17563673
    goto/16 :goto_1

    .line 17563674
    .line 17563675
    :cond_1
    iget-object v1, p0, Llb8/a;->d:Landroidx/fragment/app/Fragment;

    .line 17563676
    .line 17563677
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v1

    .line 17563681
    invoke-static {v1}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v1

    .line 17563685
    invoke-interface {v1, p1}, Lvc8/d;->i(Landroid/content/Intent;)Lqq9/l;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v1

    .line 17563689
    if-nez v1, :cond_3

    .line 17563690
    .line 17563691
    iget-object v0, p0, Llb8/a;->d:Landroidx/fragment/app/Fragment;

    .line 17563692
    .line 17563693
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v0

    .line 17563697
    if-eqz v0, :cond_2

    .line 17563698
    .line 17563699
    iget-object v0, p0, Llb8/a;->d:Landroidx/fragment/app/Fragment;

    .line 17563700
    .line 17563701
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v0

    .line 17563705
    invoke-static {v0, p1}, Ltzf/j;->e(Landroid/app/Activity;Landroid/content/Intent;)Z

    .line 17563706
    .line 17563707
    .line 17563708
    :cond_2
    return-void

    .line 17563709
    :cond_3
    const-string v2, "9"

    .line 17563710
    .line 17563711
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v0

    .line 17563715
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563716
    .line 17563717
    if-eq v0, v2, :cond_4

    .line 17563718
    .line 17563719
    check-cast v0, Ljava/lang/String;

    .line 17563720
    .line 17563721
    goto :goto_0

    .line 17563722
    :cond_4
    if-nez p1, :cond_5

    .line 17563723
    .line 17563724
    sget-object v0, Lcom/kwai/kcube/manager/SwitchSource;->KWAI:Lcom/kwai/kcube/manager/SwitchSource;

    .line 17563725
    .line 17563726
    invoke-virtual {v0}, Lcom/kwai/kcube/manager/SwitchSource;->getSource()Ljava/lang/String;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v0

    .line 17563730
    goto :goto_0

    .line 17563731
    :cond_5
    const-string v0, "provider"

    .line 17563732
    .line 17563733
    invoke-static {p1, v0}, Ly4k/m0;->g(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 17563734
    .line 17563735
    .line 17563736
    move-result v0

    .line 17563737
    if-eqz v0, :cond_6

    .line 17563738
    .line 17563739
    sget-object v0, Lcom/kwai/kcube/manager/SwitchSource;->PUSH:Lcom/kwai/kcube/manager/SwitchSource;

    .line 17563740
    .line 17563741
    invoke-virtual {v0}, Lcom/kwai/kcube/manager/SwitchSource;->getSource()Ljava/lang/String;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v0

    .line 17563745
    goto :goto_0

    .line 17563746
    :cond_6
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v0

    .line 17563750
    if-eqz v0, :cond_7

    .line 17563751
    .line 17563752
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v0

    .line 17563756
    const-string v2, "visitTabType"

    .line 17563757
    .line 17563758
    invoke-static {v0, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v0

    .line 17563762
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563763
    .line 17563764
    .line 17563765
    move-result v2

    .line 17563766
    if-nez v2, :cond_7

    .line 17563767
    .line 17563768
    goto :goto_0

    .line 17563769
    :cond_7
    sget-object v0, Lcom/kwai/kcube/manager/SwitchSource;->KWAI:Lcom/kwai/kcube/manager/SwitchSource;

    .line 17563770
    .line 17563771
    invoke-virtual {v0}, Lcom/kwai/kcube/manager/SwitchSource;->getSource()Ljava/lang/String;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v0

    .line 17563775
    :goto_0
    invoke-virtual {p0}, Llb8/a;->m()Lqq9/h;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v2

    .line 17563779
    sget-object v3, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 17563780
    .line 17563781
    invoke-interface {v2, v3}, Lqq9/j;->H(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 17563782
    .line 17563783
    .line 17563784
    move-result-object v2

    .line 17563785
    const-string v3, "NewIntent"

    .line 17563786
    .line 17563787
    if-eqz v2, :cond_8

    .line 17563788
    .line 17563789
    invoke-interface {v2}, Lqq9/l;->N()Lqq9/j;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object v4

    .line 17563793
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17563794
    .line 17563795
    .line 17563796
    move-result-object v5

    .line 17563797
    invoke-interface {v4, v5}, Lqq9/j;->l0(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 17563798
    .line 17563799
    .line 17563800
    move-result v4

    .line 17563801
    if-eqz v4, :cond_8

    .line 17563802
    .line 17563803
    invoke-virtual {p0}, Llb8/a;->m()Lqq9/h;

    .line 17563804
    .line 17563805
    .line 17563806
    move-result-object v4

    .line 17563807
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17563808
    .line 17563809
    .line 17563810
    move-result-object v2

    .line 17563811
    sget-object v5, Lcom/kwai/kcube/manager/SwitchGesture;->CLICK:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 17563812
    .line 17563813
    invoke-static {v3, v5, v0}, Lcom/kwai/kcube/manager/SwitchParams;->of(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Ljava/lang/String;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 17563814
    .line 17563815
    .line 17563816
    move-result-object v5

    .line 17563817
    invoke-virtual {v5}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 17563818
    .line 17563819
    .line 17563820
    move-result-object v5

    .line 17563821
    invoke-interface {v4, v2, v5}, Lqq9/h;->q0(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z

    .line 17563822
    .line 17563823
    .line 17563824
    :cond_8
    invoke-virtual {p0}, Llb8/a;->m()Lqq9/h;

    .line 17563825
    .line 17563826
    .line 17563827
    move-result-object v2

    .line 17563828
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17563829
    .line 17563830
    .line 17563831
    move-result-object v4

    .line 17563832
    sget-object v5, Lcom/kwai/kcube/manager/SwitchGesture;->CLICK:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 17563833
    .line 17563834
    invoke-static {v3, v5, v0}, Lcom/kwai/kcube/manager/SwitchParams;->of(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Ljava/lang/String;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 17563835
    .line 17563836
    .line 17563837
    move-result-object v0

    .line 17563838
    invoke-virtual {v0}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 17563839
    .line 17563840
    .line 17563841
    move-result-object v0

    .line 17563842
    invoke-interface {v2, v4, v0}, Lqq9/h;->q0(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z

    .line 17563843
    .line 17563844
    .line 17563845
    invoke-virtual {p0}, Llb8/a;->m()Lqq9/h;

    .line 17563846
    .line 17563847
    .line 17563848
    move-result-object v0

    .line 17563849
    invoke-interface {v0}, Lqq9/h;->h()Lsq9/e;

    .line 17563850
    .line 17563851
    .line 17563852
    move-result-object v0

    .line 17563853
    sget-object v2, Ltb8/a;->a:Lsq9/b;

    .line 17563854
    .line 17563855
    new-instance v3, Llo/a;

    .line 17563856
    .line 17563857
    invoke-direct {v3, p1}, Llo/a;-><init>(Landroid/content/Intent;)V

    .line 17563858
    .line 17563859
    .line 17563860
    invoke-interface {v0, v1, v2, v3}, Lsq9/e;->a(Lqq9/l;Lsq9/b;Lj2/a;)V

    .line 17563861
    .line 17563862
    .line 17563863
    :cond_9
    :goto_1
    return-void
.end method

.method public e()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Llb8/a;->a()Lqq9/h;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return v0

    .line 262171
    :cond_1
    const/4 v0, 0x1

    .line 262172
    invoke-virtual {p0}, Llb8/a;->a()Lqq9/h;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    invoke-interface {v1}, Lqq9/h;->h()Lsq9/e;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    sget-object v2, Ltb8/a;->b:Lsq9/b;

    .line 262181
    .line 262182
    new-instance v3, Llo/b;

    .line 262183
    .line 262184
    invoke-direct {v3, v0}, Llo/b;-><init>(Z)V

    .line 262185
    .line 262186
    .line 262187
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262188
    .line 262189
    invoke-interface {v1, v2, v3, v0}, Lsq9/e;->c(Lsq9/b;Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    check-cast v0, Ljava/lang/Boolean;

    .line 262194
    .line 262195
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262196
    .line 262197
    .line 262198
    move-result v0

    .line 262199
    return v0
.end method

.method public f()V
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    const v0, 0x8708467

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Lzr7/b;

    .line 262163
    .line 262164
    const-string v1, "bottomNavigationPageInit"

    .line 262165
    .line 262166
    invoke-interface {v0, v1}, Lzr7/b;->a(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public g(Landroid/view/View;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    new-instance v0, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate$2;

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    invoke-direct {v0, p0, v1, p1}, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate$2;-><init>(Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate;Landroid/content/Context;Landroid/view/View;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 16973849
    .line 16973850
    .line 16973851
    return-object v0
.end method

.method public i(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v2

    .line 16973832
    if-eqz v2, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v2, Lcom/yxcorp/gifshow/homeroot/presenter/g;

    .line 16973836
    .line 16973837
    invoke-virtual {p0}, Llb8/a;->n()Lqq9/t;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v3

    .line 16973841
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/homeroot/presenter/g;-><init>(Lqq9/t;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973845
    .line 16973846
    .line 16973847
    new-instance v2, Lf2g/c0;

    .line 16973848
    .line 16973849
    invoke-virtual {p0}, Llb8/a;->n()Lqq9/t;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v3

    .line 16973853
    invoke-virtual {p0}, Llb8/a;->m()Lqq9/h;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v4

    .line 16973857
    invoke-direct {v2, v3, v4}, Lf2g/c0;-><init>(Lqq9/t;Lqq9/h;)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    return-void
.end method

.method public j()V
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    const v0, 0x8708467

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Lzr7/b;

    .line 262163
    .line 262164
    const-string v1, "bottomNavigationPageInit"

    .line 262165
    .line 262166
    invoke-interface {v0, v1}, Lzr7/b;->B(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public k()V
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    invoke-super {p0}, Llb8/a;->k()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Llb8/a;->m()Lqq9/h;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iget-object v1, p0, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate;->g:Lzq9/o;

    .line 262163
    .line 262164
    invoke-interface {v0, v1}, Lqq9/h;->s0(Lzq9/o;)V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method

.method public l(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Llb8/a;->m()Lqq9/h;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    iget-object v1, p0, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate;->g:Lzq9/o;

    .line 16973840
    .line 16973841
    invoke-interface {v0, v1}, Lqq9/h;->c0(Lzq9/o;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Llb8/a;->m()Lqq9/h;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-interface {v0}, Lqq9/j;->Q()Lqq9/l;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-virtual {p0, v0}, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate;->o(Lqq9/l;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-super {p0, p1}, Llb8/a;->l(Landroid/view/View;)V

    .line 16973856
    .line 16973857
    .line 16973858
    return-void
.end method

.method public o(Lqq9/l;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate;->h:Lcom/kwai/kcube/TabIdentifier;

    .line 16973836
    .line 16973837
    iput-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate;->i:Lcom/kwai/kcube/TabIdentifier;

    .line 16973838
    .line 16973839
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    iput-object p1, p0, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate;->h:Lcom/kwai/kcube/TabIdentifier;

    .line 16973844
    .line 16973845
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973846
    .line 16973847
    new-instance v0, Lxqi/b;

    .line 16973848
    .line 16973849
    iget-object v1, p0, Llb8/a;->d:Landroidx/fragment/app/Fragment;

    .line 16973850
    .line 16973851
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    invoke-direct {v0, v1}, Lxqi/b;-><init>(Landroid/app/Activity;)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973859
    .line 16973860
    .line 16973861
    return-void
.end method
