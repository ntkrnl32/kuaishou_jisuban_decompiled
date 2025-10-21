.class public final Leve/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public final E:Lcx7/e;

.field public final F:Lcx7/b;

.field public final G:Lcx7/c;

.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Ldx7/b;

.field public w:Lix7/h;

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Leve/f;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const-string v0, "AFKScreenDimmed_Presenter"

    .line 786447
    .line 786448
    iput-object v0, p0, Leve/f;->t:Ljava/lang/String;

    .line 786449
    .line 786450
    new-instance v0, Leve/f$c;

    .line 786451
    .line 786452
    invoke-direct {v0, p0}, Leve/f$c;-><init>(Leve/f;)V

    .line 786453
    .line 786454
    .line 786455
    iput-object v0, p0, Leve/f;->E:Lcx7/e;

    .line 786456
    .line 786457
    new-instance v0, Leve/f$b;

    .line 786458
    .line 786459
    invoke-direct {v0, p0}, Leve/f$b;-><init>(Leve/f;)V

    .line 786460
    .line 786461
    .line 786462
    iput-object v0, p0, Leve/f;->F:Lcx7/b;

    .line 786463
    .line 786464
    new-instance v0, Leve/f$a;

    .line 786465
    .line 786466
    invoke-direct {v0, p0}, Leve/f$a;-><init>(Leve/f;)V

    .line 786467
    .line 786468
    .line 786469
    iput-object v0, p0, Leve/f;->G:Lcx7/c;

    .line 786470
    .line 786471
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Leve/f;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Leve/f;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    instance-of v0, v0, Lqq9/s;

    .line 786446
    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    iget-object v0, p0, Leve/f;->w:Lix7/h;

    .line 786450
    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    iget-object v1, p0, Leve/f;->E:Lcx7/e;

    .line 786454
    .line 786455
    invoke-interface {v0, v1}, Lix7/h;->M8(Lcx7/e;)V

    .line 786456
    .line 786457
    .line 786458
    :cond_1
    iget-object v0, p0, Leve/f;->w:Lix7/h;

    .line 786459
    .line 786460
    if-eqz v0, :cond_2

    .line 786461
    .line 786462
    iget-object v1, p0, Leve/f;->G:Lcx7/c;

    .line 786463
    .line 786464
    invoke-interface {v0, v1}, Lix7/h;->Dk(Lcx7/c;)V

    .line 786465
    .line 786466
    .line 786467
    :cond_2
    iget-object v0, p0, Leve/f;->v:Ldx7/b;

    .line 786468
    .line 786469
    if-eqz v0, :cond_3

    .line 786470
    .line 786471
    iget-object v1, p0, Leve/f;->F:Lcx7/b;

    .line 786472
    .line 786473
    invoke-virtual {v0, v1}, Ldx7/a;->f(Ljava/lang/Object;)V

    .line 786474
    .line 786475
    .line 786476
    :cond_3
    const/4 v0, 0x0

    .line 786477
    iput-boolean v0, p0, Leve/f;->A:Z

    .line 786478
    .line 786479
    invoke-virtual {p0}, Leve/f;->Je()V

    .line 786480
    .line 786481
    .line 786482
    return-void
.end method

.method public final Je()V
    .locals 8

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;

    .line 1835009
    .line 1835010
    const-class v1, Leve/f;

    .line 1835011
    .line 1835012
    const-string v2, "7"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v1

    .line 1835018
    if-eqz v1, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v1

    .line 1835025
    iget-object v2, p0, Leve/f;->t:Ljava/lang/String;

    .line 1835026
    .line 1835027
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835028
    .line 1835029
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835030
    .line 1835031
    .line 1835032
    const-string v4, "onStateChange, mIsResume:"

    .line 1835033
    .line 1835034
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835035
    .line 1835036
    .line 1835037
    iget-boolean v4, p0, Leve/f;->z:Z

    .line 1835038
    .line 1835039
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835040
    .line 1835041
    .line 1835042
    const-string v4, ", mIsSelect:"

    .line 1835043
    .line 1835044
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835045
    .line 1835046
    .line 1835047
    iget-boolean v4, p0, Leve/f;->A:Z

    .line 1835048
    .line 1835049
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835050
    .line 1835051
    .line 1835052
    const-string v4, ", mPhotoEnable:"

    .line 1835053
    .line 1835054
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835055
    .line 1835056
    .line 1835057
    iget-boolean v4, p0, Leve/f;->B:Z

    .line 1835058
    .line 1835059
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835060
    .line 1835061
    .line 1835062
    const-string v4, ", mIsLandscape:"

    .line 1835063
    .line 1835064
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835065
    .line 1835066
    .line 1835067
    iget-boolean v4, p0, Leve/f;->C:Z

    .line 1835068
    .line 1835069
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835070
    .line 1835071
    .line 1835072
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835073
    .line 1835074
    .line 1835075
    move-result-object v3

    .line 1835076
    const/4 v4, 0x0

    .line 1835077
    new-array v5, v4, [Ljava/lang/Object;

    .line 1835078
    .line 1835079
    invoke-virtual {v1, v2, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835080
    .line 1835081
    .line 1835082
    iget-boolean v1, p0, Leve/f;->z:Z

    .line 1835083
    .line 1835084
    const/4 v2, 0x0

    .line 1835085
    if-eqz v1, :cond_4

    .line 1835086
    .line 1835087
    iget-boolean v1, p0, Leve/f;->A:Z

    .line 1835088
    .line 1835089
    if-eqz v1, :cond_4

    .line 1835090
    .line 1835091
    iget-boolean v1, p0, Leve/f;->B:Z

    .line 1835092
    .line 1835093
    if-eqz v1, :cond_4

    .line 1835094
    .line 1835095
    iget-boolean v1, p0, Leve/f;->C:Z

    .line 1835096
    .line 1835097
    if-nez v1, :cond_4

    .line 1835098
    .line 1835099
    iget-boolean v1, p0, Leve/f;->D:Z

    .line 1835100
    .line 1835101
    if-nez v1, :cond_7

    .line 1835102
    .line 1835103
    iget-object v1, p0, Leve/f;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835104
    .line 1835105
    if-eqz v1, :cond_3

    .line 1835106
    .line 1835107
    sget-object v3, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->i:Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager$a;

    .line 1835108
    .line 1835109
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager$a;->a()Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;

    .line 1835110
    .line 1835111
    .line 1835112
    move-result-object v3

    .line 1835113
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1835114
    .line 1835115
    .line 1835116
    move-result-object v1

    .line 1835117
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835118
    .line 1835119
    .line 1835120
    const-string v5, "3"

    .line 1835121
    .line 1835122
    invoke-static {v1, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835123
    .line 1835124
    .line 1835125
    move-result v0

    .line 1835126
    if-eqz v0, :cond_1

    .line 1835127
    .line 1835128
    goto :goto_1

    .line 1835129
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v0

    .line 1835133
    iget-object v5, v3, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->a:Ljava/lang/String;

    .line 1835134
    .line 1835135
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1835136
    .line 1835137
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835138
    .line 1835139
    .line 1835140
    const-string v7, "registerPage activity:"

    .line 1835141
    .line 1835142
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835143
    .line 1835144
    .line 1835145
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835146
    .line 1835147
    .line 1835148
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835149
    .line 1835150
    .line 1835151
    move-result-object v6

    .line 1835152
    new-array v4, v4, [Ljava/lang/Object;

    .line 1835153
    .line 1835154
    invoke-virtual {v0, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835155
    .line 1835156
    .line 1835157
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->b()V

    .line 1835158
    .line 1835159
    .line 1835160
    if-nez v1, :cond_2

    .line 1835161
    .line 1835162
    goto :goto_0

    .line 1835163
    :cond_2
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 1835164
    .line 1835165
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1835166
    .line 1835167
    .line 1835168
    :goto_0
    iput-object v2, v3, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->f:Ljava/lang/ref/WeakReference;

    .line 1835169
    .line 1835170
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 1835171
    iput-boolean v0, p0, Leve/f;->D:Z

    .line 1835172
    .line 1835173
    goto :goto_3

    .line 1835174
    :cond_4
    iget-boolean v1, p0, Leve/f;->D:Z

    .line 1835175
    .line 1835176
    if-eqz v1, :cond_7

    .line 1835177
    .line 1835178
    iget-object v1, p0, Leve/f;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835179
    .line 1835180
    if-eqz v1, :cond_6

    .line 1835181
    .line 1835182
    sget-object v3, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->i:Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager$a;

    .line 1835183
    .line 1835184
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager$a;->a()Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;

    .line 1835185
    .line 1835186
    .line 1835187
    move-result-object v3

    .line 1835188
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1835189
    .line 1835190
    .line 1835191
    move-result-object v1

    .line 1835192
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835193
    .line 1835194
    .line 1835195
    const-string v5, "4"

    .line 1835196
    .line 1835197
    invoke-static {v1, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835198
    .line 1835199
    .line 1835200
    move-result v0

    .line 1835201
    if-eqz v0, :cond_5

    .line 1835202
    .line 1835203
    goto :goto_2

    .line 1835204
    :cond_5
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835205
    .line 1835206
    .line 1835207
    move-result-object v0

    .line 1835208
    iget-object v5, v3, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->a:Ljava/lang/String;

    .line 1835209
    .line 1835210
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1835211
    .line 1835212
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835213
    .line 1835214
    .line 1835215
    const-string v7, "unRegisterPage activity:"

    .line 1835216
    .line 1835217
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835218
    .line 1835219
    .line 1835220
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835221
    .line 1835222
    .line 1835223
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835224
    .line 1835225
    .line 1835226
    move-result-object v6

    .line 1835227
    new-array v7, v4, [Ljava/lang/Object;

    .line 1835228
    .line 1835229
    invoke-virtual {v0, v5, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835230
    .line 1835231
    .line 1835232
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->b()V

    .line 1835233
    .line 1835234
    .line 1835235
    iget-object v0, v3, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->f:Ljava/lang/ref/WeakReference;

    .line 1835236
    .line 1835237
    if-eqz v0, :cond_6

    .line 1835238
    .line 1835239
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1835240
    .line 1835241
    .line 1835242
    move-result-object v0

    .line 1835243
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835244
    .line 1835245
    .line 1835246
    move-result v0

    .line 1835247
    if-eqz v0, :cond_6

    .line 1835248
    .line 1835249
    iput-object v2, v3, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->f:Ljava/lang/ref/WeakReference;

    .line 1835250
    .line 1835251
    :cond_6
    :goto_2
    iput-boolean v4, p0, Leve/f;->D:Z

    .line 1835252
    .line 1835253
    :cond_7
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Leve/f;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Leve/f;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786460
    .line 786461
    iput-object v0, p0, Leve/f;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786462
    .line 786463
    const-string v0, "MILANO_ATTACH_LISTENER"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Ldx7/b;

    .line 786470
    .line 786471
    iput-object v0, p0, Leve/f;->v:Ldx7/b;

    .line 786472
    .line 786473
    const-class v0, Lix7/h;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lix7/h;

    .line 786480
    .line 786481
    iput-object v0, p0, Leve/f;->w:Lix7/h;

    .line 786482
    .line 786483
    return-void
.end method

.method public final onContainerEvent(Z)V
    .locals 2

    .line 16777216
    const-class v0, Leve/f;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iput-boolean p1, p0, Leve/f;->z:Z

    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Leve/f;->Je()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1048576
    const-class v0, Leve/f;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Leve/f;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048588
    .line 1048589
    instance-of v0, v0, Lqq9/s;

    .line 1048590
    .line 1048591
    if-eqz v0, :cond_1

    .line 1048592
    .line 1048593
    iget-object v0, p0, Leve/f;->w:Lix7/h;

    .line 1048594
    .line 1048595
    if-eqz v0, :cond_2

    .line 1048596
    .line 1048597
    iget-object v1, p0, Leve/f;->E:Lcx7/e;

    .line 1048598
    .line 1048599
    invoke-interface {v0, v1}, Lix7/h;->ab(Lcx7/e;)V

    .line 1048600
    .line 1048601
    .line 1048602
    goto :goto_0

    .line 1048603
    :cond_1
    const/4 v0, 0x1

    .line 1048604
    iput-boolean v0, p0, Leve/f;->A:Z

    .line 1048605
    .line 1048606
    :cond_2
    :goto_0
    iget-object v0, p0, Leve/f;->w:Lix7/h;

    .line 1048607
    .line 1048608
    if-eqz v0, :cond_3

    .line 1048609
    .line 1048610
    invoke-interface {v0}, Lix7/h;->lifecycle()Lio/reactivex/Observable;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v1

    .line 1048614
    new-instance v2, Leve/f$d;

    .line 1048615
    .line 1048616
    invoke-direct {v2, p0}, Leve/f$d;-><init>(Leve/f;)V

    .line 1048617
    .line 1048618
    .line 1048619
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v1

    .line 1048623
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048624
    .line 1048625
    .line 1048626
    iget-object v1, p0, Leve/f;->G:Lcx7/c;

    .line 1048627
    .line 1048628
    invoke-interface {v0, v1}, Lix7/h;->R7(Lcx7/c;)V

    .line 1048629
    .line 1048630
    .line 1048631
    :cond_3
    iget-object v0, p0, Leve/f;->v:Ldx7/b;

    .line 1048632
    .line 1048633
    if-eqz v0, :cond_4

    .line 1048634
    .line 1048635
    iget-object v1, p0, Leve/f;->F:Lcx7/b;

    .line 1048636
    .line 1048637
    const/4 v2, 0x0

    .line 1048638
    const/4 v3, 0x2

    .line 1048639
    const/4 v4, 0x0

    .line 1048640
    invoke-static {v0, v1, v2, v3, v4}, Ldx7/a;->c(Ldx7/a;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1048641
    .line 1048642
    .line 1048643
    :cond_4
    return-void
.end method
