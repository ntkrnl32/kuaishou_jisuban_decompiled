.class public final Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;
.super Lcom/yxcorp/gifshow/growth/GrowthLaunchOptInitModule;
.source "kSourceFile"


# static fields
.field public static final e:Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;

.field public static f:Lfek/b;

.field public static g:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;

    invoke-direct {v0}, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;-><init>()V

    sput-object v0, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;->e:Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/GrowthLaunchOptInitModule;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic n(Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;ZZILjava/lang/Object;)V
    .locals 5

    .line 84934656
    const-class p4, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;

    .line 84934657
    .line 84934658
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result p4

    .line 84934662
    const/4 v0, 0x0

    .line 84934663
    const/4 v1, 0x2

    .line 84934664
    if-eqz p4, :cond_0

    .line 84934665
    .line 84934666
    const/4 p4, 0x5

    .line 84934667
    new-array p4, p4, [Ljava/lang/Object;

    .line 84934668
    .line 84934669
    aput-object p0, p4, v0

    .line 84934670
    .line 84934671
    const/4 v2, 0x1

    .line 84934672
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84934673
    .line 84934674
    .line 84934675
    move-result-object v3

    .line 84934676
    aput-object v3, p4, v2

    .line 84934677
    .line 84934678
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84934679
    .line 84934680
    .line 84934681
    move-result-object v2

    .line 84934682
    aput-object v2, p4, v1

    .line 84934683
    .line 84934684
    const/4 v2, 0x3

    .line 84934685
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934686
    .line 84934687
    .line 84934688
    move-result-object v3

    .line 84934689
    aput-object v3, p4, v2

    .line 84934690
    .line 84934691
    const/4 v2, 0x4

    .line 84934692
    const/4 v3, 0x0

    .line 84934693
    aput-object v3, p4, v2

    .line 84934694
    .line 84934695
    const-class v2, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;

    .line 84934696
    .line 84934697
    const-string v4, "13"

    .line 84934698
    .line 84934699
    invoke-static {p4, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934700
    .line 84934701
    .line 84934702
    move-result p4

    .line 84934703
    if-eqz p4, :cond_0

    .line 84934704
    .line 84934705
    return-void

    .line 84934706
    :cond_0
    and-int/2addr p3, v1

    .line 84934707
    if-eqz p3, :cond_1

    .line 84934708
    .line 84934709
    const/4 p2, 0x0

    .line 84934710
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;->m(ZZ)V

    .line 84934711
    .line 84934712
    .line 84934713
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const/4 v0, 0x1

    .line 262160
    new-array v0, v0, [Ljava/lang/Class;

    .line 262161
    .line 262162
    const/4 v1, 0x0

    .line 262163
    const-class v2, Lcom/kwai/framework/init/CoreInitModule;

    .line 262164
    .line 262165
    aput-object v2, v0, v1

    .line 262166
    .line 262167
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const-string v1, "newArrayList(CoreInitModule::class.java)"

    .line 262172
    .line 262173
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    return-object v0
.end method

.method public execute()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 262156
    .line 262157
    sget-object v1, Ld29/a;->a:Ld29/a;

    .line 262158
    .line 262159
    const-string v2, "TaskCenterInitModule_execute"

    .line 262160
    .line 262161
    invoke-virtual {v1, v2}, Ld29/a;->a(Ljava/lang/String;)I

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    sget-object v0, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule$a;->b:Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule$a;

    .line 262172
    .line 262173
    const/16 v1, 0x3e8

    .line 262174
    .line 262175
    invoke-static {v0, v2, v1}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 262176
    .line 262177
    .line 262178
    :cond_1
    return-void
.end method

.method public g(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/GrowthLaunchOptInitModule;->j()Z

    .line 34013196
    .line 34013197
    .line 34013198
    move-result p1

    .line 34013199
    if-nez p1, :cond_1

    .line 34013200
    .line 34013201
    invoke-virtual {p0}, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;->l()V

    .line 34013202
    .line 34013203
    .line 34013204
    :cond_1
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method

.method public h()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    const v0, -0x5ae13f5a

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Lf61/h;

    .line 262163
    .line 262164
    invoke-interface {v0}, Lf61/h;->R4()Lj61/b;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    instance-of v1, v0, Li61/a;

    .line 262169
    .line 262170
    if-eqz v1, :cond_1

    .line 262171
    .line 262172
    check-cast v0, Li61/a;

    .line 262173
    .line 262174
    invoke-virtual {v0}, Li61/a;->y()V

    .line 262175
    .line 262176
    .line 262177
    :cond_1
    return-void
.end method

.method public k()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;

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
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 262164
    .line 262165
    const/16 v1, 0x9c

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public final l()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;->f:Lfek/b;

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 393232
    .line 393233
    const-class v1, Lp6f/s0;

    .line 393234
    .line 393235
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 393236
    .line 393237
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    sget-object v1, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule$c;->b:Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule$c;

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    sput-object v0, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;->f:Lfek/b;

    .line 393248
    .line 393249
    :cond_1
    sget-object v0, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;->g:Lfek/b;

    .line 393250
    .line 393251
    if-nez v0, :cond_2

    .line 393252
    .line 393253
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 393254
    .line 393255
    const-class v1, Lp6f/e1;

    .line 393256
    .line 393257
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 393258
    .line 393259
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    sget-object v1, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule$d;->b:Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule$d;

    .line 393264
    .line 393265
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    sput-object v0, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;->g:Lfek/b;

    .line 393270
    .line 393271
    :cond_2
    return-void
.end method

.method public final m(ZZ)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;

    .line 34078721
    .line 34078722
    const-string v1, "12"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object v0

    .line 34078735
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result v0

    .line 34078739
    if-nez v0, :cond_1

    .line 34078740
    .line 34078741
    return-void

    .line 34078742
    :cond_1
    new-instance v0, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule$e;

    .line 34078743
    .line 34078744
    invoke-direct {v0, p1}, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule$e;-><init>(Z)V

    .line 34078745
    .line 34078746
    .line 34078747
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p1

    .line 34078751
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 34078752
    .line 34078753
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object p1

    .line 34078757
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 34078758
    .line 34078759
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object p1

    .line 34078763
    new-instance v0, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule$f;

    .line 34078764
    .line 34078765
    invoke-direct {v0, p2}, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule$f;-><init>(Z)V

    .line 34078766
    .line 34078767
    .line 34078768
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34078769
    .line 34078770
    .line 34078771
    move-result-object p2

    .line 34078772
    invoke-virtual {p1, v0, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34078773
    .line 34078774
    .line 34078775
    return-void
.end method

.method public needWait()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackground()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/growth/GrowthLaunchOptInitModule;->onBackground()V

    .line 262156
    .line 262157
    .line 262158
    const v0, -0x5ae13f5a

    .line 262159
    .line 262160
    .line 262161
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lf61/h;

    .line 262166
    .line 262167
    invoke-interface {v0}, Lf61/h;->R4()Lj61/b;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    instance-of v1, v0, Li61/a;

    .line 262172
    .line 262173
    if-eqz v1, :cond_1

    .line 262174
    .line 262175
    check-cast v0, Li61/a;

    .line 262176
    .line 262177
    invoke-virtual {v0}, Li61/a;->w()V

    .line 262178
    .line 262179
    .line 262180
    :cond_1
    return-void
.end method

.method public onHomeActivityDestroy(Landroid/app/Activity;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;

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
    const-string v0, "activity"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object p1, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;->f:Lfek/b;

    .line 16973841
    .line 16973842
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973843
    .line 16973844
    .line 16973845
    const/4 p1, 0x0

    .line 16973846
    sput-object p1, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;->f:Lfek/b;

    .line 16973847
    .line 16973848
    sget-object v0, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;->g:Lfek/b;

    .line 16973849
    .line 16973850
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973851
    .line 16973852
    .line 16973853
    sput-object p1, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;->g:Lfek/b;

    .line 16973854
    .line 16973855
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/growth/GrowthLaunchOptInitModule;->onLaunchFinish(Lb29/a;)V

    .line 16973836
    .line 16973837
    .line 16973838
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 16973839
    .line 16973840
    sget-object v0, Ld29/a;->a:Ld29/a;

    .line 16973841
    .line 16973842
    const-string v1, "TaskCenterInitModule_execute"

    .line 16973843
    .line 16973844
    invoke-virtual {v0, v1}, Ld29/a;->a(Ljava/lang/String;)I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    if-eqz p1, :cond_1

    .line 16973853
    .line 16973854
    return-void

    .line 16973855
    :cond_1
    sget-object v0, Lk61/f;->a:Lk61/f;

    .line 16973856
    .line 16973857
    const/4 v3, 0x0

    .line 16973858
    const/4 v4, 0x4

    .line 16973859
    const/4 v5, 0x0

    .line 16973860
    const-string v1, "TaskCenterInitModule"

    .line 16973861
    .line 16973862
    const-string v2, "onLaunchFinish"

    .line 16973863
    .line 16973864
    invoke-static/range {v0 .. v5}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {p0}, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;->l()V

    .line 16973868
    .line 16973869
    .line 16973870
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973871
    .line 16973872
    const-class v0, Lfb7/j;

    .line 16973873
    .line 16973874
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    sget-object v0, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule$b;->b:Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule$b;

    .line 16973879
    .line 16973880
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973881
    .line 16973882
    .line 16973883
    const p1, -0x5dc59bd4

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    check-cast p1, Lfk8/u;

    .line 16973891
    .line 16973892
    invoke-interface {p1}, Lfk8/u;->v2()V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-static {}, Lf61/b;->a()V

    .line 16973896
    .line 16973897
    .line 16973898
    sget-object p1, Lf61/c;->a:Lf61/c;

    .line 16973899
    .line 16973900
    invoke-virtual {p1}, Lf61/c;->a()V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-static {}, Lf61/j;->a()V

    .line 16973904
    .line 16973905
    .line 16973906
    const/4 p1, 0x1

    .line 16973907
    invoke-virtual {p0, p1, p1}, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;->m(ZZ)V

    .line 16973908
    .line 16973909
    .line 16973910
    return-void
.end method

.method public final onSafeLockEvent(Lp6f/s0;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;

    .line 16973825
    .line 16973826
    const-string v1, "10"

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
    invoke-virtual {p1}, Lp6f/s0;->a()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    const p1, -0x5ae13f5a

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    check-cast p1, Lf61/h;

    .line 16973849
    .line 16973850
    invoke-interface {p1}, Lf61/h;->p7()V

    .line 16973851
    .line 16973852
    .line 16973853
    const p1, 0x5832311c

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    check-cast p1, Lf61/g;

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Lf61/g;->a()V

    .line 16973863
    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    const/4 p1, 0x2

    .line 16973867
    const/4 v0, 0x0

    .line 16973868
    const/4 v1, 0x0

    .line 16973869
    invoke-static {p0, v1, v1, p1, v0}, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;->n(Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;ZZILjava/lang/Object;)V

    .line 16973870
    .line 16973871
    .line 16973872
    :goto_0
    return-void
.end method

.method public final onVisitorModeEvent(Lp6f/e1;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;

    .line 16973825
    .line 16973826
    const-string v1, "11"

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
    invoke-virtual {p1}, Lp6f/e1;->a()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    const p1, -0x5ae13f5a

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    check-cast p1, Lf61/h;

    .line 16973849
    .line 16973850
    invoke-interface {p1}, Lf61/h;->p7()V

    .line 16973851
    .line 16973852
    .line 16973853
    const p1, 0x5832311c

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    check-cast p1, Lf61/g;

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Lf61/g;->a()V

    .line 16973863
    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    const/4 p1, 0x2

    .line 16973867
    const/4 v0, 0x0

    .line 16973868
    const/4 v1, 0x0

    .line 16973869
    invoke-static {p0, v1, v1, p1, v0}, Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;->n(Lcom/kuaishou/growth/taskcenter/TaskCenterInitModule;ZZILjava/lang/Object;)V

    .line 16973870
    .line 16973871
    .line 16973872
    :goto_0
    return-void
.end method
