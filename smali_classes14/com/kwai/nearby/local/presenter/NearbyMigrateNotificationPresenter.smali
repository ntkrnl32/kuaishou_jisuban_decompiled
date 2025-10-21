.class public final Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$a;
    }
.end annotation


# static fields
.field public static final J:Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$a;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lcom/yxcorp/gifshow/nearby/common/model/AnimationModel;

.field public C:Lzsa/e;

.field public D:Z

.field public final E:J

.field public F:Z

.field public final G:Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$c;

.field public final H:Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$j;

.field public final I:Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$d;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public u:Lyo8/c;

.field public v:Lfek/b;

.field public w:Lqvh/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/t0<",
            "**>;"
        }
    .end annotation
.end field

.field public x:Lcom/yxcorp/gifshow/autoplay/state/f;

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->J:Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;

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
    sget-object v0, Looh/p1;->a:Looh/p1;

    .line 262159
    .line 262160
    const-class v0, Looh/p1;

    .line 262161
    .line 262162
    const/4 v1, 0x0

    .line 262163
    const-string v2, "37"

    .line 262164
    .line 262165
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262170
    .line 262171
    if-eq v0, v1, :cond_1

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    sget-object v0, Looh/p1;->L:Ltek/u;

    .line 262175
    .line 262176
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262181
    .line 262182
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262183
    .line 262184
    .line 262185
    move-result-wide v0

    .line 262186
    iput-wide v0, p0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->E:J

    .line 262187
    .line 262188
    new-instance v0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$c;

    .line 262189
    .line 262190
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$c;-><init>(Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;)V

    .line 262191
    .line 262192
    .line 262193
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->G:Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$c;

    .line 262194
    .line 262195
    new-instance v0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$j;

    .line 262196
    .line 262197
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$j;-><init>(Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;)V

    .line 262198
    .line 262199
    .line 262200
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->H:Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$j;

    .line 262201
    .line 262202
    new-instance v0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$d;

    .line 262203
    .line 262204
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$d;-><init>(Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;)V

    .line 262205
    .line 262206
    .line 262207
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->I:Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$d;

    .line 262208
    .line 262209
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;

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
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const/4 v1, 0x0

    .line 262160
    new-array v1, v1, [Ljava/lang/Object;

    .line 262161
    .line 262162
    const-string v2, "NearbyMigrateNotificationPresenter"

    .line 262163
    .line 262164
    const-string v3, "onUnbind"

    .line 262165
    .line 262166
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262167
    .line 262168
    .line 262169
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262170
    .line 262171
    const-class v1, Lxo8/f;

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->v:Lfek/b;

    .line 262177
    .line 262178
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262179
    .line 262180
    .line 262181
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->C:Lzsa/e;

    .line 262182
    .line 262183
    if-eqz v0, :cond_1

    .line 262184
    .line 262185
    invoke-virtual {v0}, Lzsa/e;->a()V

    .line 262186
    .line 262187
    .line 262188
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    if-eqz v0, :cond_2

    .line 262197
    .line 262198
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->H:Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$j;

    .line 262199
    .line 262200
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 262201
    .line 262202
    .line 262203
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262212
    .line 262213
    .line 262214
    return-void
.end method

.method public final Je(I)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const v0, -0x130ce9df

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Ltsa/h1;

    .line 16973843
    .line 16973844
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->A:Ljava/lang/String;

    .line 16973845
    .line 16973846
    invoke-interface {v0, v1, p1}, Ltsa/h1;->h(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    sget-object v0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$b;->b:Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$b;

    .line 16973851
    .line 16973852
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 16973853
    .line 16973854
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16973859
    .line 16973860
    .line 16973861
    return-void
.end method

.method public final Ke()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mFragment"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final Le(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;

    .line 16973825
    .line 16973826
    const-string v1, "12"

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
    const/4 v0, 0x1

    .line 16973836
    iput-boolean v0, p0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->y:Z

    .line 16973837
    .line 16973838
    const v0, -0x130ce9df

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    check-cast v0, Ltsa/h1;

    .line 16973846
    .line 16973847
    invoke-interface {v0, p1}, Ltsa/h1;->m(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    new-instance v1, Lp3k/e;

    .line 16973852
    .line 16973853
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973861
    .line 16973862
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    new-instance v1, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$h;

    .line 16973867
    .line 16973868
    invoke-direct {v1, p0, p1}, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$h;-><init>(Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    new-instance p1, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$i;

    .line 16973872
    .line 16973873
    invoke-direct {p1, p0}, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$i;-><init>(Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;)V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->v:Lfek/b;

    .line 16973881
    .line 16973882
    return-void
.end method

.method public final Me()V
    .locals 8

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v2

    .line 262179
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v3

    .line 262183
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 262184
    .line 262185
    .line 262186
    move-result v3

    .line 262187
    const/4 v4, 0x1

    .line 262188
    xor-int/2addr v3, v4

    .line 262189
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v5

    .line 262193
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v5

    .line 262197
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 262198
    .line 262199
    .line 262200
    move-result v5

    .line 262201
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v6

    .line 262205
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v6

    .line 262209
    const/4 v7, 0x0

    .line 262210
    if-eqz v6, :cond_1

    .line 262211
    .line 262212
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 262213
    .line 262214
    .line 262215
    move-result v6

    .line 262216
    if-nez v6, :cond_1

    .line 262217
    .line 262218
    const/4 v6, 0x1

    .line 262219
    goto :goto_0

    .line 262220
    :cond_1
    const/4 v6, 0x0

    .line 262221
    :goto_0
    if-eqz v0, :cond_2

    .line 262222
    .line 262223
    if-eqz v1, :cond_2

    .line 262224
    .line 262225
    if-eqz v2, :cond_2

    .line 262226
    .line 262227
    if-eqz v3, :cond_2

    .line 262228
    .line 262229
    if-eqz v5, :cond_2

    .line 262230
    .line 262231
    if-eqz v6, :cond_2

    .line 262232
    .line 262233
    goto :goto_1

    .line 262234
    :cond_2
    const/4 v4, 0x0

    .line 262235
    :goto_1
    iput-boolean v4, p0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->F:Z

    .line 262236
    .line 262237
    return-void
.end method

.method public be()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v1, "PAGE_LIST"

    .line 262156
    .line 262157
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    const-string v2, "inject(PageAccessIds.PAGE_LIST)"

    .line 262162
    .line 262163
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v1, Lqvh/t0;

    .line 262167
    .line 262168
    iput-object v1, p0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->w:Lqvh/t0;

    .line 262169
    .line 262170
    const-string v1, "FRAGMENT"

    .line 262171
    .line 262172
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    const-string v2, "inject(PageAccessIds.FRAGMENT)"

    .line 262177
    .line 262178
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262182
    .line 262183
    const-string v2, "3"

    .line 262184
    .line 262185
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262186
    .line 262187
    .line 262188
    move-result v2

    .line 262189
    const-string v3, "<set-?>"

    .line 262190
    .line 262191
    if-eqz v2, :cond_1

    .line 262192
    .line 262193
    goto :goto_0

    .line 262194
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262195
    .line 262196
    .line 262197
    iput-object v1, p0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262198
    .line 262199
    :goto_0
    const-string v1, "local_current_city"

    .line 262200
    .line 262201
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v1

    .line 262205
    const-string v2, "inject(AccessIds.LOCAL_CURRENT_CITY)"

    .line 262206
    .line 262207
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262208
    .line 262209
    .line 262210
    check-cast v1, Lyo8/c;

    .line 262211
    .line 262212
    const-string v2, "5"

    .line 262213
    .line 262214
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262215
    .line 262216
    .line 262217
    move-result v0

    .line 262218
    if-eqz v0, :cond_2

    .line 262219
    .line 262220
    goto :goto_1

    .line 262221
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262222
    .line 262223
    .line 262224
    iput-object v1, p0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->u:Lyo8/c;

    .line 262225
    .line 262226
    :goto_1
    const-string v0, "HOST_PLAY_STATE_MENU_SLIDE"

    .line 262227
    .line 262228
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v0

    .line 262232
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 262233
    .line 262234
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->x:Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 262235
    .line 262236
    return-void
.end method

.method public final onFragmentPause()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput-boolean v0, p0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->F:Z

    .line 131074
    .line 131075
    return-void
.end method

.method public final onFragmentResume()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;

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
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->Me()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public final onFragmentStop()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput-boolean v0, p0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->F:Z

    .line 131074
    .line 131075
    return-void
.end method

.method public xe()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;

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
    const/4 v0, 0x0

    .line 262156
    iput-boolean v0, p0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->D:Z

    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->w:Lqvh/t0;

    .line 262159
    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    const-string v0, "mPageList"

    .line 262163
    .line 262164
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    :cond_1
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->I:Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$d;

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    if-eqz v0, :cond_2

    .line 262182
    .line 262183
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->H:Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$j;

    .line 262184
    .line 262185
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 262186
    .line 262187
    .line 262188
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->Me()V

    .line 262200
    .line 262201
    .line 262202
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262203
    .line 262204
    const-class v1, Lnoh/m;

    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v1

    .line 262210
    new-instance v2, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$e;

    .line 262211
    .line 262212
    invoke-direct {v2, p0}, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$e;-><init>(Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;)V

    .line 262213
    .line 262214
    .line 262215
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v1

    .line 262219
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262220
    .line 262221
    .line 262222
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v1

    .line 262226
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v1

    .line 262230
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v1

    .line 262234
    new-instance v2, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$f;

    .line 262235
    .line 262236
    invoke-direct {v2, p0}, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$f;-><init>(Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;)V

    .line 262237
    .line 262238
    .line 262239
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 262240
    .line 262241
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262242
    .line 262243
    .line 262244
    move-result-object v1

    .line 262245
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262246
    .line 262247
    .line 262248
    const-class v1, Lh6f/k0;

    .line 262249
    .line 262250
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262251
    .line 262252
    .line 262253
    move-result-object v0

    .line 262254
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 262255
    .line 262256
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262257
    .line 262258
    .line 262259
    move-result-object v0

    .line 262260
    new-instance v1, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$g;

    .line 262261
    .line 262262
    invoke-direct {v1, p0}, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$g;-><init>(Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;)V

    .line 262263
    .line 262264
    .line 262265
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262266
    .line 262267
    .line 262268
    move-result-object v0

    .line 262269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262270
    .line 262271
    .line 262272
    return-void
.end method
