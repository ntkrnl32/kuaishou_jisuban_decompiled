.class public Lcom/yxcorp/gifshow/childlock/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsd8/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public QU()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/childlock/c;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-static {}, Lcom/yxcorp/gifshow/util/o;->j()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public Rm0()V
    .locals 0

    return-void
.end method

.method public Tf0(Z)V
    .locals 5

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/childlock/c;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v0, "TeenageMode"

    .line 22085644
    .line 22085645
    const/4 v1, 0x0

    .line 22085646
    if-eqz p1, :cond_1

    .line 22085647
    .line 22085648
    invoke-static {}, Ldwd/l;->h()Ldwd/l;

    .line 22085649
    .line 22085650
    .line 22085651
    move-result-object p1

    .line 22085652
    new-array v2, v1, [Ljava/lang/Object;

    .line 22085653
    .line 22085654
    const-string v3, "unlockChildBeforeLogout"

    .line 22085655
    .line 22085656
    invoke-virtual {p1, v0, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085657
    .line 22085658
    .line 22085659
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 22085660
    .line 22085661
    new-instance v0, Lp6f/s0;

    .line 22085662
    .line 22085663
    invoke-direct {v0, v1}, Lp6f/s0;-><init>(I)V

    .line 22085664
    .line 22085665
    .line 22085666
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 22085667
    .line 22085668
    .line 22085669
    return-void

    .line 22085670
    :cond_1
    invoke-static {}, Lz18/g;->o()Z

    .line 22085671
    .line 22085672
    .line 22085673
    move-result p1

    .line 22085674
    invoke-static {}, Ldwd/l;->h()Ldwd/l;

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object v2

    .line 22085678
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22085679
    .line 22085680
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085681
    .line 22085682
    .line 22085683
    const-string v4, "performTeenageLogout, isLocalChildLock="

    .line 22085684
    .line 22085685
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085686
    .line 22085687
    .line 22085688
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22085689
    .line 22085690
    .line 22085691
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085692
    .line 22085693
    .line 22085694
    move-result-object v3

    .line 22085695
    new-array v4, v1, [Ljava/lang/Object;

    .line 22085696
    .line 22085697
    invoke-virtual {v2, v0, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085698
    .line 22085699
    .line 22085700
    if-eqz p1, :cond_2

    .line 22085701
    .line 22085702
    const/4 p1, 0x1

    .line 22085703
    invoke-static {p1}, Lz18/a;->l(Z)V

    .line 22085704
    .line 22085705
    .line 22085706
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 22085707
    .line 22085708
    new-instance v1, Lp6f/s0;

    .line 22085709
    .line 22085710
    invoke-direct {v1, p1}, Lp6f/s0;-><init>(I)V

    .line 22085711
    .line 22085712
    .line 22085713
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 22085714
    .line 22085715
    .line 22085716
    return-void

    .line 22085717
    :cond_2
    invoke-static {}, Lz18/a;->b()Z

    .line 22085718
    .line 22085719
    .line 22085720
    move-result p1

    .line 22085721
    invoke-static {}, Ldwd/l;->h()Ldwd/l;

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-object v2

    .line 22085725
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22085726
    .line 22085727
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085728
    .line 22085729
    .line 22085730
    const-string v4, "performTeenageLogout, lastChildLockEnable="

    .line 22085731
    .line 22085732
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085733
    .line 22085734
    .line 22085735
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22085736
    .line 22085737
    .line 22085738
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085739
    .line 22085740
    .line 22085741
    move-result-object v3

    .line 22085742
    new-array v4, v1, [Ljava/lang/Object;

    .line 22085743
    .line 22085744
    invoke-virtual {v2, v0, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085745
    .line 22085746
    .line 22085747
    if-eqz p1, :cond_3

    .line 22085748
    .line 22085749
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 22085750
    .line 22085751
    new-instance v0, Lp6f/s0;

    .line 22085752
    .line 22085753
    invoke-direct {v0, v1}, Lp6f/s0;-><init>(I)V

    .line 22085754
    .line 22085755
    .line 22085756
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 22085757
    .line 22085758
    .line 22085759
    invoke-static {v1}, Lz18/a;->l(Z)V

    .line 22085760
    .line 22085761
    .line 22085762
    :cond_3
    return-void
.end method

.method public Vj(Landroid/app/Activity;Lsd8/a$a;)V
    .locals 6

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/childlock/c;

    .line 34603009
    .line 34603010
    const-string v1, "8"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    sget-object v0, Ldwd/i;->a:Lls/x;

    .line 34603020
    .line 34603021
    sget-object v0, Ldwd/i$b;->a:Ldwd/i;

    .line 34603022
    .line 34603023
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603024
    .line 34603025
    .line 34603026
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603027
    .line 34603028
    const-class v2, Ldwd/i;

    .line 34603029
    .line 34603030
    const-string v3, "2"

    .line 34603031
    .line 34603032
    invoke-static {p1, p2, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603033
    .line 34603034
    .line 34603035
    move-result v0

    .line 34603036
    if-eqz v0, :cond_1

    .line 34603037
    .line 34603038
    goto/16 :goto_4

    .line 34603039
    .line 34603040
    :cond_1
    if-nez p2, :cond_2

    .line 34603041
    .line 34603042
    const/4 v0, -0x1

    .line 34603043
    goto :goto_0

    .line 34603044
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 34603045
    .line 34603046
    .line 34603047
    move-result v0

    .line 34603048
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34603049
    .line 34603050
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603051
    .line 34603052
    .line 34603053
    const-string v5, "tryLogoutIfChildLocked callback@("

    .line 34603054
    .line 34603055
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603056
    .line 34603057
    .line 34603058
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603059
    .line 34603060
    .line 34603061
    const-string v0, ")"

    .line 34603062
    .line 34603063
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603064
    .line 34603065
    .line 34603066
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object v0

    .line 34603070
    const-string v4, "ChildLockLogoutManager"

    .line 34603071
    .line 34603072
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603073
    .line 34603074
    .line 34603075
    const/4 v0, 0x0

    .line 34603076
    const-string v5, "1"

    .line 34603077
    .line 34603078
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object v2

    .line 34603082
    if-eq v2, v1, :cond_3

    .line 34603083
    .line 34603084
    goto :goto_1

    .line 34603085
    :cond_3
    sget-object v2, Ldwd/i;->a:Lls/x;

    .line 34603086
    .line 34603087
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object v2

    .line 34603091
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    .line 34603092
    .line 34603093
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603094
    .line 34603095
    .line 34603096
    move-result v2

    .line 34603097
    const/4 v5, 0x1

    .line 34603098
    if-eqz v2, :cond_8

    .line 34603099
    .line 34603100
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object v2

    .line 34603104
    invoke-static {v2}, Lz18/g;->p(Landroid/content/Context;)Z

    .line 34603105
    .line 34603106
    .line 34603107
    move-result v2

    .line 34603108
    if-eqz v2, :cond_4

    .line 34603109
    .line 34603110
    goto :goto_3

    .line 34603111
    :cond_4
    invoke-static {p1}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 34603112
    .line 34603113
    .line 34603114
    move-result v2

    .line 34603115
    if-nez v2, :cond_5

    .line 34603116
    .line 34603117
    const-string p1, "activity is not available!"

    .line 34603118
    .line 34603119
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603120
    .line 34603121
    .line 34603122
    if-eqz p2, :cond_9

    .line 34603123
    .line 34603124
    const/4 v0, 0x2

    .line 34603125
    const/4 v1, 0x0

    .line 34603126
    invoke-interface {p2, v0, p1, v1}, Lsd8/a$a;->a(ILjava/lang/String;Z)V

    .line 34603127
    .line 34603128
    .line 34603129
    goto :goto_4

    .line 34603130
    :cond_5
    invoke-static {}, Lz18/g;->c()Z

    .line 34603131
    .line 34603132
    .line 34603133
    move-result v2

    .line 34603134
    if-nez v2, :cond_6

    .line 34603135
    .line 34603136
    const-string p1, "not in child lock mode"

    .line 34603137
    .line 34603138
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603139
    .line 34603140
    .line 34603141
    if-eqz p2, :cond_9

    .line 34603142
    .line 34603143
    const/4 v0, 0x3

    .line 34603144
    invoke-interface {p2, v0, p1, v5}, Lsd8/a$a;->a(ILjava/lang/String;Z)V

    .line 34603145
    .line 34603146
    .line 34603147
    goto :goto_4

    .line 34603148
    :cond_6
    sget v2, Lcom/yxcorp/gifshow/childlock/ChildLockSettingActivity;->c:I

    .line 34603149
    .line 34603150
    const-class v2, Lcom/yxcorp/gifshow/childlock/ChildLockSettingActivity;

    .line 34603151
    .line 34603152
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-object v0

    .line 34603156
    if-eq v0, v1, :cond_7

    .line 34603157
    .line 34603158
    check-cast v0, Landroid/content/Intent;

    .line 34603159
    .line 34603160
    goto :goto_2

    .line 34603161
    :cond_7
    new-instance v0, Landroid/content/Intent;

    .line 34603162
    .line 34603163
    invoke-direct {v0, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34603164
    .line 34603165
    .line 34603166
    const-string v1, "child_mode_unlock_when_logout"

    .line 34603167
    .line 34603168
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 34603169
    .line 34603170
    .line 34603171
    :goto_2
    const/16 v1, 0x100

    .line 34603172
    .line 34603173
    new-instance v2, Ldwd/h;

    .line 34603174
    .line 34603175
    invoke-direct {v2, p2}, Ldwd/h;-><init>(Lsd8/a$a;)V

    .line 34603176
    .line 34603177
    .line 34603178
    invoke-static {p1, v0, v1, v2}, Lnhj/e;->b(Landroid/content/Context;Landroid/content/Intent;ILnhj/a;)V

    .line 34603179
    .line 34603180
    .line 34603181
    goto :goto_4

    .line 34603182
    :cond_8
    :goto_3
    const-string p1, "disable child unlock verify when logout"

    .line 34603183
    .line 34603184
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603185
    .line 34603186
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603187
    .line 34603188
    .line 34603189
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603190
    .line 34603191
    .line 34603192
    const-string v1, " isModeWithSystemSync : "

    .line 34603193
    .line 34603194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603195
    .line 34603196
    .line 34603197
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34603198
    .line 34603199
    .line 34603200
    move-result-object v1

    .line 34603201
    invoke-static {v1}, Lz18/g;->p(Landroid/content/Context;)Z

    .line 34603202
    .line 34603203
    .line 34603204
    move-result v1

    .line 34603205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603206
    .line 34603207
    .line 34603208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603209
    .line 34603210
    .line 34603211
    move-result-object v0

    .line 34603212
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603213
    .line 34603214
    .line 34603215
    if-eqz p2, :cond_9

    .line 34603216
    .line 34603217
    const/4 v0, 0x4

    .line 34603218
    invoke-interface {p2, v0, p1, v5}, Lsd8/a$a;->a(ILjava/lang/String;Z)V

    .line 34603219
    .line 34603220
    .line 34603221
    :cond_9
    :goto_4
    return-void
.end method

.method public Wn()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/childlock/c;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    return-void

    .line 262166
    :cond_1
    invoke-static {v0}, Lcom/yxcorp/gifshow/childlock/ChildLockGuideActivity;->E3(Landroid/app/Activity;)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public cx()Lcom/kwai/framework/init/a;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/childlock/c;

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
    check-cast v0, Lcom/kwai/framework/init/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/childlock/ChildLockInitModule;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/yxcorp/gifshow/childlock/ChildLockInitModule;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public kO(IZ)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/childlock/c;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/o;->c:Ldwd/k;

    .line 33751052
    .line 33751053
    invoke-interface {v0, p1, p2}, Ldwd/k;->a(IZ)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public yj0()V
    .locals 6

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/childlock/c;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {}, Lz18/g;->o()Z

    .line 524300
    .line 524301
    .line 524302
    move-result v0

    .line 524303
    invoke-static {}, Ldwd/l;->h()Ldwd/l;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v1

    .line 524307
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524308
    .line 524309
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524310
    .line 524311
    .line 524312
    const-string v3, "performTeenageLogout, isLocalChildLock="

    .line 524313
    .line 524314
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524315
    .line 524316
    .line 524317
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524318
    .line 524319
    .line 524320
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v2

    .line 524324
    const/4 v3, 0x0

    .line 524325
    new-array v4, v3, [Ljava/lang/Object;

    .line 524326
    .line 524327
    const-string v5, "TeenageMode"

    .line 524328
    .line 524329
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524330
    .line 524331
    .line 524332
    if-eqz v0, :cond_1

    .line 524333
    .line 524334
    const/4 v0, 0x1

    .line 524335
    invoke-static {v0}, Lz18/a;->l(Z)V

    .line 524336
    .line 524337
    .line 524338
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 524339
    .line 524340
    new-instance v2, Lp6f/s0;

    .line 524341
    .line 524342
    invoke-direct {v2, v0}, Lp6f/s0;-><init>(I)V

    .line 524343
    .line 524344
    .line 524345
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 524346
    .line 524347
    .line 524348
    return-void

    .line 524349
    :cond_1
    invoke-static {}, Lz18/a;->b()Z

    .line 524350
    .line 524351
    .line 524352
    move-result v0

    .line 524353
    invoke-static {}, Ldwd/l;->h()Ldwd/l;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v1

    .line 524357
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524358
    .line 524359
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524360
    .line 524361
    .line 524362
    const-string v4, "performTeenageLogout, lastChildLockEnable="

    .line 524363
    .line 524364
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524365
    .line 524366
    .line 524367
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524368
    .line 524369
    .line 524370
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524371
    .line 524372
    .line 524373
    move-result-object v2

    .line 524374
    new-array v4, v3, [Ljava/lang/Object;

    .line 524375
    .line 524376
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524377
    .line 524378
    .line 524379
    if-eqz v0, :cond_2

    .line 524380
    .line 524381
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 524382
    .line 524383
    new-instance v1, Lp6f/s0;

    .line 524384
    .line 524385
    invoke-direct {v1, v3}, Lp6f/s0;-><init>(I)V

    .line 524386
    .line 524387
    .line 524388
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 524389
    .line 524390
    .line 524391
    invoke-static {v3}, Lz18/a;->l(Z)V

    .line 524392
    .line 524393
    .line 524394
    :cond_2
    return-void
.end method

.method public zQ()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/childlock/c;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-static {}, Ljz8/a;->d()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    const/4 v1, 0x0

    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    return v1

    .line 262171
    :cond_1
    invoke-static {}, Lz18/a;->f()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-eqz v0, :cond_2

    .line 262176
    .line 262177
    return v1

    .line 262178
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/util/o;->d:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 262179
    .line 262180
    const/4 v2, 0x1

    .line 262181
    if-eqz v0, :cond_3

    .line 262182
    .line 262183
    const/4 v0, 0x1

    .line 262184
    goto :goto_0

    .line 262185
    :cond_3
    const/4 v0, 0x0

    .line 262186
    :goto_0
    if-eqz v0, :cond_4

    .line 262187
    .line 262188
    invoke-static {}, Lcom/yxcorp/gifshow/util/o;->j()Z

    .line 262189
    .line 262190
    .line 262191
    move-result v0

    .line 262192
    if-nez v0, :cond_4

    .line 262193
    .line 262194
    return v1

    .line 262195
    :cond_4
    return v2
.end method
