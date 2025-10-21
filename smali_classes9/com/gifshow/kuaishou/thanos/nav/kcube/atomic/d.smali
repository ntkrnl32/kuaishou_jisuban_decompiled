.class public Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;
.super Lcs9/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcs9/e<",
        "Lqq9/e;",
        ">;"
    }
.end annotation


# instance fields
.field public f:Lcom/kwai/component/kcube/model/model/BarInfo;

.field public g:Lrq9/b;

.field public h:Lfek/b;

.field public i:Lfek/b;

.field public j:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcs9/e;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public j(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public k(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public l(Lqq9/l;)V
    .locals 7

    .line 17563648
    check-cast p1, Lqq9/e;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_0

    .line 17563661
    .line 17563662
    :cond_0
    const-string v0, "KEY_NEBULA_BAR_INFO"

    .line 17563663
    .line 17563664
    invoke-interface {p1, v0}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v0

    .line 17563668
    check-cast v0, Lcom/kwai/component/kcube/model/model/BarInfo;

    .line 17563669
    .line 17563670
    iput-object v0, p0, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;->f:Lcom/kwai/component/kcube/model/model/BarInfo;

    .line 17563671
    .line 17563672
    invoke-interface {p1}, Lqq9/l;->P()Lsq9/f;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object p1

    .line 17563676
    sget-object v0, Lpb8/a;->a:Lsq9/b;

    .line 17563677
    .line 17563678
    new-instance v1, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/c;

    .line 17563679
    .line 17563680
    invoke-direct {v1, p0}, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/c;-><init>(Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;)V

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-interface {p1, v0, v1}, Lsq9/f;->c(Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object p1

    .line 17563687
    iput-object p1, p0, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;->g:Lrq9/b;

    .line 17563688
    .line 17563689
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17563690
    .line 17563691
    const-class v0, Lzn/a;

    .line 17563692
    .line 17563693
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 17563694
    .line 17563695
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v0

    .line 17563699
    new-instance v2, Lzn/g;

    .line 17563700
    .line 17563701
    invoke-direct {v2, p0}, Lzn/g;-><init>(Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;)V

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v0

    .line 17563708
    iput-object v0, p0, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;->j:Lfek/b;

    .line 17563709
    .line 17563710
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563711
    .line 17563712
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563713
    .line 17563714
    .line 17563715
    const-string v2, "onTabAttachToTree  tabInfoLink:"

    .line 17563716
    .line 17563717
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563718
    .line 17563719
    .line 17563720
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;->u()Ljava/lang/String;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v2

    .line 17563724
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563725
    .line 17563726
    .line 17563727
    const-string v2, " \u6302\u4ef6SP:"

    .line 17563728
    .line 17563729
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563730
    .line 17563731
    .line 17563732
    invoke-static {}, Lpl/e;->l()Ljava/lang/String;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v2

    .line 17563736
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563737
    .line 17563738
    .line 17563739
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v0

    .line 17563743
    invoke-static {v0}, Lovd/o;->a(Ljava/lang/String;)V

    .line 17563744
    .line 17563745
    .line 17563746
    sget-object v0, Lovd/n;->a:Lovd/n;

    .line 17563747
    .line 17563748
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;->u()Ljava/lang/String;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v2

    .line 17563752
    invoke-virtual {v0, v2}, Lovd/n;->a(Ljava/lang/String;)Z

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v0

    .line 17563756
    if-eqz v0, :cond_1

    .line 17563757
    .line 17563758
    invoke-virtual {p0}, Lcs9/e;->s()Lqq9/l;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v0

    .line 17563762
    check-cast v0, Lqq9/e;

    .line 17563763
    .line 17563764
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563765
    .line 17563766
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17563767
    .line 17563768
    .line 17563769
    move-result v2

    .line 17563770
    xor-int/lit8 v2, v2, 0x1

    .line 17563771
    .line 17563772
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;->v()Lj2/a;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object v3

    .line 17563776
    sget-object v4, Lcom/kwai/kcube/manager/SwitchGesture;->CLICK:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 17563777
    .line 17563778
    sget-object v5, Lcom/kwai/kcube/manager/SwitchSource;->QUIT_AUTO_ENTER:Lcom/kwai/kcube/manager/SwitchSource;

    .line 17563779
    .line 17563780
    const-string v6, "logout"

    .line 17563781
    .line 17563782
    invoke-static {v6, v4, v5}, Lcom/kwai/kcube/manager/SwitchParams;->of(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object v4

    .line 17563786
    invoke-virtual {v4}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object v4

    .line 17563790
    invoke-interface {v0, v2, v3, v4}, Lqq9/e;->X0(ZLj2/a;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 17563791
    .line 17563792
    .line 17563793
    const-class v0, Lp6f/a0;

    .line 17563794
    .line 17563795
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object v0

    .line 17563799
    new-instance v2, Lzn/h;

    .line 17563800
    .line 17563801
    invoke-direct {v2, p0}, Lzn/h;-><init>(Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;)V

    .line 17563802
    .line 17563803
    .line 17563804
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object v0

    .line 17563808
    iput-object v0, p0, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;->h:Lfek/b;

    .line 17563809
    .line 17563810
    const-class v0, Lp6f/x;

    .line 17563811
    .line 17563812
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 17563813
    .line 17563814
    .line 17563815
    move-result-object p1

    .line 17563816
    new-instance v0, Lzn/f;

    .line 17563817
    .line 17563818
    invoke-direct {v0, p0}, Lzn/f;-><init>(Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;)V

    .line 17563819
    .line 17563820
    .line 17563821
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17563822
    .line 17563823
    .line 17563824
    move-result-object p1

    .line 17563825
    iput-object p1, p0, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;->i:Lfek/b;

    .line 17563826
    .line 17563827
    :cond_1
    :goto_0
    return-void
.end method

.method public m(Lqq9/l;)V
    .locals 2

    .line 16973824
    check-cast p1, Lqq9/e;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;

    .line 16973827
    .line 16973828
    const-string v1, "10"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    const/4 p1, 0x3

    .line 16973838
    new-array p1, p1, [Lfek/b;

    .line 16973839
    .line 16973840
    const/4 v0, 0x0

    .line 16973841
    iget-object v1, p0, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;->h:Lfek/b;

    .line 16973842
    .line 16973843
    aput-object v1, p1, v0

    .line 16973844
    .line 16973845
    const/4 v0, 0x1

    .line 16973846
    iget-object v1, p0, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;->i:Lfek/b;

    .line 16973847
    .line 16973848
    aput-object v1, p1, v0

    .line 16973849
    .line 16973850
    const/4 v0, 0x2

    .line 16973851
    iget-object v1, p0, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;->j:Lfek/b;

    .line 16973852
    .line 16973853
    aput-object v1, p1, v0

    .line 16973854
    .line 16973855
    invoke-static {p1}, Lsvi/sc;->b([Lfek/b;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object p1, p0, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;->g:Lrq9/b;

    .line 16973859
    .line 16973860
    if-eqz p1, :cond_1

    .line 16973861
    .line 16973862
    invoke-interface {p1}, Lrq9/b;->release()V

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_1
    :goto_0
    return-void
.end method

.method public final t()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;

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
    iget-object v0, p0, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;->f:Lcom/kwai/component/kcube/model/model/BarInfo;

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    const/4 v2, 0x0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-boolean v0, v0, Lcom/kwai/component/kcube/model/model/BarInfo;->enterSubPage:Z

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    if-nez v0, :cond_3

    .line 262177
    .line 262178
    invoke-static {}, Lsvi/t6;->d()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    if-eqz v0, :cond_2

    .line 262183
    .line 262184
    goto :goto_1

    .line 262185
    :cond_2
    const/4 v1, 0x0

    .line 262186
    :cond_3
    :goto_1
    return v1
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;->f:Lcom/kwai/component/kcube/model/model/BarInfo;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/BarInfo;->link:Ljava/lang/String;

    .line 262151
    .line 262152
    :goto_0
    return-object v0
.end method

.method public final v()Lj2/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj2/a<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;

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
    check-cast v0, Lj2/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/b;->a:Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/b;

    .line 262160
    .line 262161
    return-object v0
.end method
