.class public Lf8f/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$b;


# instance fields
.field public final a:Lqq9/e;

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public final e:Z

.field public final f:Landroid/view/View;

.field public g:Z

.field public h:Lyx7/d;

.field public i:Lyx7/l;

.field public j:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Lf8f/a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lpek/c;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lpek/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lpek/c<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 34930688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34930689
    .line 34930690
    .line 34930691
    const-class v0, Lf8f/a;

    .line 34930692
    .line 34930693
    const-string v1, "1"

    .line 34930694
    .line 34930695
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930696
    .line 34930697
    .line 34930698
    move-result v0

    .line 34930699
    if-eqz v0, :cond_0

    .line 34930700
    .line 34930701
    return-void

    .line 34930702
    :cond_0
    invoke-static {p1}, Lyx7/g;->R0(Landroidx/fragment/app/Fragment;)Lyx7/g;

    .line 34930703
    .line 34930704
    .line 34930705
    move-result-object v0

    .line 34930706
    invoke-virtual {v0}, Lyx7/g;->P0()Lyx7/d;

    .line 34930707
    .line 34930708
    .line 34930709
    move-result-object v0

    .line 34930710
    iput-object v0, p0, Lf8f/a;->h:Lyx7/d;

    .line 34930711
    .line 34930712
    invoke-static {p1}, Lyx7/g;->R0(Landroidx/fragment/app/Fragment;)Lyx7/g;

    .line 34930713
    .line 34930714
    .line 34930715
    move-result-object v0

    .line 34930716
    invoke-virtual {v0}, Lyx7/g;->Q0()Lyx7/l;

    .line 34930717
    .line 34930718
    .line 34930719
    move-result-object v0

    .line 34930720
    iput-object v0, p0, Lf8f/a;->i:Lyx7/l;

    .line 34930721
    .line 34930722
    invoke-static {p1}, Lds9/d;->f(Landroidx/fragment/app/Fragment;)Lqq9/s;

    .line 34930723
    .line 34930724
    .line 34930725
    move-result-object v0

    .line 34930726
    invoke-interface {v0}, Lqq9/s;->O3()Lqq9/e;

    .line 34930727
    .line 34930728
    .line 34930729
    move-result-object v0

    .line 34930730
    iput-object v0, p0, Lf8f/a;->a:Lqq9/e;

    .line 34930731
    .line 34930732
    const v0, 0x3ee97dc2

    .line 34930733
    .line 34930734
    .line 34930735
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34930736
    .line 34930737
    .line 34930738
    move-result-object v0

    .line 34930739
    check-cast v0, Lrm8/d;

    .line 34930740
    .line 34930741
    invoke-interface {v0, p1}, Lrm8/d;->R7(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)[Landroid/view/View;

    .line 34930742
    .line 34930743
    .line 34930744
    move-result-object v0

    .line 34930745
    const/4 v1, 0x0

    .line 34930746
    const/4 v2, 0x0

    .line 34930747
    if-eqz v0, :cond_1

    .line 34930748
    .line 34930749
    aget-object v3, v0, v1

    .line 34930750
    .line 34930751
    goto :goto_0

    .line 34930752
    :cond_1
    move-object v3, v2

    .line 34930753
    :goto_0
    iput-object v3, p0, Lf8f/a;->b:Landroid/view/View;

    .line 34930754
    .line 34930755
    const/4 v3, 0x1

    .line 34930756
    if-eqz v0, :cond_2

    .line 34930757
    .line 34930758
    aget-object v2, v0, v3

    .line 34930759
    .line 34930760
    :cond_2
    iput-object v2, p0, Lf8f/a;->c:Landroid/view/View;

    .line 34930761
    .line 34930762
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 34930763
    .line 34930764
    .line 34930765
    move-result-object v0

    .line 34930766
    iput-object v0, p0, Lf8f/a;->f:Landroid/view/View;

    .line 34930767
    .line 34930768
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->g0()Z

    .line 34930769
    .line 34930770
    .line 34930771
    move-result v0

    .line 34930772
    if-eqz v0, :cond_3

    .line 34930773
    .line 34930774
    const v0, 0x4999d7cf

    .line 34930775
    .line 34930776
    .line 34930777
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34930778
    .line 34930779
    .line 34930780
    move-result-object v0

    .line 34930781
    check-cast v0, Lmm8/c;

    .line 34930782
    .line 34930783
    invoke-interface {v0, p1}, Lmm8/c;->KS(Landroidx/fragment/app/Fragment;)Z

    .line 34930784
    .line 34930785
    .line 34930786
    move-result p1

    .line 34930787
    if-eqz p1, :cond_3

    .line 34930788
    .line 34930789
    const/4 v1, 0x1

    .line 34930790
    :cond_3
    iput-boolean v1, p0, Lf8f/a;->e:Z

    .line 34930791
    .line 34930792
    iput-object p2, p0, Lf8f/a;->j:Lpek/c;

    .line 34930793
    .line 34930794
    return-void
.end method


# virtual methods
.method public a(FF)V
    .locals 5

    .line 35586048
    const-class v0, Lf8f/a;

    .line 35586049
    .line 35586050
    const-string v1, "2"

    .line 35586051
    .line 35586052
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35586060
    .line 35586061
    .line 35586062
    move-result-object v0

    .line 35586063
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35586064
    .line 35586065
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586066
    .line 35586067
    .line 35586068
    const-string v2, "onRefreshViewDistance:"

    .line 35586069
    .line 35586070
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586071
    .line 35586072
    .line 35586073
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35586074
    .line 35586075
    .line 35586076
    const-string v2, ":"

    .line 35586077
    .line 35586078
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586079
    .line 35586080
    .line 35586081
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35586082
    .line 35586083
    .line 35586084
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586085
    .line 35586086
    .line 35586087
    move-result-object v1

    .line 35586088
    const/4 v2, 0x0

    .line 35586089
    new-array v3, v2, [Ljava/lang/Object;

    .line 35586090
    .line 35586091
    const-string v4, "KCubeRefreshStateListener"

    .line 35586092
    .line 35586093
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586094
    .line 35586095
    .line 35586096
    iget-object v0, p0, Lf8f/a;->a:Lqq9/e;

    .line 35586097
    .line 35586098
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 35586099
    .line 35586100
    .line 35586101
    move-result-object v0

    .line 35586102
    sget-object v1, Ldc8/a;->o:Ltq9/q;

    .line 35586103
    .line 35586104
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35586105
    .line 35586106
    .line 35586107
    move-result-object v3

    .line 35586108
    invoke-interface {v0, v1, v3}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 35586109
    .line 35586110
    .line 35586111
    iget-object v0, p0, Lf8f/a;->a:Lqq9/e;

    .line 35586112
    .line 35586113
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 35586114
    .line 35586115
    .line 35586116
    move-result-object v0

    .line 35586117
    sget-object v1, Ldc8/a;->p:Ltq9/q;

    .line 35586118
    .line 35586119
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35586120
    .line 35586121
    .line 35586122
    move-result-object v3

    .line 35586123
    invoke-interface {v0, v1, v3}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 35586124
    .line 35586125
    .line 35586126
    iget-object v0, p0, Lf8f/a;->j:Lpek/c;

    .line 35586127
    .line 35586128
    if-eqz v0, :cond_1

    .line 35586129
    .line 35586130
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35586131
    .line 35586132
    .line 35586133
    move-result-object v1

    .line 35586134
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 35586135
    .line 35586136
    .line 35586137
    :cond_1
    iget-object v0, p0, Lf8f/a;->b:Landroid/view/View;

    .line 35586138
    .line 35586139
    if-eqz v0, :cond_2

    .line 35586140
    .line 35586141
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 35586142
    .line 35586143
    .line 35586144
    iget-object v0, p0, Lf8f/a;->b:Landroid/view/View;

    .line 35586145
    .line 35586146
    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 35586147
    .line 35586148
    .line 35586149
    :cond_2
    iget-object v0, p0, Lf8f/a;->c:Landroid/view/View;

    .line 35586150
    .line 35586151
    if-eqz v0, :cond_3

    .line 35586152
    .line 35586153
    iget-boolean v1, p0, Lf8f/a;->g:Z

    .line 35586154
    .line 35586155
    if-nez v1, :cond_3

    .line 35586156
    .line 35586157
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 35586158
    .line 35586159
    .line 35586160
    :cond_3
    iget-object v0, p0, Lf8f/a;->h:Lyx7/d;

    .line 35586161
    .line 35586162
    if-eqz v0, :cond_4

    .line 35586163
    .line 35586164
    invoke-interface {v0, v2, v2, p1}, Lyx7/d;->E(ZZF)V

    .line 35586165
    .line 35586166
    .line 35586167
    :cond_4
    iget-object v0, p0, Lf8f/a;->d:Landroid/view/View;

    .line 35586168
    .line 35586169
    if-eqz v0, :cond_5

    .line 35586170
    .line 35586171
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 35586172
    .line 35586173
    .line 35586174
    move-result v0

    .line 35586175
    if-nez v0, :cond_5

    .line 35586176
    .line 35586177
    iget-object v0, p0, Lf8f/a;->d:Landroid/view/View;

    .line 35586178
    .line 35586179
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 35586180
    .line 35586181
    .line 35586182
    :cond_5
    iget-boolean v0, p0, Lf8f/a;->g:Z

    .line 35586183
    .line 35586184
    if-nez v0, :cond_6

    .line 35586185
    .line 35586186
    iget-object v0, p0, Lf8f/a;->i:Lyx7/l;

    .line 35586187
    .line 35586188
    if-eqz v0, :cond_6

    .line 35586189
    .line 35586190
    invoke-interface {v0, p1, p2}, Lyx7/l;->d(FF)V

    .line 35586191
    .line 35586192
    .line 35586193
    :cond_6
    iget-object p1, p0, Lf8f/a;->f:Landroid/view/View;

    .line 35586194
    .line 35586195
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35586196
    .line 35586197
    .line 35586198
    move-result-object p1

    .line 35586199
    sget-object p2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SLIDE_REFRESH:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 35586200
    .line 35586201
    const/4 v0, 0x1

    .line 35586202
    const-string v1, "default"

    .line 35586203
    .line 35586204
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->f(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 35586205
    .line 35586206
    .line 35586207
    return-void
.end method

.method public b(Z)V
    .locals 4

    .line 17367040
    const-class v0, Lf8f/a;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367056
    .line 17367057
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v2, "onLoadingViewVisible "

    .line 17367061
    .line 17367062
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v1

    .line 17367072
    const/4 v2, 0x0

    .line 17367073
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367074
    .line 17367075
    const-string v3, "KCubeRefreshStateListener"

    .line 17367076
    .line 17367077
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367078
    .line 17367079
    .line 17367080
    iget-object v0, p0, Lf8f/a;->a:Lqq9/e;

    .line 17367081
    .line 17367082
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v0

    .line 17367086
    sget-object v1, Ldc8/a;->n:Ltq9/q;

    .line 17367087
    .line 17367088
    xor-int/lit8 v2, p1, 0x1

    .line 17367089
    .line 17367090
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v2

    .line 17367094
    invoke-interface {v0, v1, v2}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 17367095
    .line 17367096
    .line 17367097
    iget-object v0, p0, Lf8f/a;->h:Lyx7/d;

    .line 17367098
    .line 17367099
    if-eqz v0, :cond_1

    .line 17367100
    .line 17367101
    xor-int/lit8 v1, p1, 0x1

    .line 17367102
    .line 17367103
    invoke-interface {v0, v1}, Lyx7/d;->b(Z)V

    .line 17367104
    .line 17367105
    .line 17367106
    :cond_1
    iget-object v0, p0, Lf8f/a;->i:Lyx7/l;

    .line 17367107
    .line 17367108
    if-eqz v0, :cond_2

    .line 17367109
    .line 17367110
    xor-int/lit8 p1, p1, 0x1

    .line 17367111
    .line 17367112
    invoke-interface {v0, p1}, Lyx7/l;->b(Z)V

    .line 17367113
    .line 17367114
    .line 17367115
    :cond_2
    return-void
.end method

.method public c()V
    .locals 5

    .line 65536
    const-class v0, Lf8f/a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v1, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v2, "KCubeRefreshStateListener"

    .line 65555
    .line 65556
    const-string v3, "startRefresh"

    .line 65557
    .line 65558
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x1

    .line 65562
    iput-boolean v0, p0, Lf8f/a;->g:Z

    .line 65563
    .line 65564
    iget-object v1, p0, Lf8f/a;->a:Lqq9/e;

    .line 65565
    .line 65566
    invoke-interface {v1}, Lqq9/l;->K()Ltq9/s;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    sget-object v2, Ldc8/a;->m:Ltq9/q;

    .line 65571
    .line 65572
    const/4 v3, 0x0

    .line 65573
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v4

    .line 65577
    invoke-interface {v1, v2, v4}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 65578
    .line 65579
    .line 65580
    iget-object v1, p0, Lf8f/a;->c:Landroid/view/View;

    .line 65581
    .line 65582
    if-eqz v1, :cond_1

    .line 65583
    .line 65584
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 65585
    .line 65586
    .line 65587
    :cond_1
    iget-object v1, p0, Lf8f/a;->h:Lyx7/d;

    .line 65588
    .line 65589
    if-eqz v1, :cond_2

    .line 65590
    .line 65591
    invoke-interface {v1, v0, v0, v3}, Lyx7/d;->E(ZZF)V

    .line 65592
    .line 65593
    .line 65594
    :cond_2
    iget-object v0, p0, Lf8f/a;->i:Lyx7/l;

    .line 65595
    .line 65596
    if-eqz v0, :cond_3

    .line 65597
    .line 65598
    invoke-interface {v0, v3, v3}, Lyx7/l;->d(FF)V

    .line 65599
    .line 65600
    .line 65601
    :cond_3
    iget-object v0, p0, Lf8f/a;->d:Landroid/view/View;

    .line 65602
    .line 65603
    if-nez v0, :cond_4

    .line 65604
    .line 65605
    iget-boolean v0, p0, Lf8f/a;->e:Z

    .line 65606
    .line 65607
    if-eqz v0, :cond_4

    .line 65608
    .line 65609
    iget-object v0, p0, Lf8f/a;->f:Landroid/view/View;

    .line 65610
    .line 65611
    const v1, 0x7f091798

    .line 65612
    .line 65613
    .line 65614
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v0

    .line 65618
    iput-object v0, p0, Lf8f/a;->d:Landroid/view/View;

    .line 65619
    .line 65620
    :cond_4
    return-void
.end method

.method public reset()V
    .locals 6

    .line 131072
    const-class v0, Lf8f/a;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    const/4 v1, 0x0

    .line 131088
    new-array v2, v1, [Ljava/lang/Object;

    .line 131089
    .line 131090
    const-string v3, "KCubeRefreshStateListener"

    .line 131091
    .line 131092
    const-string v4, "reset"

    .line 131093
    .line 131094
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131095
    .line 131096
    .line 131097
    iput-boolean v1, p0, Lf8f/a;->g:Z

    .line 131098
    .line 131099
    iget-object v0, p0, Lf8f/a;->a:Lqq9/e;

    .line 131100
    .line 131101
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v0

    .line 131105
    sget-object v2, Ldc8/a;->o:Ltq9/q;

    .line 131106
    .line 131107
    const/high16 v3, 0x3f800000    # 1.0f

    .line 131108
    .line 131109
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131110
    .line 131111
    .line 131112
    move-result-object v4

    .line 131113
    invoke-interface {v0, v2, v4}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 131114
    .line 131115
    .line 131116
    iget-object v0, p0, Lf8f/a;->a:Lqq9/e;

    .line 131117
    .line 131118
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 131119
    .line 131120
    .line 131121
    move-result-object v0

    .line 131122
    sget-object v2, Ldc8/a;->t:Ltq9/q;

    .line 131123
    .line 131124
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131125
    .line 131126
    .line 131127
    move-result-object v4

    .line 131128
    invoke-interface {v0, v2, v4}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 131129
    .line 131130
    .line 131131
    iget-object v0, p0, Lf8f/a;->a:Lqq9/e;

    .line 131132
    .line 131133
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 131134
    .line 131135
    .line 131136
    move-result-object v0

    .line 131137
    sget-object v2, Ldc8/a;->p:Ltq9/q;

    .line 131138
    .line 131139
    const/4 v4, 0x0

    .line 131140
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131141
    .line 131142
    .line 131143
    move-result-object v5

    .line 131144
    invoke-interface {v0, v2, v5}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 131145
    .line 131146
    .line 131147
    iget-object v0, p0, Lf8f/a;->a:Lqq9/e;

    .line 131148
    .line 131149
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 131150
    .line 131151
    .line 131152
    move-result-object v0

    .line 131153
    sget-object v2, Ldc8/a;->m:Ltq9/q;

    .line 131154
    .line 131155
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131156
    .line 131157
    .line 131158
    move-result-object v5

    .line 131159
    invoke-interface {v0, v2, v5}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 131160
    .line 131161
    .line 131162
    iget-object v0, p0, Lf8f/a;->b:Landroid/view/View;

    .line 131163
    .line 131164
    if-eqz v0, :cond_1

    .line 131165
    .line 131166
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 131167
    .line 131168
    .line 131169
    iget-object v0, p0, Lf8f/a;->b:Landroid/view/View;

    .line 131170
    .line 131171
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 131172
    .line 131173
    .line 131174
    :cond_1
    iget-object v0, p0, Lf8f/a;->c:Landroid/view/View;

    .line 131175
    .line 131176
    if-eqz v0, :cond_2

    .line 131177
    .line 131178
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 131179
    .line 131180
    .line 131181
    :cond_2
    iget-object v0, p0, Lf8f/a;->h:Lyx7/d;

    .line 131182
    .line 131183
    if-eqz v0, :cond_3

    .line 131184
    .line 131185
    const/4 v2, 0x1

    .line 131186
    invoke-interface {v0, v2, v1, v3}, Lyx7/d;->E(ZZF)V

    .line 131187
    .line 131188
    .line 131189
    :cond_3
    iget-object v0, p0, Lf8f/a;->i:Lyx7/l;

    .line 131190
    .line 131191
    if-eqz v0, :cond_4

    .line 131192
    .line 131193
    invoke-interface {v0, v3, v4}, Lyx7/l;->d(FF)V

    .line 131194
    .line 131195
    .line 131196
    :cond_4
    iget-object v0, p0, Lf8f/a;->d:Landroid/view/View;

    .line 131197
    .line 131198
    if-eqz v0, :cond_5

    .line 131199
    .line 131200
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 131201
    .line 131202
    .line 131203
    move-result v0

    .line 131204
    if-nez v0, :cond_5

    .line 131205
    .line 131206
    iget-object v0, p0, Lf8f/a;->d:Landroid/view/View;

    .line 131207
    .line 131208
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 131209
    .line 131210
    .line 131211
    :cond_5
    return-void
.end method
