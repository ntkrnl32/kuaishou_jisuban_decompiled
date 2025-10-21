.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$a;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 786444
    .line 786445
    iget-object v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786446
    .line 786447
    if-eqz v3, :cond_1

    .line 786448
    .line 786449
    iget-object v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->w:Landroid/view/TextureView;

    .line 786450
    .line 786451
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->X:Ljava/lang/Runnable;

    .line 786452
    .line 786453
    invoke-virtual {v3, v2}, Landroid/view/TextureView;->post(Ljava/lang/Runnable;)Z

    .line 786454
    .line 786455
    .line 786456
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 786457
    .line 786458
    const/4 v3, 0x1

    .line 786459
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->Le(Z)V

    .line 786460
    .line 786461
    .line 786462
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    return-void
.end method

.method public U()V
    .locals 8

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$a;

    .line 1835011
    .line 1835012
    const-string v2, "1"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v3

    .line 1835018
    if-eqz v3, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 1835022
    .line 1835023
    const/4 v4, 0x1

    .line 1835024
    iput-boolean v4, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->N:Z

    .line 1835025
    .line 1835026
    sget-object v3, Ltye/g3;->z:Ltye/g3$a;

    .line 1835027
    .line 1835028
    const/4 v5, 0x0

    .line 1835029
    invoke-virtual {v3, v5}, Ltye/g3$a;->a(Z)V

    .line 1835030
    .line 1835031
    .line 1835032
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 1835033
    .line 1835034
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->Le(Z)V

    .line 1835035
    .line 1835036
    .line 1835037
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 1835038
    .line 1835039
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835040
    .line 1835041
    .line 1835042
    const-string v5, "13"

    .line 1835043
    .line 1835044
    invoke-static {v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835045
    .line 1835046
    .line 1835047
    move-result v6

    .line 1835048
    if-eqz v6, :cond_1

    .line 1835049
    .line 1835050
    goto :goto_0

    .line 1835051
    :cond_1
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-object v6

    .line 1835055
    if-eqz v6, :cond_2

    .line 1835056
    .line 1835057
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 1835058
    .line 1835059
    .line 1835060
    move-result v7

    .line 1835061
    if-nez v7, :cond_2

    .line 1835062
    .line 1835063
    instance-of v7, v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835064
    .line 1835065
    if-eqz v7, :cond_2

    .line 1835066
    .line 1835067
    check-cast v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835068
    .line 1835069
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->Z:Lnjf/a;

    .line 1835070
    .line 1835071
    invoke-virtual {v6, v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 1835072
    .line 1835073
    .line 1835074
    :cond_2
    invoke-static {v0, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835075
    .line 1835076
    .line 1835077
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 1835078
    .line 1835079
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835080
    .line 1835081
    .line 1835082
    const-string v5, "15"

    .line 1835083
    .line 1835084
    invoke-static {v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835085
    .line 1835086
    .line 1835087
    move-result v6

    .line 1835088
    if-eqz v6, :cond_3

    .line 1835089
    .line 1835090
    goto :goto_1

    .line 1835091
    :cond_3
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v6

    .line 1835095
    if-eqz v6, :cond_4

    .line 1835096
    .line 1835097
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 1835098
    .line 1835099
    .line 1835100
    move-result v7

    .line 1835101
    if-nez v7, :cond_4

    .line 1835102
    .line 1835103
    instance-of v7, v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835104
    .line 1835105
    if-eqz v7, :cond_4

    .line 1835106
    .line 1835107
    check-cast v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835108
    .line 1835109
    invoke-virtual {v6}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1835110
    .line 1835111
    .line 1835112
    move-result-object v6

    .line 1835113
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->c0:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 1835114
    .line 1835115
    invoke-virtual {v6, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1835116
    .line 1835117
    .line 1835118
    :cond_4
    invoke-static {v0, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835119
    .line 1835120
    .line 1835121
    :goto_1
    const-wide/16 v5, 0x0

    .line 1835122
    .line 1835123
    invoke-static {v5, v6}, Lgc9/a;->p0(J)V

    .line 1835124
    .line 1835125
    .line 1835126
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 1835127
    .line 1835128
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->Je(Z)V

    .line 1835129
    .line 1835130
    .line 1835131
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 1835132
    .line 1835133
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->Se()V

    .line 1835134
    .line 1835135
    .line 1835136
    invoke-static {}, Leye/u4;->g1()I

    .line 1835137
    .line 1835138
    .line 1835139
    move-result v0

    .line 1835140
    if-lez v0, :cond_5

    .line 1835141
    .line 1835142
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 1835143
    .line 1835144
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->O:Z

    .line 1835145
    .line 1835146
    if-nez v3, :cond_5

    .line 1835147
    .line 1835148
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->w:Landroid/view/TextureView;

    .line 1835149
    .line 1835150
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->Y:Ljava/lang/Runnable;

    .line 1835151
    .line 1835152
    invoke-virtual {v3, v0}, Landroid/view/TextureView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1835153
    .line 1835154
    .line 1835155
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 1835156
    .line 1835157
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->w:Landroid/view/TextureView;

    .line 1835158
    .line 1835159
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->Y:Ljava/lang/Runnable;

    .line 1835160
    .line 1835161
    invoke-static {}, Leye/u4;->g1()I

    .line 1835162
    .line 1835163
    .line 1835164
    move-result v4

    .line 1835165
    int-to-long v4, v4

    .line 1835166
    const-wide/16 v6, 0x3e8

    .line 1835167
    .line 1835168
    mul-long v4, v4, v6

    .line 1835169
    .line 1835170
    invoke-virtual {v3, v0, v4, v5}, Landroid/view/TextureView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1835171
    .line 1835172
    .line 1835173
    :cond_5
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835174
    .line 1835175
    .line 1835176
    return-void
.end method

.method public a0()V
    .locals 9

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$a;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 1835011
    .line 1835012
    const-string v2, "2"

    .line 1835013
    .line 1835014
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v3

    .line 1835018
    if-eqz v3, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 1835022
    .line 1835023
    const/4 v4, 0x0

    .line 1835024
    iput-boolean v4, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->N:Z

    .line 1835025
    .line 1835026
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->Je(Z)V

    .line 1835027
    .line 1835028
    .line 1835029
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 1835030
    .line 1835031
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835032
    .line 1835033
    .line 1835034
    const-string v5, "14"

    .line 1835035
    .line 1835036
    invoke-static {v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835037
    .line 1835038
    .line 1835039
    move-result v6

    .line 1835040
    if-eqz v6, :cond_1

    .line 1835041
    .line 1835042
    goto :goto_0

    .line 1835043
    :cond_1
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835044
    .line 1835045
    .line 1835046
    move-result-object v6

    .line 1835047
    if-eqz v6, :cond_2

    .line 1835048
    .line 1835049
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 1835050
    .line 1835051
    .line 1835052
    move-result v7

    .line 1835053
    if-nez v7, :cond_2

    .line 1835054
    .line 1835055
    instance-of v7, v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835056
    .line 1835057
    if-eqz v7, :cond_2

    .line 1835058
    .line 1835059
    check-cast v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835060
    .line 1835061
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->Z:Lnjf/a;

    .line 1835062
    .line 1835063
    invoke-virtual {v6, v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 1835064
    .line 1835065
    .line 1835066
    :cond_2
    invoke-static {v1, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835067
    .line 1835068
    .line 1835069
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 1835070
    .line 1835071
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835072
    .line 1835073
    const-string v5, "relax_time"

    .line 1835074
    .line 1835075
    invoke-static {v3, v4, v5}, Lcd8/a;->i(Landroidx/fragment/app/Fragment;ZLjava/lang/String;)V

    .line 1835076
    .line 1835077
    .line 1835078
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 1835079
    .line 1835080
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835081
    .line 1835082
    .line 1835083
    const-string v4, "16"

    .line 1835084
    .line 1835085
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835086
    .line 1835087
    .line 1835088
    move-result v5

    .line 1835089
    if-eqz v5, :cond_3

    .line 1835090
    .line 1835091
    goto :goto_1

    .line 1835092
    :cond_3
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835093
    .line 1835094
    .line 1835095
    move-result-object v5

    .line 1835096
    if-eqz v5, :cond_4

    .line 1835097
    .line 1835098
    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    .line 1835099
    .line 1835100
    .line 1835101
    move-result v6

    .line 1835102
    if-nez v6, :cond_4

    .line 1835103
    .line 1835104
    instance-of v6, v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835105
    .line 1835106
    if-eqz v6, :cond_4

    .line 1835107
    .line 1835108
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835109
    .line 1835110
    invoke-virtual {v5}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1835111
    .line 1835112
    .line 1835113
    move-result-object v5

    .line 1835114
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->c0:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 1835115
    .line 1835116
    invoke-virtual {v5, v3}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1835117
    .line 1835118
    .line 1835119
    :cond_4
    invoke-static {v1, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835120
    .line 1835121
    .line 1835122
    :goto_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 1835123
    .line 1835124
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->Oe()V

    .line 1835125
    .line 1835126
    .line 1835127
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 1835128
    .line 1835129
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835130
    .line 1835131
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835132
    .line 1835133
    check-cast v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeFeed;

    .line 1835134
    .line 1835135
    invoke-static {v3}, Llwe/o;->a(Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeFeed;)I

    .line 1835136
    .line 1835137
    .line 1835138
    move-result v3

    .line 1835139
    const/4 v4, 0x2

    .line 1835140
    if-ne v3, v4, :cond_5

    .line 1835141
    .line 1835142
    invoke-static {}, Lcom/yxcorp/gifshow/util/DateUtils;->m()J

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-wide v3

    .line 1835146
    sget-object v1, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 1835147
    .line 1835148
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1835149
    .line 1835150
    .line 1835151
    move-result-object v1

    .line 1835152
    const-string v5, "ignore_sleep_date"

    .line 1835153
    .line 1835154
    invoke-interface {v1, v5, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1835155
    .line 1835156
    .line 1835157
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1835158
    .line 1835159
    .line 1835160
    goto/16 :goto_4

    .line 1835161
    .line 1835162
    :cond_5
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 1835163
    .line 1835164
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835165
    .line 1835166
    .line 1835167
    const-string v4, "20"

    .line 1835168
    .line 1835169
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835170
    .line 1835171
    .line 1835172
    move-result v5

    .line 1835173
    if-eqz v5, :cond_6

    .line 1835174
    .line 1835175
    goto/16 :goto_4

    .line 1835176
    .line 1835177
    :cond_6
    new-instance v5, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$9;

    .line 1835178
    .line 1835179
    invoke-direct {v5, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$9;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;)V

    .line 1835180
    .line 1835181
    .line 1835182
    invoke-virtual {v5}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 1835183
    .line 1835184
    .line 1835185
    move-result-object v3

    .line 1835186
    invoke-static {v3}, Lgc9/a;->Y(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 1835187
    .line 1835188
    .line 1835189
    move-result-object v3

    .line 1835190
    if-nez v3, :cond_7

    .line 1835191
    .line 1835192
    new-instance v3, Ljava/util/HashMap;

    .line 1835193
    .line 1835194
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1835195
    .line 1835196
    .line 1835197
    :cond_7
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1835198
    .line 1835199
    .line 1835200
    move-result-object v5

    .line 1835201
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1835202
    .line 1835203
    .line 1835204
    move-result-object v5

    .line 1835205
    :cond_8
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1835206
    .line 1835207
    .line 1835208
    move-result v6

    .line 1835209
    if-eqz v6, :cond_9

    .line 1835210
    .line 1835211
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835212
    .line 1835213
    .line 1835214
    move-result-object v6

    .line 1835215
    check-cast v6, Ljava/util/Map$Entry;

    .line 1835216
    .line 1835217
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1835218
    .line 1835219
    .line 1835220
    move-result-object v6

    .line 1835221
    check-cast v6, Ljava/lang/Long;

    .line 1835222
    .line 1835223
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1835224
    .line 1835225
    .line 1835226
    move-result-wide v6

    .line 1835227
    invoke-static {v6, v7}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 1835228
    .line 1835229
    .line 1835230
    move-result v6

    .line 1835231
    if-nez v6, :cond_8

    .line 1835232
    .line 1835233
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 1835234
    .line 1835235
    .line 1835236
    goto :goto_2

    .line 1835237
    :cond_9
    invoke-static {}, Lcom/yxcorp/gifshow/util/DateUtils;->m()J

    .line 1835238
    .line 1835239
    .line 1835240
    move-result-wide v5

    .line 1835241
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835242
    .line 1835243
    .line 1835244
    move-result-object v5

    .line 1835245
    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1835246
    .line 1835247
    .line 1835248
    move-result v5

    .line 1835249
    const/4 v6, 0x1

    .line 1835250
    if-eqz v5, :cond_a

    .line 1835251
    .line 1835252
    invoke-static {}, Lcom/yxcorp/gifshow/util/DateUtils;->m()J

    .line 1835253
    .line 1835254
    .line 1835255
    move-result-wide v7

    .line 1835256
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835257
    .line 1835258
    .line 1835259
    move-result-object v5

    .line 1835260
    invoke-static {}, Lcom/yxcorp/gifshow/util/DateUtils;->m()J

    .line 1835261
    .line 1835262
    .line 1835263
    move-result-wide v7

    .line 1835264
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835265
    .line 1835266
    .line 1835267
    move-result-object v7

    .line 1835268
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835269
    .line 1835270
    .line 1835271
    move-result-object v7

    .line 1835272
    check-cast v7, Ljava/lang/Integer;

    .line 1835273
    .line 1835274
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1835275
    .line 1835276
    .line 1835277
    move-result v7

    .line 1835278
    add-int/2addr v7, v6

    .line 1835279
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835280
    .line 1835281
    .line 1835282
    move-result-object v6

    .line 1835283
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835284
    .line 1835285
    .line 1835286
    goto :goto_3

    .line 1835287
    :cond_a
    invoke-static {}, Lcom/yxcorp/gifshow/util/DateUtils;->m()J

    .line 1835288
    .line 1835289
    .line 1835290
    move-result-wide v7

    .line 1835291
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835292
    .line 1835293
    .line 1835294
    move-result-object v5

    .line 1835295
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835296
    .line 1835297
    .line 1835298
    move-result-object v6

    .line 1835299
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835300
    .line 1835301
    .line 1835302
    :goto_3
    sget-object v5, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 1835303
    .line 1835304
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1835305
    .line 1835306
    .line 1835307
    move-result-object v5

    .line 1835308
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 1835309
    .line 1835310
    .line 1835311
    move-result-object v3

    .line 1835312
    const-string v6, "today_notice_times"

    .line 1835313
    .line 1835314
    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1835315
    .line 1835316
    .line 1835317
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1835318
    .line 1835319
    .line 1835320
    invoke-static {v1, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835321
    .line 1835322
    .line 1835323
    :goto_4
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835324
    .line 1835325
    .line 1835326
    return-void
.end method
