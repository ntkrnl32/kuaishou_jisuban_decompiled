.class public final Lgve/p0;
.super Laxe/h;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgve/p0$a;
    }
.end annotation


# static fields
.field public static final C:Lgve/p0$a;

.field public static D:Z


# instance fields
.field public A:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

.field public B:Z

.field public z:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lgve/p0$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lgve/p0$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lgve/p0;->C:Lgve/p0$a;

    .line 65543
    .line 65544
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    const-string v1, "enableSoftAdSideslip"

    .line 65549
    .line 65550
    const/4 v2, 0x0

    .line 65551
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    sput-boolean v0, Lgve/p0;->D:Z

    .line 65556
    .line 65557
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 786432
    invoke-direct {p0}, Laxe/h;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lgve/p0;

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    const/4 v1, 0x0

    .line 786451
    const-string v2, "enableSoftAdSideslip"

    .line 786452
    .line 786453
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    sput-boolean v0, Lgve/p0;->D:Z

    .line 786458
    .line 786459
    new-instance v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 786460
    .line 786461
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;-><init>()V

    .line 786462
    .line 786463
    .line 786464
    iput-object v0, p0, Lgve/p0;->z:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 786465
    .line 786466
    iput-object v0, p0, Lgve/p0;->A:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 786467
    .line 786468
    return-void
.end method

.method public static final Oe()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lgve/p0;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "9"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lgve/p0;->C:Lgve/p0$a;

    .line 65557
    .line 65558
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    sget-boolean v0, Lgve/p0;->D:Z

    .line 65562
    .line 65563
    return v0
.end method


# virtual methods
.method public Ce()V
    .locals 8

    .line 1835008
    const-class v0, Lgve/p0;

    .line 1835009
    .line 1835010
    const-string v1, "6"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-super {p0}, Laxe/h;->Ce()V

    .line 1835020
    .line 1835021
    .line 1835022
    sget v0, Lhjd/b;->a:I

    .line 1835023
    .line 1835024
    if-eqz v0, :cond_1

    .line 1835025
    .line 1835026
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835027
    .line 1835028
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835029
    .line 1835030
    .line 1835031
    const-string v1, "onUnbind: "

    .line 1835032
    .line 1835033
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835034
    .line 1835035
    .line 1835036
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835037
    .line 1835038
    .line 1835039
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835040
    .line 1835041
    .line 1835042
    move-result-object v0

    .line 1835043
    const-string v1, "NasaSideslipPlayerWrapper"

    .line 1835044
    .line 1835045
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835046
    .line 1835047
    .line 1835048
    :cond_1
    iget-object v0, p0, Lgve/p0;->A:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835049
    .line 1835050
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835051
    .line 1835052
    .line 1835053
    const-class v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835054
    .line 1835055
    const-string v2, "74"

    .line 1835056
    .line 1835057
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835058
    .line 1835059
    .line 1835060
    move-result v1

    .line 1835061
    if-eqz v1, :cond_2

    .line 1835062
    .line 1835063
    goto/16 :goto_2

    .line 1835064
    .line 1835065
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835066
    .line 1835067
    .line 1835068
    move-result-object v1

    .line 1835069
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->I()Ljz7/b;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v2

    .line 1835073
    invoke-static {v1, v2}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 1835074
    .line 1835075
    .line 1835076
    move-result v1

    .line 1835077
    if-nez v1, :cond_3

    .line 1835078
    .line 1835079
    goto/16 :goto_2

    .line 1835080
    .line 1835081
    :cond_3
    const-string v1, ""

    .line 1835082
    .line 1835083
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->r0:Ljava/lang/String;

    .line 1835084
    .line 1835085
    const/4 v1, 0x0

    .line 1835086
    iput v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->s0:I

    .line 1835087
    .line 1835088
    invoke-static {v0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 1835089
    .line 1835090
    .line 1835091
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->W:Landroid/os/Handler;

    .line 1835092
    .line 1835093
    const/4 v3, 0x0

    .line 1835094
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1835095
    .line 1835096
    .line 1835097
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->z:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 1835098
    .line 1835099
    if-eqz v2, :cond_4

    .line 1835100
    .line 1835101
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->y0:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 1835102
    .line 1835103
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 1835104
    .line 1835105
    .line 1835106
    :cond_4
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835107
    .line 1835108
    if-eqz v2, :cond_5

    .line 1835109
    .line 1835110
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->p()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835111
    .line 1835112
    .line 1835113
    move-result-object v4

    .line 1835114
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->Q0:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$f;

    .line 1835115
    .line 1835116
    invoke-virtual {v2, v4, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835117
    .line 1835118
    .line 1835119
    :cond_5
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->r:Ljava/util/ArrayList;

    .line 1835120
    .line 1835121
    if-eqz v2, :cond_6

    .line 1835122
    .line 1835123
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->L0:La1g/e;

    .line 1835124
    .line 1835125
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1835126
    .line 1835127
    .line 1835128
    :cond_6
    invoke-static {}, Leye/u4;->a0()Z

    .line 1835129
    .line 1835130
    .line 1835131
    move-result v2

    .line 1835132
    if-eqz v2, :cond_7

    .line 1835133
    .line 1835134
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->q:Lxx7/e;

    .line 1835135
    .line 1835136
    if-eqz v2, :cond_7

    .line 1835137
    .line 1835138
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->R0:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$o;

    .line 1835139
    .line 1835140
    invoke-interface {v2, v4}, Lxx7/e;->c(La1g/c;)V

    .line 1835141
    .line 1835142
    .line 1835143
    :cond_7
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->G:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 1835144
    .line 1835145
    if-eqz v2, :cond_8

    .line 1835146
    .line 1835147
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->P0:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$m;

    .line 1835148
    .line 1835149
    invoke-virtual {v2, v4}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->K0(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 1835150
    .line 1835151
    .line 1835152
    :cond_8
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->p()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835153
    .line 1835154
    .line 1835155
    move-result-object v2

    .line 1835156
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835157
    .line 1835158
    .line 1835159
    move-result-object v2

    .line 1835160
    if-eqz v2, :cond_9

    .line 1835161
    .line 1835162
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1835163
    .line 1835164
    .line 1835165
    move-result-object v2

    .line 1835166
    if-eqz v2, :cond_9

    .line 1835167
    .line 1835168
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->K0:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$mLifecycleObserver$1;

    .line 1835169
    .line 1835170
    invoke-virtual {v2, v4}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1835171
    .line 1835172
    .line 1835173
    :cond_9
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->M0:Lv98/g;

    .line 1835174
    .line 1835175
    if-eqz v2, :cond_a

    .line 1835176
    .line 1835177
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->O0:Lw98/c;

    .line 1835178
    .line 1835179
    invoke-interface {v2, v4}, Lv98/g;->l(Lw98/c;)V

    .line 1835180
    .line 1835181
    .line 1835182
    :cond_a
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835183
    .line 1835184
    if-eqz v2, :cond_b

    .line 1835185
    .line 1835186
    iget-object v2, v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->Y0:Lio/reactivex/subjects/PublishSubject;

    .line 1835187
    .line 1835188
    if-eqz v2, :cond_b

    .line 1835189
    .line 1835190
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1835191
    .line 1835192
    invoke-virtual {v2, v4}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1835193
    .line 1835194
    .line 1835195
    :cond_b
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->M()Lwx7/u;

    .line 1835196
    .line 1835197
    .line 1835198
    move-result-object v2

    .line 1835199
    const/16 v4, 0x1d

    .line 1835200
    .line 1835201
    const/4 v5, 0x1

    .line 1835202
    invoke-virtual {v2, v5, v4}, Lwx7/u;->O(ZI)V

    .line 1835203
    .line 1835204
    .line 1835205
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->E:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1835206
    .line 1835207
    if-eqz v2, :cond_c

    .line 1835208
    .line 1835209
    const/16 v4, 0x21

    .line 1835210
    .line 1835211
    invoke-virtual {v2, v5, v4}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 1835212
    .line 1835213
    .line 1835214
    :cond_c
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->q()Lzu7/b;

    .line 1835215
    .line 1835216
    .line 1835217
    move-result-object v2

    .line 1835218
    sget-object v4, Lmve/b;->I1:Lzu7/a;

    .line 1835219
    .line 1835220
    const-string v6, "NASA_INVALID_PHOTO"

    .line 1835221
    .line 1835222
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835223
    .line 1835224
    .line 1835225
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1835226
    .line 1835227
    invoke-interface {v2, v4, v6}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1835228
    .line 1835229
    .line 1835230
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->b0:Z

    .line 1835231
    .line 1835232
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->m0:Z

    .line 1835233
    .line 1835234
    iput v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->u0:I

    .line 1835235
    .line 1835236
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->v0:Ljava/util/HashMap;

    .line 1835237
    .line 1835238
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 1835239
    .line 1835240
    .line 1835241
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835242
    .line 1835243
    .line 1835244
    move-result-object v2

    .line 1835245
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835246
    .line 1835247
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835248
    .line 1835249
    .line 1835250
    const-string v6, "unbind: "

    .line 1835251
    .line 1835252
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835253
    .line 1835254
    .line 1835255
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835256
    .line 1835257
    .line 1835258
    move-result-object v6

    .line 1835259
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835260
    .line 1835261
    .line 1835262
    move-result-object v6

    .line 1835263
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835264
    .line 1835265
    .line 1835266
    const-string v6, ", ReplaceFeed: "

    .line 1835267
    .line 1835268
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835269
    .line 1835270
    .line 1835271
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->J()Lcw7/l;

    .line 1835272
    .line 1835273
    .line 1835274
    move-result-object v6

    .line 1835275
    const-string v7, "SIDESLIP_REPLACE_FEED"

    .line 1835276
    .line 1835277
    invoke-virtual {v6, v7}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835278
    .line 1835279
    .line 1835280
    move-result-object v6

    .line 1835281
    if-eqz v6, :cond_d

    .line 1835282
    .line 1835283
    goto :goto_0

    .line 1835284
    :cond_d
    const/4 v5, 0x0

    .line 1835285
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835286
    .line 1835287
    .line 1835288
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835289
    .line 1835290
    .line 1835291
    move-result-object v4

    .line 1835292
    new-array v1, v1, [Ljava/lang/Object;

    .line 1835293
    .line 1835294
    const-string v5, "NasaSideslipPlayerDelegate"

    .line 1835295
    .line 1835296
    invoke-virtual {v2, v5, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835297
    .line 1835298
    .line 1835299
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->J()Lcw7/l;

    .line 1835300
    .line 1835301
    .line 1835302
    move-result-object v1

    .line 1835303
    invoke-virtual {v1, v7}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835304
    .line 1835305
    .line 1835306
    move-result-object v1

    .line 1835307
    if-nez v1, :cond_10

    .line 1835308
    .line 1835309
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->z:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 1835310
    .line 1835311
    if-nez v1, :cond_e

    .line 1835312
    .line 1835313
    goto :goto_1

    .line 1835314
    :cond_e
    const/16 v2, 0x8

    .line 1835315
    .line 1835316
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 1835317
    .line 1835318
    .line 1835319
    :goto_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->c0()V

    .line 1835320
    .line 1835321
    .line 1835322
    invoke-static {}, Leye/u4;->a0()Z

    .line 1835323
    .line 1835324
    .line 1835325
    move-result v1

    .line 1835326
    if-nez v1, :cond_f

    .line 1835327
    .line 1835328
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->b0()V

    .line 1835329
    .line 1835330
    .line 1835331
    :cond_f
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->a0:Lfek/b;

    .line 1835332
    .line 1835333
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 1835334
    .line 1835335
    .line 1835336
    iput-object v3, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->a0:Lfek/b;

    .line 1835337
    .line 1835338
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->z:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 1835339
    .line 1835340
    if-eqz v0, :cond_10

    .line 1835341
    .line 1835342
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->X()V

    .line 1835343
    .line 1835344
    .line 1835345
    :cond_10
    :goto_2
    iget-object v0, p0, Lgve/p0;->z:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835346
    .line 1835347
    iput-object v0, p0, Lgve/p0;->A:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835348
    .line 1835349
    return-void
.end method

.method public Me()V
    .locals 15

    .line 4587520
    const-class v0, Lgve/p0;

    .line 4587521
    .line 4587522
    const-string v1, "3"

    .line 4587523
    .line 4587524
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4587525
    .line 4587526
    .line 4587527
    move-result v0

    .line 4587528
    if-eqz v0, :cond_0

    .line 4587529
    .line 4587530
    return-void

    .line 4587531
    :cond_0
    iget-object v0, p0, Lgve/p0;->A:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 4587532
    .line 4587533
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4587534
    .line 4587535
    .line 4587536
    const-class v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 4587537
    .line 4587538
    const-string v2, "76"

    .line 4587539
    .line 4587540
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4587541
    .line 4587542
    .line 4587543
    move-result v2

    .line 4587544
    if-eqz v2, :cond_1

    .line 4587545
    .line 4587546
    goto/16 :goto_f

    .line 4587547
    .line 4587548
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587549
    .line 4587550
    .line 4587551
    move-result-object v2

    .line 4587552
    invoke-static {v2}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 4587553
    .line 4587554
    .line 4587555
    move-result-object v2

    .line 4587556
    const/4 v3, 0x0

    .line 4587557
    if-eqz v2, :cond_2

    .line 4587558
    .line 4587559
    iget-object v2, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->slideTraceExpTag:Ljava/lang/String;

    .line 4587560
    .line 4587561
    goto :goto_0

    .line 4587562
    :cond_2
    move-object v2, v3

    .line 4587563
    :goto_0
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 4587564
    .line 4587565
    .line 4587566
    move-result v2

    .line 4587567
    const-string v4, "SIDESLIP_REPLACE_FEED"

    .line 4587568
    .line 4587569
    const/4 v5, 0x1

    .line 4587570
    const/4 v6, 0x0

    .line 4587571
    if-eqz v2, :cond_4

    .line 4587572
    .line 4587573
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->R(I)Ljava/lang/String;

    .line 4587574
    .line 4587575
    .line 4587576
    move-result-object v2

    .line 4587577
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 4587578
    .line 4587579
    .line 4587580
    move-result v2

    .line 4587581
    if-nez v2, :cond_4

    .line 4587582
    .line 4587583
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587584
    .line 4587585
    .line 4587586
    move-result-object v2

    .line 4587587
    invoke-static {v2}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 4587588
    .line 4587589
    .line 4587590
    move-result-object v2

    .line 4587591
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->R(I)Ljava/lang/String;

    .line 4587592
    .line 4587593
    .line 4587594
    move-result-object v7

    .line 4587595
    invoke-static {v2, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4587596
    .line 4587597
    .line 4587598
    move-result v2

    .line 4587599
    if-eqz v2, :cond_4

    .line 4587600
    .line 4587601
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->J()Lcw7/l;

    .line 4587602
    .line 4587603
    .line 4587604
    move-result-object v2

    .line 4587605
    invoke-virtual {v2, v4}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4587606
    .line 4587607
    .line 4587608
    move-result-object v2

    .line 4587609
    if-eqz v2, :cond_4

    .line 4587610
    .line 4587611
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587612
    .line 4587613
    .line 4587614
    move-result-object v2

    .line 4587615
    invoke-static {v2}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 4587616
    .line 4587617
    .line 4587618
    move-result-object v2

    .line 4587619
    if-nez v2, :cond_3

    .line 4587620
    .line 4587621
    goto :goto_1

    .line 4587622
    :cond_3
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->R(I)Ljava/lang/String;

    .line 4587623
    .line 4587624
    .line 4587625
    move-result-object v7

    .line 4587626
    iput-object v7, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->slideTraceExpTag:Ljava/lang/String;

    .line 4587627
    .line 4587628
    :cond_4
    :goto_1
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->R(I)Ljava/lang/String;

    .line 4587629
    .line 4587630
    .line 4587631
    move-result-object v2

    .line 4587632
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 4587633
    .line 4587634
    .line 4587635
    move-result v2

    .line 4587636
    if-nez v2, :cond_5

    .line 4587637
    .line 4587638
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->R(I)Ljava/lang/String;

    .line 4587639
    .line 4587640
    .line 4587641
    move-result-object v2

    .line 4587642
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587643
    .line 4587644
    .line 4587645
    move-result-object v7

    .line 4587646
    invoke-static {v7}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 4587647
    .line 4587648
    .line 4587649
    move-result-object v7

    .line 4587650
    invoke-static {v2, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4587651
    .line 4587652
    .line 4587653
    move-result v2

    .line 4587654
    if-nez v2, :cond_6

    .line 4587655
    .line 4587656
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587657
    .line 4587658
    .line 4587659
    move-result-object v2

    .line 4587660
    invoke-static {v2}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 4587661
    .line 4587662
    .line 4587663
    move-result-object v2

    .line 4587664
    invoke-virtual {v0, v6, v2}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->s0(ILjava/lang/String;)V

    .line 4587665
    .line 4587666
    .line 4587667
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587668
    .line 4587669
    .line 4587670
    move-result-object v2

    .line 4587671
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 4587672
    .line 4587673
    .line 4587674
    move-result-object v2

    .line 4587675
    invoke-virtual {v0, v5, v2}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->s0(ILjava/lang/String;)V

    .line 4587676
    .line 4587677
    .line 4587678
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587679
    .line 4587680
    .line 4587681
    move-result-object v2

    .line 4587682
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->I()Ljz7/b;

    .line 4587683
    .line 4587684
    .line 4587685
    move-result-object v7

    .line 4587686
    invoke-static {v2, v7}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 4587687
    .line 4587688
    .line 4587689
    move-result v2

    .line 4587690
    const-string v7, "LAST_SLIDE_ID"

    .line 4587691
    .line 4587692
    if-eqz v2, :cond_9

    .line 4587693
    .line 4587694
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->J()Lcw7/l;

    .line 4587695
    .line 4587696
    .line 4587697
    move-result-object v2

    .line 4587698
    invoke-virtual {v2, v4}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4587699
    .line 4587700
    .line 4587701
    move-result-object v2

    .line 4587702
    if-nez v2, :cond_9

    .line 4587703
    .line 4587704
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->J()Lcw7/l;

    .line 4587705
    .line 4587706
    .line 4587707
    move-result-object v2

    .line 4587708
    invoke-virtual {v2, v7}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4587709
    .line 4587710
    .line 4587711
    move-result-object v2

    .line 4587712
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587713
    .line 4587714
    .line 4587715
    move-result-object v8

    .line 4587716
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->I()Ljz7/b;

    .line 4587717
    .line 4587718
    .line 4587719
    move-result-object v9

    .line 4587720
    invoke-static {v8, v9}, Lo98/o;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Ljava/lang/String;

    .line 4587721
    .line 4587722
    .line 4587723
    move-result-object v8

    .line 4587724
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4587725
    .line 4587726
    .line 4587727
    move-result v2

    .line 4587728
    if-nez v2, :cond_9

    .line 4587729
    .line 4587730
    const-string v2, "47"

    .line 4587731
    .line 4587732
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4587733
    .line 4587734
    .line 4587735
    move-result v2

    .line 4587736
    if-eqz v2, :cond_7

    .line 4587737
    .line 4587738
    goto/16 :goto_2

    .line 4587739
    .line 4587740
    :cond_7
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 4587741
    .line 4587742
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 4587743
    .line 4587744
    .line 4587745
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587746
    .line 4587747
    .line 4587748
    move-result-object v8

    .line 4587749
    iget-object v8, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 4587750
    .line 4587751
    if-eqz v8, :cond_8

    .line 4587752
    .line 4587753
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587754
    .line 4587755
    .line 4587756
    move-result-object v8

    .line 4587757
    iget-object v8, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 4587758
    .line 4587759
    invoke-static {v8}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 4587760
    .line 4587761
    .line 4587762
    move-result-object v8

    .line 4587763
    iput-object v8, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 4587764
    .line 4587765
    :cond_8
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 4587766
    .line 4587767
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 4587768
    .line 4587769
    .line 4587770
    const-string v9, "VIDEO_SIDESLIP_POINTS"

    .line 4587771
    .line 4587772
    iput-object v9, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 4587773
    .line 4587774
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 4587775
    .line 4587776
    .line 4587777
    move-result-object v9

    .line 4587778
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587779
    .line 4587780
    .line 4587781
    move-result-object v10

    .line 4587782
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->I()Ljz7/b;

    .line 4587783
    .line 4587784
    .line 4587785
    move-result-object v11

    .line 4587786
    invoke-static {v10, v11}, Lo98/o;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)I

    .line 4587787
    .line 4587788
    .line 4587789
    move-result v10

    .line 4587790
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4587791
    .line 4587792
    .line 4587793
    move-result-object v10

    .line 4587794
    const-string v11, "photo_nums"

    .line 4587795
    .line 4587796
    invoke-virtual {v9, v11, v10}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 4587797
    .line 4587798
    .line 4587799
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587800
    .line 4587801
    .line 4587802
    move-result-object v10

    .line 4587803
    invoke-static {v10}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 4587804
    .line 4587805
    .line 4587806
    move-result v10

    .line 4587807
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4587808
    .line 4587809
    .line 4587810
    move-result-object v10

    .line 4587811
    const-string v11, "is_collection"

    .line 4587812
    .line 4587813
    invoke-virtual {v9, v11, v10}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 4587814
    .line 4587815
    .line 4587816
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587817
    .line 4587818
    .line 4587819
    move-result-object v10

    .line 4587820
    invoke-static {v10}, Lo98/i;->a0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 4587821
    .line 4587822
    .line 4587823
    move-result v10

    .line 4587824
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4587825
    .line 4587826
    .line 4587827
    move-result-object v10

    .line 4587828
    const-string v11, "is_nearby_author"

    .line 4587829
    .line 4587830
    invoke-virtual {v9, v11, v10}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 4587831
    .line 4587832
    .line 4587833
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587834
    .line 4587835
    .line 4587836
    move-result-object v10

    .line 4587837
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->I()Ljz7/b;

    .line 4587838
    .line 4587839
    .line 4587840
    move-result-object v11

    .line 4587841
    invoke-static {v10, v11}, Lo98/o;->r(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 4587842
    .line 4587843
    .line 4587844
    move-result v10

    .line 4587845
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4587846
    .line 4587847
    .line 4587848
    move-result-object v10

    .line 4587849
    const-string v11, "is_your_follow"

    .line 4587850
    .line 4587851
    invoke-virtual {v9, v11, v10}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 4587852
    .line 4587853
    .line 4587854
    invoke-static {}, Ln5k/d;->k()Z

    .line 4587855
    .line 4587856
    .line 4587857
    move-result v10

    .line 4587858
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4587859
    .line 4587860
    .line 4587861
    move-result-object v10

    .line 4587862
    const-string v11, "is_pad"

    .line 4587863
    .line 4587864
    invoke-virtual {v9, v11, v10}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 4587865
    .line 4587866
    .line 4587867
    invoke-virtual {v9}, Lsvi/j5;->e()Ljava/lang/String;

    .line 4587868
    .line 4587869
    .line 4587870
    move-result-object v9

    .line 4587871
    iput-object v9, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 4587872
    .line 4587873
    new-instance v9, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 4587874
    .line 4587875
    invoke-direct {v9}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 4587876
    .line 4587877
    .line 4587878
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->p()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 4587879
    .line 4587880
    .line 4587881
    move-result-object v10

    .line 4587882
    iget-object v11, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->c:Landroid/app/Activity;

    .line 4587883
    .line 4587884
    invoke-static {v10, v11}, Lkbg/p0;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)Lkbg/o0;

    .line 4587885
    .line 4587886
    .line 4587887
    move-result-object v10

    .line 4587888
    invoke-virtual {v9, v10}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 4587889
    .line 4587890
    .line 4587891
    move-result-object v9

    .line 4587892
    invoke-virtual {v9, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 4587893
    .line 4587894
    .line 4587895
    move-result-object v2

    .line 4587896
    invoke-virtual {v2, v8}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 4587897
    .line 4587898
    .line 4587899
    move-result-object v2

    .line 4587900
    invoke-static {v2}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 4587901
    .line 4587902
    .line 4587903
    :cond_9
    :goto_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->J()Lcw7/l;

    .line 4587904
    .line 4587905
    .line 4587906
    move-result-object v2

    .line 4587907
    const-string v8, "SIDESLIP_AUTO_PLAY"

    .line 4587908
    .line 4587909
    invoke-virtual {v2, v8}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4587910
    .line 4587911
    .line 4587912
    move-result-object v2

    .line 4587913
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4587914
    .line 4587915
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4587916
    .line 4587917
    .line 4587918
    move-result v2

    .line 4587919
    if-eqz v2, :cond_a

    .line 4587920
    .line 4587921
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 4587922
    .line 4587923
    if-eqz v2, :cond_a

    .line 4587924
    .line 4587925
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 4587926
    .line 4587927
    .line 4587928
    move-result v10

    .line 4587929
    invoke-virtual {v2, v10}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->U1(I)V

    .line 4587930
    .line 4587931
    .line 4587932
    :cond_a
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->J()Lcw7/l;

    .line 4587933
    .line 4587934
    .line 4587935
    move-result-object v2

    .line 4587936
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587937
    .line 4587938
    .line 4587939
    move-result-object v10

    .line 4587940
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->I()Ljz7/b;

    .line 4587941
    .line 4587942
    .line 4587943
    move-result-object v11

    .line 4587944
    invoke-static {v10, v11}, Lo98/o;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Ljava/lang/String;

    .line 4587945
    .line 4587946
    .line 4587947
    move-result-object v10

    .line 4587948
    invoke-virtual {v2, v7, v10}, Lcw7/l;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4587949
    .line 4587950
    .line 4587951
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->J()Lcw7/l;

    .line 4587952
    .line 4587953
    .line 4587954
    move-result-object v2

    .line 4587955
    invoke-virtual {v2, v4}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4587956
    .line 4587957
    .line 4587958
    move-result-object v2

    .line 4587959
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->J()Lcw7/l;

    .line 4587960
    .line 4587961
    .line 4587962
    move-result-object v7

    .line 4587963
    invoke-virtual {v7, v4, v3}, Lcw7/l;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4587964
    .line 4587965
    .line 4587966
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->J()Lcw7/l;

    .line 4587967
    .line 4587968
    .line 4587969
    move-result-object v4

    .line 4587970
    const-string v7, "BACK_TO_FIRST_EPISODE"

    .line 4587971
    .line 4587972
    invoke-virtual {v4, v7, v3}, Lcw7/l;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4587973
    .line 4587974
    .line 4587975
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->J()Lcw7/l;

    .line 4587976
    .line 4587977
    .line 4587978
    move-result-object v4

    .line 4587979
    invoke-virtual {v4, v8, v3}, Lcw7/l;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4587980
    .line 4587981
    .line 4587982
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587983
    .line 4587984
    .line 4587985
    move-result-object v4

    .line 4587986
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->I()Ljz7/b;

    .line 4587987
    .line 4587988
    .line 4587989
    move-result-object v7

    .line 4587990
    invoke-static {v4, v7}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 4587991
    .line 4587992
    .line 4587993
    move-result v4

    .line 4587994
    if-eqz v4, :cond_26

    .line 4587995
    .line 4587996
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->z:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 4587997
    .line 4587998
    if-nez v4, :cond_b

    .line 4587999
    .line 4588000
    goto/16 :goto_f

    .line 4588001
    .line 4588002
    :cond_b
    sget-object v4, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 4588003
    .line 4588004
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->p()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 4588005
    .line 4588006
    .line 4588007
    move-result-object v7

    .line 4588008
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 4588009
    .line 4588010
    .line 4588011
    move-result-object v7

    .line 4588012
    const-class v8, Lws7/c;

    .line 4588013
    .line 4588014
    invoke-virtual {v4, v7, v8}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->e(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lvs7/e;

    .line 4588015
    .line 4588016
    .line 4588017
    move-result-object v4

    .line 4588018
    check-cast v4, Lws7/c;

    .line 4588019
    .line 4588020
    if-eqz v4, :cond_c

    .line 4588021
    .line 4588022
    invoke-virtual {v4, v5}, Lws7/c;->d(Z)V

    .line 4588023
    .line 4588024
    .line 4588025
    :cond_c
    iput-boolean v5, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->T:Z

    .line 4588026
    .line 4588027
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->E:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 4588028
    .line 4588029
    if-eqz v4, :cond_d

    .line 4588030
    .line 4588031
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->E0:Lxwi/i;

    .line 4588032
    .line 4588033
    invoke-virtual {v4, v6, v7}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->c(ILxwi/i;)V

    .line 4588034
    .line 4588035
    .line 4588036
    :cond_d
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->M()Lwx7/u;

    .line 4588037
    .line 4588038
    .line 4588039
    move-result-object v4

    .line 4588040
    invoke-virtual {v4}, Lwx7/u;->y()Landroid/graphics/Rect;

    .line 4588041
    .line 4588042
    .line 4588043
    move-result-object v4

    .line 4588044
    iput-object v4, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->j0:Landroid/graphics/Rect;

    .line 4588045
    .line 4588046
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->z:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 4588047
    .line 4588048
    if-eqz v4, :cond_e

    .line 4588049
    .line 4588050
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->x0:Landroid/view/View$OnLayoutChangeListener;

    .line 4588051
    .line 4588052
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 4588053
    .line 4588054
    .line 4588055
    :cond_e
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->z:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 4588056
    .line 4588057
    const-string v7, "NasaSideslipPlayerDelegate"

    .line 4588058
    .line 4588059
    if-eqz v4, :cond_12

    .line 4588060
    .line 4588061
    invoke-virtual {v4}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->M()Z

    .line 4588062
    .line 4588063
    .line 4588064
    move-result v8

    .line 4588065
    if-ne v8, v5, :cond_f

    .line 4588066
    .line 4588067
    const/4 v8, 0x1

    .line 4588068
    goto :goto_3

    .line 4588069
    :cond_f
    const/4 v8, 0x0

    .line 4588070
    :goto_3
    if-eqz v8, :cond_10

    .line 4588071
    .line 4588072
    goto :goto_4

    .line 4588073
    :cond_10
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getTop()I

    .line 4588074
    .line 4588075
    .line 4588076
    move-result v8

    .line 4588077
    if-nez v8, :cond_11

    .line 4588078
    .line 4588079
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getRight()I

    .line 4588080
    .line 4588081
    .line 4588082
    move-result v8

    .line 4588083
    if-nez v8, :cond_11

    .line 4588084
    .line 4588085
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getBottom()I

    .line 4588086
    .line 4588087
    .line 4588088
    move-result v8

    .line 4588089
    if-nez v8, :cond_11

    .line 4588090
    .line 4588091
    goto :goto_4

    .line 4588092
    :cond_11
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->M()Lwx7/u;

    .line 4588093
    .line 4588094
    .line 4588095
    move-result-object v8

    .line 4588096
    new-instance v10, Landroid/graphics/Rect;

    .line 4588097
    .line 4588098
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->m()I

    .line 4588099
    .line 4588100
    .line 4588101
    move-result v11

    .line 4588102
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getTop()I

    .line 4588103
    .line 4588104
    .line 4588105
    move-result v12

    .line 4588106
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getRight()I

    .line 4588107
    .line 4588108
    .line 4588109
    move-result v13

    .line 4588110
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getBottom()I

    .line 4588111
    .line 4588112
    .line 4588113
    move-result v14

    .line 4588114
    invoke-direct {v10, v11, v12, v13, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 4588115
    .line 4588116
    .line 4588117
    invoke-virtual {v8, v10}, Lwx7/u;->L(Landroid/graphics/Rect;)V

    .line 4588118
    .line 4588119
    .line 4588120
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 4588121
    .line 4588122
    .line 4588123
    move-result-object v8

    .line 4588124
    new-instance v10, Ljava/lang/StringBuilder;

    .line 4588125
    .line 4588126
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 4588127
    .line 4588128
    .line 4588129
    const-string v11, " mSetCustomTouchAreaRunnable , set customTouchArea "

    .line 4588130
    .line 4588131
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588132
    .line 4588133
    .line 4588134
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getTop()I

    .line 4588135
    .line 4588136
    .line 4588137
    move-result v11

    .line 4588138
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4588139
    .line 4588140
    .line 4588141
    const/16 v11, 0x20

    .line 4588142
    .line 4588143
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4588144
    .line 4588145
    .line 4588146
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getRight()I

    .line 4588147
    .line 4588148
    .line 4588149
    move-result v12

    .line 4588150
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4588151
    .line 4588152
    .line 4588153
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4588154
    .line 4588155
    .line 4588156
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getBottom()I

    .line 4588157
    .line 4588158
    .line 4588159
    move-result v4

    .line 4588160
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4588161
    .line 4588162
    .line 4588163
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4588164
    .line 4588165
    .line 4588166
    move-result-object v4

    .line 4588167
    new-array v10, v6, [Ljava/lang/Object;

    .line 4588168
    .line 4588169
    invoke-virtual {v8, v7, v4, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4588170
    .line 4588171
    .line 4588172
    iput-boolean v5, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->k0:Z

    .line 4588173
    .line 4588174
    :cond_12
    :goto_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->j()Ljava/util/List;

    .line 4588175
    .line 4588176
    .line 4588177
    move-result-object v4

    .line 4588178
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H0:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$d;

    .line 4588179
    .line 4588180
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4588181
    .line 4588182
    .line 4588183
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->G0:Ljava/util/List;

    .line 4588184
    .line 4588185
    if-eqz v4, :cond_13

    .line 4588186
    .line 4588187
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->I0:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$c;

    .line 4588188
    .line 4588189
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4588190
    .line 4588191
    .line 4588192
    :cond_13
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->x:Ljava/util/BitSet;

    .line 4588193
    .line 4588194
    invoke-virtual {v4}, Ljava/util/BitSet;->clear()V

    .line 4588195
    .line 4588196
    .line 4588197
    const-wide/16 v10, -0x1

    .line 4588198
    .line 4588199
    iput-wide v10, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->S:J

    .line 4588200
    .line 4588201
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4588202
    .line 4588203
    .line 4588204
    move-result v2

    .line 4588205
    if-eqz v2, :cond_15

    .line 4588206
    .line 4588207
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->m:Leek/x;

    .line 4588208
    .line 4588209
    if-eqz v2, :cond_15

    .line 4588210
    .line 4588211
    new-instance v4, Ltne/f0;

    .line 4588212
    .line 4588213
    const/4 v9, 0x1

    .line 4588214
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->p:Lsxe/c;

    .line 4588215
    .line 4588216
    if-eqz v8, :cond_14

    .line 4588217
    .line 4588218
    invoke-virtual {v8}, Lsxe/c;->a()F

    .line 4588219
    .line 4588220
    .line 4588221
    move-result v8

    .line 4588222
    move v10, v8

    .line 4588223
    goto :goto_5

    .line 4588224
    :cond_14
    const/4 v8, 0x0

    .line 4588225
    const/4 v10, 0x0

    .line 4588226
    :goto_5
    const/4 v11, 0x0

    .line 4588227
    const/4 v12, 0x0

    .line 4588228
    const/4 v13, 0x1

    .line 4588229
    move-object v8, v4

    .line 4588230
    invoke-direct/range {v8 .. v13}, Ltne/f0;-><init>(IFZLjava/lang/Boolean;Z)V

    .line 4588231
    .line 4588232
    .line 4588233
    invoke-interface {v2, v4}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 4588234
    .line 4588235
    .line 4588236
    :cond_15
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588237
    .line 4588238
    .line 4588239
    move-result-object v2

    .line 4588240
    const-string v4, "77"

    .line 4588241
    .line 4588242
    invoke-static {v2, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4588243
    .line 4588244
    .line 4588245
    move-result-object v4

    .line 4588246
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 4588247
    .line 4588248
    if-eq v4, v8, :cond_16

    .line 4588249
    .line 4588250
    check-cast v4, Ljava/lang/Boolean;

    .line 4588251
    .line 4588252
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4588253
    .line 4588254
    .line 4588255
    move-result v2

    .line 4588256
    goto :goto_b

    .line 4588257
    :cond_16
    invoke-static {v2}, Lo98/i;->G0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 4588258
    .line 4588259
    .line 4588260
    move-result v4

    .line 4588261
    if-eqz v4, :cond_17

    .line 4588262
    .line 4588263
    goto :goto_9

    .line 4588264
    :cond_17
    invoke-static {v2}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 4588265
    .line 4588266
    .line 4588267
    move-result v4

    .line 4588268
    sget-object v8, Lo98/o;->a:Lo98/o;

    .line 4588269
    .line 4588270
    invoke-virtual {v8, v2}, Lo98/o;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 4588271
    .line 4588272
    .line 4588273
    move-result v9

    .line 4588274
    if-nez v9, :cond_19

    .line 4588275
    .line 4588276
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->I()Ljz7/b;

    .line 4588277
    .line 4588278
    .line 4588279
    move-result-object v9

    .line 4588280
    invoke-virtual {v8, v2, v9}, Lo98/o;->q(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 4588281
    .line 4588282
    .line 4588283
    move-result v8

    .line 4588284
    if-nez v8, :cond_19

    .line 4588285
    .line 4588286
    sget-object v8, Lo98/i;->a:Lo98/i;

    .line 4588287
    .line 4588288
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->I()Ljz7/b;

    .line 4588289
    .line 4588290
    .line 4588291
    move-result-object v9

    .line 4588292
    invoke-virtual {v8, v2, v9}, Lo98/i;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 4588293
    .line 4588294
    .line 4588295
    move-result v8

    .line 4588296
    if-eqz v8, :cond_18

    .line 4588297
    .line 4588298
    goto :goto_6

    .line 4588299
    :cond_18
    const/4 v8, 0x0

    .line 4588300
    goto :goto_7

    .line 4588301
    :cond_19
    :goto_6
    const/4 v8, 0x1

    .line 4588302
    :goto_7
    if-eqz v4, :cond_1a

    .line 4588303
    .line 4588304
    if-eqz v8, :cond_1a

    .line 4588305
    .line 4588306
    const/4 v4, 0x1

    .line 4588307
    goto :goto_8

    .line 4588308
    :cond_1a
    const/4 v4, 0x0

    .line 4588309
    :goto_8
    invoke-static {v2}, Lo98/i;->U(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 4588310
    .line 4588311
    .line 4588312
    move-result v2

    .line 4588313
    if-nez v2, :cond_1c

    .line 4588314
    .line 4588315
    if-eqz v4, :cond_1b

    .line 4588316
    .line 4588317
    goto :goto_a

    .line 4588318
    :cond_1b
    :goto_9
    const/4 v2, 0x0

    .line 4588319
    goto :goto_b

    .line 4588320
    :cond_1c
    :goto_a
    const/4 v2, 0x1

    .line 4588321
    :goto_b
    if-eqz v2, :cond_1f

    .line 4588322
    .line 4588323
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588324
    .line 4588325
    .line 4588326
    move-result-object v2

    .line 4588327
    const-string v4, "80"

    .line 4588328
    .line 4588329
    invoke-static {v2, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4588330
    .line 4588331
    .line 4588332
    move-result v1

    .line 4588333
    if-eqz v1, :cond_1d

    .line 4588334
    .line 4588335
    goto :goto_c

    .line 4588336
    :cond_1d
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 4588337
    .line 4588338
    .line 4588339
    move-result-object v1

    .line 4588340
    invoke-static {v1}, Luy/p4;->o4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 4588341
    .line 4588342
    .line 4588343
    move-result-object v1

    .line 4588344
    if-eqz v1, :cond_1e

    .line 4588345
    .line 4588346
    iget-object v3, v1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 4588347
    .line 4588348
    :cond_1e
    if-eqz v3, :cond_1f

    .line 4588349
    .line 4588350
    const v1, -0x4ae89ef3

    .line 4588351
    .line 4588352
    .line 4588353
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 4588354
    .line 4588355
    .line 4588356
    move-result-object v1

    .line 4588357
    check-cast v1, Lx88/c;

    .line 4588358
    .line 4588359
    iget-object v4, v3, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 4588360
    .line 4588361
    iget v3, v3, Lcom/yxcorp/gifshow/tube/SerialInfo;->mType:I

    .line 4588362
    .line 4588363
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 4588364
    .line 4588365
    .line 4588366
    move-result-object v2

    .line 4588367
    invoke-interface {v1, v4, v3, v2}, Lx88/c;->y(Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 4588368
    .line 4588369
    .line 4588370
    move-result-object v1

    .line 4588371
    new-instance v2, Lp3k/e;

    .line 4588372
    .line 4588373
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 4588374
    .line 4588375
    .line 4588376
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 4588377
    .line 4588378
    .line 4588379
    move-result-object v1

    .line 4588380
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 4588381
    .line 4588382
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 4588383
    .line 4588384
    .line 4588385
    move-result-object v1

    .line 4588386
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 4588387
    .line 4588388
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 4588389
    .line 4588390
    .line 4588391
    move-result-object v1

    .line 4588392
    invoke-virtual {v1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 4588393
    .line 4588394
    .line 4588395
    :cond_1f
    :goto_c
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->c:Landroid/app/Activity;

    .line 4588396
    .line 4588397
    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 4588398
    .line 4588399
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588400
    .line 4588401
    .line 4588402
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 4588403
    .line 4588404
    invoke-static {v1}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 4588405
    .line 4588406
    .line 4588407
    move-result-object v1

    .line 4588408
    invoke-virtual {v1}, Lcom/kwai/component/homepage_interface/menu/k;->W0()Z

    .line 4588409
    .line 4588410
    .line 4588411
    move-result v1

    .line 4588412
    if-eqz v1, :cond_20

    .line 4588413
    .line 4588414
    iput-boolean v5, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->c0:Z

    .line 4588415
    .line 4588416
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 4588417
    .line 4588418
    .line 4588419
    move-result-object v1

    .line 4588420
    new-instance v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 4588421
    .line 4588422
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588423
    .line 4588424
    .line 4588425
    move-result-object v4

    .line 4588426
    sget-object v8, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 4588427
    .line 4588428
    const/16 v9, 0x213

    .line 4588429
    .line 4588430
    invoke-direct {v3, v4, v8, v9}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 4588431
    .line 4588432
    .line 4588433
    invoke-virtual {v1, v3}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 4588434
    .line 4588435
    .line 4588436
    :cond_20
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->c:Landroid/app/Activity;

    .line 4588437
    .line 4588438
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->S0:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$l;

    .line 4588439
    .line 4588440
    invoke-static {v1, v3}, Lkd8/a;->b(Landroid/app/Activity;Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 4588441
    .line 4588442
    .line 4588443
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->z:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 4588444
    .line 4588445
    if-eqz v1, :cond_24

    .line 4588446
    .line 4588447
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 4588448
    .line 4588449
    .line 4588450
    move-result-object v3

    .line 4588451
    new-instance v4, Ljava/lang/StringBuilder;

    .line 4588452
    .line 4588453
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 4588454
    .line 4588455
    .line 4588456
    const-string v8, " is first photo : "

    .line 4588457
    .line 4588458
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588459
    .line 4588460
    .line 4588461
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588462
    .line 4588463
    .line 4588464
    move-result-object v8

    .line 4588465
    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 4588466
    .line 4588467
    .line 4588468
    move-result v8

    .line 4588469
    if-nez v8, :cond_21

    .line 4588470
    .line 4588471
    const/4 v8, 0x1

    .line 4588472
    goto :goto_d

    .line 4588473
    :cond_21
    const/4 v8, 0x0

    .line 4588474
    :goto_d
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 4588475
    .line 4588476
    .line 4588477
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4588478
    .line 4588479
    .line 4588480
    move-result-object v4

    .line 4588481
    new-array v8, v6, [Ljava/lang/Object;

    .line 4588482
    .line 4588483
    invoke-virtual {v3, v7, v4, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4588484
    .line 4588485
    .line 4588486
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->c:Landroid/app/Activity;

    .line 4588487
    .line 4588488
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588489
    .line 4588490
    .line 4588491
    move-result-object v4

    .line 4588492
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 4588493
    .line 4588494
    .line 4588495
    move-result v1

    .line 4588496
    if-eqz v1, :cond_23

    .line 4588497
    .line 4588498
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->c:Landroid/app/Activity;

    .line 4588499
    .line 4588500
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588501
    .line 4588502
    .line 4588503
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 4588504
    .line 4588505
    invoke-static {v1}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 4588506
    .line 4588507
    .line 4588508
    move-result-object v1

    .line 4588509
    invoke-virtual {v1}, Lcom/kwai/component/homepage_interface/menu/k;->W0()Z

    .line 4588510
    .line 4588511
    .line 4588512
    move-result v1

    .line 4588513
    if-nez v1, :cond_23

    .line 4588514
    .line 4588515
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->c:Landroid/app/Activity;

    .line 4588516
    .line 4588517
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588518
    .line 4588519
    .line 4588520
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 4588521
    .line 4588522
    invoke-static {v1}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 4588523
    .line 4588524
    .line 4588525
    move-result-object v1

    .line 4588526
    invoke-virtual {v1}, Lcom/kwai/component/homepage_interface/menu/k;->X0()Z

    .line 4588527
    .line 4588528
    .line 4588529
    move-result v1

    .line 4588530
    if-eqz v1, :cond_22

    .line 4588531
    .line 4588532
    goto :goto_e

    .line 4588533
    :cond_22
    const/4 v5, 0x0

    .line 4588534
    :cond_23
    :goto_e
    const/16 v1, 0x1c

    .line 4588535
    .line 4588536
    invoke-static {v3, v5, v1}, Lkd8/a;->c(Landroid/app/Activity;ZI)V

    .line 4588537
    .line 4588538
    .line 4588539
    :cond_24
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588540
    .line 4588541
    .line 4588542
    move-result-object v1

    .line 4588543
    invoke-static {v1}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 4588544
    .line 4588545
    .line 4588546
    move-result v1

    .line 4588547
    if-nez v1, :cond_25

    .line 4588548
    .line 4588549
    sget-object v1, Lo98/o;->a:Lo98/o;

    .line 4588550
    .line 4588551
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588552
    .line 4588553
    .line 4588554
    move-result-object v2

    .line 4588555
    invoke-virtual {v1, v2}, Lo98/o;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 4588556
    .line 4588557
    .line 4588558
    move-result v2

    .line 4588559
    if-nez v2, :cond_25

    .line 4588560
    .line 4588561
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588562
    .line 4588563
    .line 4588564
    move-result-object v2

    .line 4588565
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->I()Ljz7/b;

    .line 4588566
    .line 4588567
    .line 4588568
    move-result-object v3

    .line 4588569
    invoke-virtual {v1, v2, v3}, Lo98/o;->q(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 4588570
    .line 4588571
    .line 4588572
    move-result v1

    .line 4588573
    if-nez v1, :cond_25

    .line 4588574
    .line 4588575
    sget-object v1, Lo98/i;->a:Lo98/i;

    .line 4588576
    .line 4588577
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588578
    .line 4588579
    .line 4588580
    move-result-object v2

    .line 4588581
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->I()Ljz7/b;

    .line 4588582
    .line 4588583
    .line 4588584
    move-result-object v3

    .line 4588585
    invoke-virtual {v1, v2, v3}, Lo98/i;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 4588586
    .line 4588587
    .line 4588588
    move-result v1

    .line 4588589
    if-eqz v1, :cond_26

    .line 4588590
    .line 4588591
    :cond_25
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->e:Lkze/k;

    .line 4588592
    .line 4588593
    if-eqz v1, :cond_26

    .line 4588594
    .line 4588595
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H:Lgve/y0;

    .line 4588596
    .line 4588597
    invoke-virtual {v1, v0}, Lkze/k;->l(Lgve/y0;)V

    .line 4588598
    .line 4588599
    .line 4588600
    :cond_26
    :goto_f
    return-void
.end method

.method public Ne()V
    .locals 11

    .line 1835008
    const-class v0, Lgve/p0;

    .line 1835009
    .line 1835010
    const-string v1, "4"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lgve/p0;->A:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835020
    .line 1835021
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835022
    .line 1835023
    .line 1835024
    const-class v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835025
    .line 1835026
    const-string v2, "86"

    .line 1835027
    .line 1835028
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835029
    .line 1835030
    .line 1835031
    move-result v1

    .line 1835032
    if-eqz v1, :cond_1

    .line 1835033
    .line 1835034
    goto/16 :goto_8

    .line 1835035
    .line 1835036
    :cond_1
    sget-object v1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 1835037
    .line 1835038
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->p()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835039
    .line 1835040
    .line 1835041
    move-result-object v2

    .line 1835042
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835043
    .line 1835044
    .line 1835045
    move-result-object v2

    .line 1835046
    const-class v3, Lws7/c;

    .line 1835047
    .line 1835048
    invoke-virtual {v1, v2, v3}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->e(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lvs7/e;

    .line 1835049
    .line 1835050
    .line 1835051
    move-result-object v1

    .line 1835052
    check-cast v1, Lws7/c;

    .line 1835053
    .line 1835054
    const/4 v2, 0x0

    .line 1835055
    if-eqz v1, :cond_2

    .line 1835056
    .line 1835057
    invoke-virtual {v1, v2}, Lws7/c;->d(Z)V

    .line 1835058
    .line 1835059
    .line 1835060
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835061
    .line 1835062
    .line 1835063
    move-result-object v1

    .line 1835064
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->I()Ljz7/b;

    .line 1835065
    .line 1835066
    .line 1835067
    move-result-object v3

    .line 1835068
    invoke-static {v1, v3}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 1835069
    .line 1835070
    .line 1835071
    move-result v1

    .line 1835072
    if-eqz v1, :cond_16

    .line 1835073
    .line 1835074
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->z:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 1835075
    .line 1835076
    if-nez v1, :cond_3

    .line 1835077
    .line 1835078
    goto/16 :goto_8

    .line 1835079
    .line 1835080
    :cond_3
    const/4 v3, 0x0

    .line 1835081
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v4

    .line 1835085
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1835086
    .line 1835087
    .line 1835088
    move-result v1

    .line 1835089
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->z:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 1835090
    .line 1835091
    if-eqz v4, :cond_4

    .line 1835092
    .line 1835093
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->H(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835094
    .line 1835095
    .line 1835096
    move-result-object v4

    .line 1835097
    goto :goto_0

    .line 1835098
    :cond_4
    move-object v4, v3

    .line 1835099
    :goto_0
    if-eqz v4, :cond_5

    .line 1835100
    .line 1835101
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835102
    .line 1835103
    .line 1835104
    move-result-object v5

    .line 1835105
    invoke-static {v4, v5}, Lo98/i;->Q0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835106
    .line 1835107
    .line 1835108
    :cond_5
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->z:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 1835109
    .line 1835110
    if-eqz v4, :cond_6

    .line 1835111
    .line 1835112
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->J(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v1

    .line 1835116
    goto :goto_1

    .line 1835117
    :cond_6
    move-object v1, v3

    .line 1835118
    :goto_1
    if-eqz v1, :cond_7

    .line 1835119
    .line 1835120
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835121
    .line 1835122
    .line 1835123
    move-result-object v4

    .line 1835124
    invoke-static {v1, v4}, Lo98/i;->Q0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835125
    .line 1835126
    .line 1835127
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835128
    .line 1835129
    .line 1835130
    move-result-object v1

    .line 1835131
    invoke-static {v1}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 1835132
    .line 1835133
    .line 1835134
    move-result-object v1

    .line 1835135
    if-eqz v1, :cond_8

    .line 1835136
    .line 1835137
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->slideTraceExpTag:Ljava/lang/String;

    .line 1835138
    .line 1835139
    goto :goto_2

    .line 1835140
    :cond_8
    move-object v1, v3

    .line 1835141
    :goto_2
    const/4 v10, 0x1

    .line 1835142
    if-eqz v1, :cond_a

    .line 1835143
    .line 1835144
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1835145
    .line 1835146
    .line 1835147
    move-result v4

    .line 1835148
    if-nez v4, :cond_9

    .line 1835149
    .line 1835150
    goto :goto_3

    .line 1835151
    :cond_9
    const/4 v4, 0x0

    .line 1835152
    goto :goto_4

    .line 1835153
    :cond_a
    :goto_3
    const/4 v4, 0x1

    .line 1835154
    :goto_4
    if-nez v4, :cond_b

    .line 1835155
    .line 1835156
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->h:Lmwe/o;

    .line 1835157
    .line 1835158
    if-eqz v4, :cond_b

    .line 1835159
    .line 1835160
    iget-object v4, v4, Lmwe/o;->e:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835161
    .line 1835162
    if-eqz v4, :cond_b

    .line 1835163
    .line 1835164
    const-string v5, "collection_slide_server_exp_tag"

    .line 1835165
    .line 1835166
    invoke-virtual {v4, v5, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835167
    .line 1835168
    .line 1835169
    :cond_b
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-object v4

    .line 1835173
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->I()Ljz7/b;

    .line 1835174
    .line 1835175
    .line 1835176
    move-result-object v5

    .line 1835177
    invoke-static {v4, v5}, Lo98/o;->r(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 1835178
    .line 1835179
    .line 1835180
    move-result v4

    .line 1835181
    if-eqz v4, :cond_c

    .line 1835182
    .line 1835183
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835184
    .line 1835185
    .line 1835186
    move-result-object v4

    .line 1835187
    invoke-static {v4}, Lo98/o;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1835188
    .line 1835189
    .line 1835190
    move-result-object v4

    .line 1835191
    if-eqz v4, :cond_c

    .line 1835192
    .line 1835193
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->h:Lmwe/o;

    .line 1835194
    .line 1835195
    if-eqz v5, :cond_c

    .line 1835196
    .line 1835197
    iget-object v5, v5, Lmwe/o;->e:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835198
    .line 1835199
    if-eqz v5, :cond_c

    .line 1835200
    .line 1835201
    invoke-virtual {v5, v4}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setYourFollowOuterServerExpTag(Ljava/lang/String;)V

    .line 1835202
    .line 1835203
    .line 1835204
    :cond_c
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->I()Ljz7/b;

    .line 1835205
    .line 1835206
    .line 1835207
    move-result-object v4

    .line 1835208
    invoke-virtual {v4}, Liz7/c;->c()Lhz7/a;

    .line 1835209
    .line 1835210
    .line 1835211
    move-result-object v4

    .line 1835212
    invoke-virtual {v4}, Lhz7/a;->w()Z

    .line 1835213
    .line 1835214
    .line 1835215
    move-result v4

    .line 1835216
    if-eqz v4, :cond_f

    .line 1835217
    .line 1835218
    new-array v4, v10, [Ljava/lang/CharSequence;

    .line 1835219
    .line 1835220
    aput-object v1, v4, v2

    .line 1835221
    .line 1835222
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 1835223
    .line 1835224
    .line 1835225
    move-result v4

    .line 1835226
    if-nez v4, :cond_f

    .line 1835227
    .line 1835228
    if-eqz v1, :cond_d

    .line 1835229
    .line 1835230
    const-string v4, "|"

    .line 1835231
    .line 1835232
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1835233
    .line 1835234
    .line 1835235
    move-result-object v5

    .line 1835236
    const/4 v6, 0x0

    .line 1835237
    const/4 v7, 0x0

    .line 1835238
    const/4 v8, 0x6

    .line 1835239
    const/4 v9, 0x0

    .line 1835240
    move-object v4, v1

    .line 1835241
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 1835242
    .line 1835243
    .line 1835244
    move-result-object v4

    .line 1835245
    goto :goto_5

    .line 1835246
    :cond_d
    move-object v4, v3

    .line 1835247
    :goto_5
    if-eqz v4, :cond_e

    .line 1835248
    .line 1835249
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1835250
    .line 1835251
    .line 1835252
    move-result v5

    .line 1835253
    if-le v5, v10, :cond_e

    .line 1835254
    .line 1835255
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835256
    .line 1835257
    .line 1835258
    move-result-object v4

    .line 1835259
    check-cast v4, Ljava/lang/String;

    .line 1835260
    .line 1835261
    goto :goto_6

    .line 1835262
    :cond_e
    move-object v4, v3

    .line 1835263
    :goto_6
    if-eqz v4, :cond_f

    .line 1835264
    .line 1835265
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835266
    .line 1835267
    .line 1835268
    move-result-object v5

    .line 1835269
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835270
    .line 1835271
    .line 1835272
    move-result-object v5

    .line 1835273
    invoke-static {v5, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1835274
    .line 1835275
    .line 1835276
    move-result v4

    .line 1835277
    if-nez v4, :cond_f

    .line 1835278
    .line 1835279
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->h:Lmwe/o;

    .line 1835280
    .line 1835281
    if-eqz v4, :cond_f

    .line 1835282
    .line 1835283
    iget-object v4, v4, Lmwe/o;->e:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835284
    .line 1835285
    if-eqz v4, :cond_f

    .line 1835286
    .line 1835287
    invoke-virtual {v4, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setFollowSlidePhotoSource(Ljava/lang/String;)V

    .line 1835288
    .line 1835289
    .line 1835290
    :cond_f
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->a0:Lfek/b;

    .line 1835291
    .line 1835292
    if-eqz v1, :cond_11

    .line 1835293
    .line 1835294
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 1835295
    .line 1835296
    .line 1835297
    iput-object v3, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->a0:Lfek/b;

    .line 1835298
    .line 1835299
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->z:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 1835300
    .line 1835301
    if-eqz v1, :cond_10

    .line 1835302
    .line 1835303
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835304
    .line 1835305
    .line 1835306
    move-result-object v3

    .line 1835307
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1835308
    .line 1835309
    .line 1835310
    move-result v1

    .line 1835311
    goto :goto_7

    .line 1835312
    :cond_10
    const/4 v1, 0x0

    .line 1835313
    :goto_7
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->h0(I)V

    .line 1835314
    .line 1835315
    .line 1835316
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->w0(Z)V

    .line 1835317
    .line 1835318
    .line 1835319
    :cond_11
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->c:Landroid/app/Activity;

    .line 1835320
    .line 1835321
    const/16 v3, 0x1c

    .line 1835322
    .line 1835323
    invoke-static {v1, v10, v3}, Lkd8/a;->c(Landroid/app/Activity;ZI)V

    .line 1835324
    .line 1835325
    .line 1835326
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->c:Landroid/app/Activity;

    .line 1835327
    .line 1835328
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->S0:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$l;

    .line 1835329
    .line 1835330
    invoke-static {v1, v3}, Lkd8/a;->d(Landroid/app/Activity;Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 1835331
    .line 1835332
    .line 1835333
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->T:Z

    .line 1835334
    .line 1835335
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->b0:Z

    .line 1835336
    .line 1835337
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->L:Z

    .line 1835338
    .line 1835339
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->O:Z

    .line 1835340
    .line 1835341
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->M:Z

    .line 1835342
    .line 1835343
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->E:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1835344
    .line 1835345
    if-eqz v1, :cond_12

    .line 1835346
    .line 1835347
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->E0:Lxwi/i;

    .line 1835348
    .line 1835349
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->p(Lxwi/i;)V

    .line 1835350
    .line 1835351
    .line 1835352
    :cond_12
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->z:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 1835353
    .line 1835354
    if-eqz v1, :cond_13

    .line 1835355
    .line 1835356
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->x0:Landroid/view/View$OnLayoutChangeListener;

    .line 1835357
    .line 1835358
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1835359
    .line 1835360
    .line 1835361
    :cond_13
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->M()Lwx7/u;

    .line 1835362
    .line 1835363
    .line 1835364
    move-result-object v1

    .line 1835365
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->j0:Landroid/graphics/Rect;

    .line 1835366
    .line 1835367
    invoke-virtual {v1, v3}, Lwx7/u;->L(Landroid/graphics/Rect;)V

    .line 1835368
    .line 1835369
    .line 1835370
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->k0:Z

    .line 1835371
    .line 1835372
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835373
    .line 1835374
    .line 1835375
    move-result-object v1

    .line 1835376
    new-array v3, v2, [Ljava/lang/Object;

    .line 1835377
    .line 1835378
    const-string v4, "NasaSideslipPlayerDelegate"

    .line 1835379
    .line 1835380
    const-string v5, " detach, customTouchArea  reset "

    .line 1835381
    .line 1835382
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835383
    .line 1835384
    .line 1835385
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->j()Ljava/util/List;

    .line 1835386
    .line 1835387
    .line 1835388
    move-result-object v1

    .line 1835389
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H0:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$d;

    .line 1835390
    .line 1835391
    invoke-interface {v1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1835392
    .line 1835393
    .line 1835394
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->J:Z

    .line 1835395
    .line 1835396
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->G0:Ljava/util/List;

    .line 1835397
    .line 1835398
    if-eqz v1, :cond_14

    .line 1835399
    .line 1835400
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->I0:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$c;

    .line 1835401
    .line 1835402
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1835403
    .line 1835404
    .line 1835405
    :cond_14
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->x:Ljava/util/BitSet;

    .line 1835406
    .line 1835407
    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    .line 1835408
    .line 1835409
    .line 1835410
    const-wide/16 v1, -0x1

    .line 1835411
    .line 1835412
    iput-wide v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->S:J

    .line 1835413
    .line 1835414
    invoke-static {}, Leye/u4;->U0()Z

    .line 1835415
    .line 1835416
    .line 1835417
    move-result v1

    .line 1835418
    if-eqz v1, :cond_15

    .line 1835419
    .line 1835420
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->J()Lcw7/l;

    .line 1835421
    .line 1835422
    .line 1835423
    move-result-object v1

    .line 1835424
    const-string v2, "SIDESLIP_REPLACE_FEED"

    .line 1835425
    .line 1835426
    invoke-virtual {v1, v2}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835427
    .line 1835428
    .line 1835429
    move-result-object v1

    .line 1835430
    if-nez v1, :cond_16

    .line 1835431
    .line 1835432
    :cond_15
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->c0()V

    .line 1835433
    .line 1835434
    .line 1835435
    :cond_16
    :goto_8
    return-void
.end method

.method public be()V
    .locals 13

    .line 1835008
    const-class v0, Lcw7/l;

    .line 1835009
    .line 1835010
    const-class v1, Lgve/p0;

    .line 1835011
    .line 1835012
    const-class v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835013
    .line 1835014
    const-string v3, "7"

    .line 1835015
    .line 1835016
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835017
    .line 1835018
    .line 1835019
    move-result v4

    .line 1835020
    if-eqz v4, :cond_0

    .line 1835021
    .line 1835022
    return-void

    .line 1835023
    :cond_0
    invoke-super {p0}, Laxe/h;->be()V

    .line 1835024
    .line 1835025
    .line 1835026
    const-string v4, "8"

    .line 1835027
    .line 1835028
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835029
    .line 1835030
    .line 1835031
    move-result v1

    .line 1835032
    const/4 v4, 0x0

    .line 1835033
    const-string v5, "inject(SlidePlayGlobalCache::class.java)"

    .line 1835034
    .line 1835035
    if-eqz v1, :cond_1

    .line 1835036
    .line 1835037
    goto/16 :goto_3

    .line 1835038
    .line 1835039
    :cond_1
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835040
    .line 1835041
    .line 1835042
    move-result-object v1

    .line 1835043
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835044
    .line 1835045
    .line 1835046
    check-cast v1, Lcw7/l;

    .line 1835047
    .line 1835048
    const-string v6, "SIDESLIP_REPLACE_FEED"

    .line 1835049
    .line 1835050
    invoke-virtual {v1, v6}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835051
    .line 1835052
    .line 1835053
    move-result-object v1

    .line 1835054
    const/4 v6, 0x0

    .line 1835055
    const/4 v7, 0x1

    .line 1835056
    if-eqz v1, :cond_2

    .line 1835057
    .line 1835058
    const/4 v1, 0x1

    .line 1835059
    goto :goto_0

    .line 1835060
    :cond_2
    const/4 v1, 0x0

    .line 1835061
    :goto_0
    sget-object v8, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->T0:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$b;

    .line 1835062
    .line 1835063
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835064
    .line 1835065
    .line 1835066
    sget-object v9, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->U0:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835067
    .line 1835068
    const-class v10, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835069
    .line 1835070
    invoke-virtual {p0, v10}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835071
    .line 1835072
    .line 1835073
    move-result-object v10

    .line 1835074
    check-cast v10, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835075
    .line 1835076
    const-string v11, "DETAIL_SLIDE_CONTEXT"

    .line 1835077
    .line 1835078
    invoke-virtual {p0, v11}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835079
    .line 1835080
    .line 1835081
    move-result-object v11

    .line 1835082
    const-string v12, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 1835083
    .line 1835084
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835085
    .line 1835086
    .line 1835087
    check-cast v11, Liz7/c;

    .line 1835088
    .line 1835089
    invoke-static {v10, v11}, Lo98/o;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Ljava/lang/String;

    .line 1835090
    .line 1835091
    .line 1835092
    move-result-object v10

    .line 1835093
    if-eqz v9, :cond_4

    .line 1835094
    .line 1835095
    const-string v11, "41"

    .line 1835096
    .line 1835097
    invoke-static {v9, v2, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835098
    .line 1835099
    .line 1835100
    move-result-object v11

    .line 1835101
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 1835102
    .line 1835103
    if-eq v11, v12, :cond_3

    .line 1835104
    .line 1835105
    check-cast v11, Ljava/lang/String;

    .line 1835106
    .line 1835107
    goto :goto_1

    .line 1835108
    :cond_3
    iget-object v11, v9, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H:Lgve/y0;

    .line 1835109
    .line 1835110
    if-eqz v11, :cond_4

    .line 1835111
    .line 1835112
    invoke-virtual {v11}, Lgve/y0;->M3()Ljava/lang/String;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v11

    .line 1835116
    goto :goto_1

    .line 1835117
    :cond_4
    move-object v11, v4

    .line 1835118
    :goto_1
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835119
    .line 1835120
    .line 1835121
    move-result v11

    .line 1835122
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1835123
    .line 1835124
    .line 1835125
    move-result v10

    .line 1835126
    if-lez v10, :cond_5

    .line 1835127
    .line 1835128
    const/4 v10, 0x1

    .line 1835129
    goto :goto_2

    .line 1835130
    :cond_5
    const/4 v10, 0x0

    .line 1835131
    :goto_2
    if-eqz v10, :cond_6

    .line 1835132
    .line 1835133
    if-eqz v11, :cond_6

    .line 1835134
    .line 1835135
    const/4 v6, 0x1

    .line 1835136
    :cond_6
    if-eqz v1, :cond_7

    .line 1835137
    .line 1835138
    if-eqz v6, :cond_7

    .line 1835139
    .line 1835140
    if-eqz v9, :cond_7

    .line 1835141
    .line 1835142
    iput-object v9, p0, Lgve/p0;->A:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835143
    .line 1835144
    invoke-virtual {v8, v4}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$b;->a(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;)V

    .line 1835145
    .line 1835146
    .line 1835147
    :cond_7
    :goto_3
    iget-object v1, p0, Lgve/p0;->A:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835148
    .line 1835149
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835150
    .line 1835151
    .line 1835152
    move-result-object v6

    .line 1835153
    const-string v7, "rootView"

    .line 1835154
    .line 1835155
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835156
    .line 1835157
    .line 1835158
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v8

    .line 1835162
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835163
    .line 1835164
    .line 1835165
    const-string v9, "32"

    .line 1835166
    .line 1835167
    invoke-static {v6, v8, v1, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835168
    .line 1835169
    .line 1835170
    move-result v9

    .line 1835171
    const-string v10, "<set-?>"

    .line 1835172
    .line 1835173
    if-eqz v9, :cond_8

    .line 1835174
    .line 1835175
    goto/16 :goto_a

    .line 1835176
    .line 1835177
    :cond_8
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835178
    .line 1835179
    .line 1835180
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1835181
    .line 1835182
    .line 1835183
    move-result-object v7

    .line 1835184
    const-string v9, "rootView.context"

    .line 1835185
    .line 1835186
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835187
    .line 1835188
    .line 1835189
    const-string v9, "3"

    .line 1835190
    .line 1835191
    invoke-static {v7, v1, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835192
    .line 1835193
    .line 1835194
    move-result v9

    .line 1835195
    if-eqz v9, :cond_9

    .line 1835196
    .line 1835197
    goto :goto_4

    .line 1835198
    :cond_9
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835199
    .line 1835200
    .line 1835201
    iput-object v7, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->a:Landroid/content/Context;

    .line 1835202
    .line 1835203
    :goto_4
    const-string v7, "5"

    .line 1835204
    .line 1835205
    invoke-static {v6, v1, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835206
    .line 1835207
    .line 1835208
    move-result v7

    .line 1835209
    if-eqz v7, :cond_a

    .line 1835210
    .line 1835211
    goto :goto_5

    .line 1835212
    :cond_a
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835213
    .line 1835214
    .line 1835215
    iput-object v6, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->b:Landroid/view/View;

    .line 1835216
    .line 1835217
    :goto_5
    iput-object v8, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->c:Landroid/app/Activity;

    .line 1835218
    .line 1835219
    if-eqz v8, :cond_b

    .line 1835220
    .line 1835221
    invoke-static {v8}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1835222
    .line 1835223
    .line 1835224
    move-result-object v7

    .line 1835225
    goto :goto_6

    .line 1835226
    :cond_b
    move-object v7, v4

    .line 1835227
    :goto_6
    iput-object v7, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->E:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1835228
    .line 1835229
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->k()Landroid/content/Context;

    .line 1835230
    .line 1835231
    .line 1835232
    move-result-object v7

    .line 1835233
    invoke-static {v7}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 1835234
    .line 1835235
    .line 1835236
    move-result-object v7

    .line 1835237
    invoke-virtual {v7}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 1835238
    .line 1835239
    .line 1835240
    move-result v7

    .line 1835241
    iput v7, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->A0:I

    .line 1835242
    .line 1835243
    const v7, 0x7f0915db

    .line 1835244
    .line 1835245
    .line 1835246
    invoke-static {v6, v7}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1835247
    .line 1835248
    .line 1835249
    move-result-object v7

    .line 1835250
    iput-object v7, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C:Landroid/view/View;

    .line 1835251
    .line 1835252
    const v7, 0x7f0900cf

    .line 1835253
    .line 1835254
    .line 1835255
    invoke-static {v6, v7}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1835256
    .line 1835257
    .line 1835258
    move-result-object v7

    .line 1835259
    instance-of v8, v7, Ldnb/i;

    .line 1835260
    .line 1835261
    if-eqz v8, :cond_c

    .line 1835262
    .line 1835263
    goto :goto_7

    .line 1835264
    :cond_c
    move-object v7, v4

    .line 1835265
    :goto_7
    check-cast v7, Ldnb/i;

    .line 1835266
    .line 1835267
    iput-object v7, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->D:Ldnb/i;

    .line 1835268
    .line 1835269
    const v7, 0x7f091b35

    .line 1835270
    .line 1835271
    .line 1835272
    invoke-static {v6, v7}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1835273
    .line 1835274
    .line 1835275
    move-result-object v7

    .line 1835276
    instance-of v8, v7, Landroid/view/ViewStub;

    .line 1835277
    .line 1835278
    if-eqz v8, :cond_d

    .line 1835279
    .line 1835280
    goto :goto_8

    .line 1835281
    :cond_d
    move-object v7, v4

    .line 1835282
    :goto_8
    check-cast v7, Landroid/view/ViewStub;

    .line 1835283
    .line 1835284
    iput-object v7, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->A:Landroid/view/ViewStub;

    .line 1835285
    .line 1835286
    const v7, 0x7f0911ee

    .line 1835287
    .line 1835288
    .line 1835289
    invoke-static {v6, v7}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1835290
    .line 1835291
    .line 1835292
    move-result-object v7

    .line 1835293
    instance-of v8, v7, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 1835294
    .line 1835295
    if-eqz v8, :cond_e

    .line 1835296
    .line 1835297
    goto :goto_9

    .line 1835298
    :cond_e
    move-object v7, v4

    .line 1835299
    :goto_9
    check-cast v7, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 1835300
    .line 1835301
    iput-object v7, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->B:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 1835302
    .line 1835303
    const v7, 0x7f091b9c

    .line 1835304
    .line 1835305
    .line 1835306
    invoke-static {v6, v7}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1835307
    .line 1835308
    .line 1835309
    move-result-object v6

    .line 1835310
    instance-of v7, v6, Landroid/widget/RelativeLayout;

    .line 1835311
    .line 1835312
    if-eqz v7, :cond_f

    .line 1835313
    .line 1835314
    move-object v4, v6

    .line 1835315
    :cond_f
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 1835316
    .line 1835317
    iput-object v4, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->F:Landroid/widget/RelativeLayout;

    .line 1835318
    .line 1835319
    :goto_a
    iget-object v1, p0, Lgve/p0;->A:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835320
    .line 1835321
    new-instance v4, Lgve/p0$b;

    .line 1835322
    .line 1835323
    invoke-direct {v4, p0}, Lgve/p0$b;-><init>(Lgve/p0;)V

    .line 1835324
    .line 1835325
    .line 1835326
    iput-object v4, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->w0:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$a;

    .line 1835327
    .line 1835328
    iget-object v1, p0, Lgve/p0;->A:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835329
    .line 1835330
    const-string v4, "SERIAL_EPISODE_SHARE_DATA"

    .line 1835331
    .line 1835332
    invoke-virtual {p0, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835333
    .line 1835334
    .line 1835335
    move-result-object v4

    .line 1835336
    check-cast v4, Lkze/k;

    .line 1835337
    .line 1835338
    iput-object v4, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->e:Lkze/k;

    .line 1835339
    .line 1835340
    iget-object v1, p0, Lgve/p0;->A:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835341
    .line 1835342
    const-class v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835343
    .line 1835344
    invoke-virtual {p0, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835345
    .line 1835346
    .line 1835347
    move-result-object v4

    .line 1835348
    const-string v6, "inject(QPhoto::class.java)"

    .line 1835349
    .line 1835350
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835351
    .line 1835352
    .line 1835353
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835354
    .line 1835355
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835356
    .line 1835357
    .line 1835358
    invoke-static {v4, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835359
    .line 1835360
    .line 1835361
    move-result v3

    .line 1835362
    if-eqz v3, :cond_10

    .line 1835363
    .line 1835364
    goto :goto_b

    .line 1835365
    :cond_10
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835366
    .line 1835367
    .line 1835368
    iput-object v4, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835369
    .line 1835370
    :goto_b
    iget-object v1, p0, Lgve/p0;->A:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835371
    .line 1835372
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835373
    .line 1835374
    .line 1835375
    move-result-object v0

    .line 1835376
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835377
    .line 1835378
    .line 1835379
    check-cast v0, Lcw7/l;

    .line 1835380
    .line 1835381
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835382
    .line 1835383
    .line 1835384
    const-string v3, "11"

    .line 1835385
    .line 1835386
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835387
    .line 1835388
    .line 1835389
    move-result v3

    .line 1835390
    if-eqz v3, :cond_11

    .line 1835391
    .line 1835392
    goto :goto_c

    .line 1835393
    :cond_11
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835394
    .line 1835395
    .line 1835396
    iput-object v0, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->g:Lcw7/l;

    .line 1835397
    .line 1835398
    :goto_c
    iget-object v0, p0, Lgve/p0;->A:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835399
    .line 1835400
    const-class v1, Lwx7/u;

    .line 1835401
    .line 1835402
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835403
    .line 1835404
    .line 1835405
    move-result-object v1

    .line 1835406
    const-string v3, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 1835407
    .line 1835408
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835409
    .line 1835410
    .line 1835411
    check-cast v1, Lwx7/u;

    .line 1835412
    .line 1835413
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835414
    .line 1835415
    .line 1835416
    const-string v3, "9"

    .line 1835417
    .line 1835418
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835419
    .line 1835420
    .line 1835421
    move-result v3

    .line 1835422
    if-eqz v3, :cond_12

    .line 1835423
    .line 1835424
    goto :goto_d

    .line 1835425
    :cond_12
    invoke-static {v1, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835426
    .line 1835427
    .line 1835428
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->f:Lwx7/u;

    .line 1835429
    .line 1835430
    :goto_d
    iget-object v0, p0, Lgve/p0;->A:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835431
    .line 1835432
    const-class v1, Lmwe/o;

    .line 1835433
    .line 1835434
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835435
    .line 1835436
    .line 1835437
    move-result-object v1

    .line 1835438
    check-cast v1, Lmwe/o;

    .line 1835439
    .line 1835440
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->h:Lmwe/o;

    .line 1835441
    .line 1835442
    iget-object v0, p0, Lgve/p0;->A:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835443
    .line 1835444
    const-string v1, "SLIDE_PLAY_COMMENT_PANEL_STATE_LISTENER_LIST"

    .line 1835445
    .line 1835446
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835447
    .line 1835448
    .line 1835449
    move-result-object v1

    .line 1835450
    const-string v3, "inject(AccessIds.SLIDE_P\u2026ANEL_STATE_LISTENER_LIST)"

    .line 1835451
    .line 1835452
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835453
    .line 1835454
    .line 1835455
    check-cast v1, Ljava/util/List;

    .line 1835456
    .line 1835457
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835458
    .line 1835459
    .line 1835460
    const-string v3, "31"

    .line 1835461
    .line 1835462
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835463
    .line 1835464
    .line 1835465
    move-result v3

    .line 1835466
    if-eqz v3, :cond_13

    .line 1835467
    .line 1835468
    goto :goto_e

    .line 1835469
    :cond_13
    invoke-static {v1, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835470
    .line 1835471
    .line 1835472
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->F0:Ljava/util/List;

    .line 1835473
    .line 1835474
    :goto_e
    iget-object v0, p0, Lgve/p0;->A:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835475
    .line 1835476
    const-string v1, "SLIDE_PLAY_AI_TEXT_PANEL_STATE_LISTENER_LIST"

    .line 1835477
    .line 1835478
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835479
    .line 1835480
    .line 1835481
    move-result-object v1

    .line 1835482
    check-cast v1, Ljava/util/List;

    .line 1835483
    .line 1835484
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->G0:Ljava/util/List;

    .line 1835485
    .line 1835486
    iget-object v0, p0, Lgve/p0;->A:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835487
    .line 1835488
    const-class v1, Lzu7/b;

    .line 1835489
    .line 1835490
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835491
    .line 1835492
    .line 1835493
    move-result-object v1

    .line 1835494
    const-string v3, "inject(TypeEventBus::class.java)"

    .line 1835495
    .line 1835496
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835497
    .line 1835498
    .line 1835499
    check-cast v1, Lzu7/b;

    .line 1835500
    .line 1835501
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835502
    .line 1835503
    .line 1835504
    const-string v3, "15"

    .line 1835505
    .line 1835506
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835507
    .line 1835508
    .line 1835509
    move-result v3

    .line 1835510
    if-eqz v3, :cond_14

    .line 1835511
    .line 1835512
    goto :goto_f

    .line 1835513
    :cond_14
    invoke-static {v1, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835514
    .line 1835515
    .line 1835516
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->j:Lzu7/b;

    .line 1835517
    .line 1835518
    :goto_f
    iget-object v0, p0, Lgve/p0;->A:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835519
    .line 1835520
    const-class v1, Lrv7/b;

    .line 1835521
    .line 1835522
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835523
    .line 1835524
    .line 1835525
    move-result-object v1

    .line 1835526
    const-string v3, "inject(DetailPlayModule::class.java)"

    .line 1835527
    .line 1835528
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835529
    .line 1835530
    .line 1835531
    check-cast v1, Lrv7/b;

    .line 1835532
    .line 1835533
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835534
    .line 1835535
    .line 1835536
    const-string v3, "17"

    .line 1835537
    .line 1835538
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835539
    .line 1835540
    .line 1835541
    move-result v3

    .line 1835542
    if-eqz v3, :cond_15

    .line 1835543
    .line 1835544
    goto :goto_10

    .line 1835545
    :cond_15
    invoke-static {v1, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835546
    .line 1835547
    .line 1835548
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->k:Lrv7/b;

    .line 1835549
    .line 1835550
    :goto_10
    iget-object v0, p0, Lgve/p0;->A:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835551
    .line 1835552
    const-string v1, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 1835553
    .line 1835554
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835555
    .line 1835556
    .line 1835557
    move-result-object v1

    .line 1835558
    check-cast v1, Liv7/a;

    .line 1835559
    .line 1835560
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->l:Liv7/a;

    .line 1835561
    .line 1835562
    iget-object v0, p0, Lgve/p0;->A:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835563
    .line 1835564
    const-class v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835565
    .line 1835566
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835567
    .line 1835568
    .line 1835569
    move-result-object v1

    .line 1835570
    check-cast v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835571
    .line 1835572
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835573
    .line 1835574
    iget-object v0, p0, Lgve/p0;->A:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835575
    .line 1835576
    const-string v1, "DETAIL_FRAGMENT"

    .line 1835577
    .line 1835578
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835579
    .line 1835580
    .line 1835581
    move-result-object v1

    .line 1835582
    const-string v3, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1835583
    .line 1835584
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835585
    .line 1835586
    .line 1835587
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835588
    .line 1835589
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835590
    .line 1835591
    .line 1835592
    const-string v3, "19"

    .line 1835593
    .line 1835594
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835595
    .line 1835596
    .line 1835597
    move-result v3

    .line 1835598
    if-eqz v3, :cond_16

    .line 1835599
    .line 1835600
    goto :goto_11

    .line 1835601
    :cond_16
    invoke-static {v1, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835602
    .line 1835603
    .line 1835604
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->o:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835605
    .line 1835606
    :goto_11
    iget-object v0, p0, Lgve/p0;->A:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835607
    .line 1835608
    sget-object v1, Liz7/c;->e:Liz7/c$a;

    .line 1835609
    .line 1835610
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->p()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835611
    .line 1835612
    .line 1835613
    move-result-object v3

    .line 1835614
    invoke-virtual {v1, v3}, Liz7/c$a;->a(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 1835615
    .line 1835616
    .line 1835617
    move-result-object v1

    .line 1835618
    invoke-virtual {v1}, Liz7/c;->a()Ljz7/b;

    .line 1835619
    .line 1835620
    .line 1835621
    move-result-object v1

    .line 1835622
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835623
    .line 1835624
    .line 1835625
    const-string v3, "13"

    .line 1835626
    .line 1835627
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835628
    .line 1835629
    .line 1835630
    move-result v3

    .line 1835631
    if-eqz v3, :cond_17

    .line 1835632
    .line 1835633
    goto :goto_12

    .line 1835634
    :cond_17
    invoke-static {v1, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835635
    .line 1835636
    .line 1835637
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->i:Ljz7/b;

    .line 1835638
    .line 1835639
    :goto_12
    iget-object v0, p0, Lgve/p0;->A:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835640
    .line 1835641
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835642
    .line 1835643
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835644
    .line 1835645
    .line 1835646
    move-result-object v1

    .line 1835647
    check-cast v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835648
    .line 1835649
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835650
    .line 1835651
    iget-object v0, p0, Lgve/p0;->A:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835652
    .line 1835653
    const-string v1, "NASA_PRESS_CONTROL_SPEED_EVENT"

    .line 1835654
    .line 1835655
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 1835656
    .line 1835657
    .line 1835658
    move-result-object v1

    .line 1835659
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->w:Leqc/f;

    .line 1835660
    .line 1835661
    iget-object v0, p0, Lgve/p0;->A:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835662
    .line 1835663
    const-string v1, "NASA_SCALE_CLEAN_CONTROLLER_SHOW_OBSERVER"

    .line 1835664
    .line 1835665
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835666
    .line 1835667
    .line 1835668
    move-result-object v1

    .line 1835669
    check-cast v1, Leek/x;

    .line 1835670
    .line 1835671
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->m:Leek/x;

    .line 1835672
    .line 1835673
    iget-object v0, p0, Lgve/p0;->A:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835674
    .line 1835675
    const-string v1, "FRAGMENT_BARRAGE_KIT_WRAPPER"

    .line 1835676
    .line 1835677
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835678
    .line 1835679
    .line 1835680
    move-result-object v1

    .line 1835681
    check-cast v1, Lcom/kwai/feature/api/danmaku/b;

    .line 1835682
    .line 1835683
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->N0:Lcom/kwai/feature/api/danmaku/b;

    .line 1835684
    .line 1835685
    iget-object v0, p0, Lgve/p0;->A:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835686
    .line 1835687
    const-string v1, "PLAYER_SPEED_WRAPPER"

    .line 1835688
    .line 1835689
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835690
    .line 1835691
    .line 1835692
    move-result-object v1

    .line 1835693
    check-cast v1, Lsxe/c;

    .line 1835694
    .line 1835695
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->p:Lsxe/c;

    .line 1835696
    .line 1835697
    iget-object v0, p0, Lgve/p0;->A:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835698
    .line 1835699
    const-string v1, "NASA_SIDEBAR_STATUS"

    .line 1835700
    .line 1835701
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835702
    .line 1835703
    .line 1835704
    move-result-object v1

    .line 1835705
    check-cast v1, Lxx7/e;

    .line 1835706
    .line 1835707
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->q:Lxx7/e;

    .line 1835708
    .line 1835709
    iget-object v0, p0, Lgve/p0;->A:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835710
    .line 1835711
    const-string v1, "SLIDE_PLAY_SIZE_CHANGED_LIST"

    .line 1835712
    .line 1835713
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835714
    .line 1835715
    .line 1835716
    move-result-object v1

    .line 1835717
    check-cast v1, Ljava/util/ArrayList;

    .line 1835718
    .line 1835719
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->r:Ljava/util/ArrayList;

    .line 1835720
    .line 1835721
    iget-object v0, p0, Lgve/p0;->A:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835722
    .line 1835723
    const-string v1, "DETAIL_LOGGER"

    .line 1835724
    .line 1835725
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1835726
    .line 1835727
    .line 1835728
    move-result-object v1

    .line 1835729
    const-string v3, "injectRef(AccessIds.DETAIL_LOGGER)"

    .line 1835730
    .line 1835731
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835732
    .line 1835733
    .line 1835734
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835735
    .line 1835736
    .line 1835737
    const-string v3, "21"

    .line 1835738
    .line 1835739
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835740
    .line 1835741
    .line 1835742
    move-result v2

    .line 1835743
    if-eqz v2, :cond_18

    .line 1835744
    .line 1835745
    goto :goto_13

    .line 1835746
    :cond_18
    invoke-static {v1, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835747
    .line 1835748
    .line 1835749
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->s:Leqc/f;

    .line 1835750
    .line 1835751
    :goto_13
    iget-object v0, p0, Lgve/p0;->A:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 1835752
    .line 1835753
    const-class v1, Lqze/c;

    .line 1835754
    .line 1835755
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835756
    .line 1835757
    .line 1835758
    move-result-object v1

    .line 1835759
    check-cast v1, Lqze/c;

    .line 1835760
    .line 1835761
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->u:Lqze/c;

    .line 1835762
    .line 1835763
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lgve/p0;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lgve/s0;

    invoke-direct {p1}, Lgve/s0;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lgve/p0;

    const-string v1, "11"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lgve/s0;

    invoke-direct {p1}, Lgve/s0;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 16

    .line 4587520
    move-object/from16 v0, p0

    .line 4587521
    .line 4587522
    const-class v1, Lgve/p0;

    .line 4587523
    .line 4587524
    const-string v2, "5"

    .line 4587525
    .line 4587526
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4587527
    .line 4587528
    .line 4587529
    move-result v1

    .line 4587530
    if-eqz v1, :cond_0

    .line 4587531
    .line 4587532
    return-void

    .line 4587533
    :cond_0
    invoke-super/range {p0 .. p0}, Laxe/h;->xe()V

    .line 4587534
    .line 4587535
    .line 4587536
    sget v1, Lhjd/b;->a:I

    .line 4587537
    .line 4587538
    if-eqz v1, :cond_1

    .line 4587539
    .line 4587540
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4587541
    .line 4587542
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4587543
    .line 4587544
    .line 4587545
    const-string v2, "onBind: "

    .line 4587546
    .line 4587547
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4587548
    .line 4587549
    .line 4587550
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 4587551
    .line 4587552
    .line 4587553
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4587554
    .line 4587555
    .line 4587556
    move-result-object v1

    .line 4587557
    const-string v2, "NasaSideslipPlayerWrapper"

    .line 4587558
    .line 4587559
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4587560
    .line 4587561
    .line 4587562
    :cond_1
    iget-object v1, v0, Lgve/p0;->A:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 4587563
    .line 4587564
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4587565
    .line 4587566
    .line 4587567
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 4587568
    .line 4587569
    const-class v3, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 4587570
    .line 4587571
    const-string v4, "33"

    .line 4587572
    .line 4587573
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4587574
    .line 4587575
    .line 4587576
    move-result v4

    .line 4587577
    if-eqz v4, :cond_2

    .line 4587578
    .line 4587579
    goto/16 :goto_28

    .line 4587580
    .line 4587581
    :cond_2
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C:Landroid/view/View;

    .line 4587582
    .line 4587583
    if-nez v4, :cond_3

    .line 4587584
    .line 4587585
    goto :goto_0

    .line 4587586
    :cond_3
    const/4 v5, 0x0

    .line 4587587
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 4587588
    .line 4587589
    .line 4587590
    :goto_0
    const-string v4, "35"

    .line 4587591
    .line 4587592
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4587593
    .line 4587594
    .line 4587595
    move-result-object v4

    .line 4587596
    const-string v5, "NasaSideslipPlayerDelegate"

    .line 4587597
    .line 4587598
    const/4 v6, -0x1

    .line 4587599
    const/4 v7, 0x1

    .line 4587600
    const/4 v8, 0x0

    .line 4587601
    if-eq v4, v2, :cond_4

    .line 4587602
    .line 4587603
    check-cast v4, Ljava/lang/Boolean;

    .line 4587604
    .line 4587605
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4587606
    .line 4587607
    .line 4587608
    move-result v4

    .line 4587609
    goto/16 :goto_5

    .line 4587610
    .line 4587611
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 4587612
    .line 4587613
    .line 4587614
    move-result-object v4

    .line 4587615
    const-string v9, "adEnableSlideSwitch"

    .line 4587616
    .line 4587617
    invoke-interface {v4, v9, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 4587618
    .line 4587619
    .line 4587620
    move-result v4

    .line 4587621
    if-nez v4, :cond_5

    .line 4587622
    .line 4587623
    new-array v4, v8, [Ljava/lang/Object;

    .line 4587624
    .line 4587625
    const-string v9, "method: adDisableSlide(), switch disable!"

    .line 4587626
    .line 4587627
    invoke-static {v5, v9, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4587628
    .line 4587629
    .line 4587630
    goto :goto_4

    .line 4587631
    :cond_5
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587632
    .line 4587633
    .line 4587634
    move-result-object v4

    .line 4587635
    const-string v9, "36"

    .line 4587636
    .line 4587637
    invoke-static {v4, v1, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4587638
    .line 4587639
    .line 4587640
    move-result-object v9

    .line 4587641
    if-eq v9, v2, :cond_6

    .line 4587642
    .line 4587643
    check-cast v9, Ljava/lang/Boolean;

    .line 4587644
    .line 4587645
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4587646
    .line 4587647
    .line 4587648
    move-result v4

    .line 4587649
    goto :goto_1

    .line 4587650
    :cond_6
    const v9, -0x21fa67b7

    .line 4587651
    .line 4587652
    .line 4587653
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 4587654
    .line 4587655
    .line 4587656
    move-result-object v9

    .line 4587657
    check-cast v9, Lry/b;

    .line 4587658
    .line 4587659
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 4587660
    .line 4587661
    invoke-interface {v9, v4, v7, v7}, Lry/b;->o(Lcom/kwai/framework/model/feed/BaseFeed;ZZ)I

    .line 4587662
    .line 4587663
    .line 4587664
    move-result v4

    .line 4587665
    if-eq v4, v6, :cond_7

    .line 4587666
    .line 4587667
    const/4 v4, 0x1

    .line 4587668
    goto :goto_1

    .line 4587669
    :cond_7
    const/4 v4, 0x0

    .line 4587670
    :goto_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587671
    .line 4587672
    .line 4587673
    move-result-object v9

    .line 4587674
    const-string v10, "37"

    .line 4587675
    .line 4587676
    invoke-static {v9, v1, v3, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4587677
    .line 4587678
    .line 4587679
    move-result-object v10

    .line 4587680
    if-eq v10, v2, :cond_8

    .line 4587681
    .line 4587682
    check-cast v10, Ljava/lang/Boolean;

    .line 4587683
    .line 4587684
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4587685
    .line 4587686
    .line 4587687
    move-result v9

    .line 4587688
    goto :goto_3

    .line 4587689
    :cond_8
    if-eqz v9, :cond_9

    .line 4587690
    .line 4587691
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 4587692
    .line 4587693
    .line 4587694
    move-result v10

    .line 4587695
    if-ne v10, v7, :cond_9

    .line 4587696
    .line 4587697
    const/4 v10, 0x1

    .line 4587698
    goto :goto_2

    .line 4587699
    :cond_9
    const/4 v10, 0x0

    .line 4587700
    :goto_2
    if-nez v10, :cond_a

    .line 4587701
    .line 4587702
    const/4 v9, 0x0

    .line 4587703
    goto :goto_3

    .line 4587704
    :cond_a
    sget-object v10, Lo98/i;->a:Lo98/i;

    .line 4587705
    .line 4587706
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->I()Ljz7/b;

    .line 4587707
    .line 4587708
    .line 4587709
    move-result-object v11

    .line 4587710
    invoke-virtual {v10, v9, v11}, Lo98/i;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 4587711
    .line 4587712
    .line 4587713
    move-result v9

    .line 4587714
    :goto_3
    xor-int/2addr v9, v7

    .line 4587715
    if-eqz v4, :cond_b

    .line 4587716
    .line 4587717
    if-eqz v9, :cond_b

    .line 4587718
    .line 4587719
    const/4 v4, 0x1

    .line 4587720
    goto :goto_5

    .line 4587721
    :cond_b
    :goto_4
    const/4 v4, 0x0

    .line 4587722
    :goto_5
    if-eqz v4, :cond_c

    .line 4587723
    .line 4587724
    goto/16 :goto_28

    .line 4587725
    .line 4587726
    :cond_c
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587727
    .line 4587728
    .line 4587729
    move-result-object v4

    .line 4587730
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->I()Ljz7/b;

    .line 4587731
    .line 4587732
    .line 4587733
    move-result-object v9

    .line 4587734
    invoke-static {v4, v9}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 4587735
    .line 4587736
    .line 4587737
    move-result v4

    .line 4587738
    const v9, 0x7f091b34

    .line 4587739
    .line 4587740
    .line 4587741
    if-nez v4, :cond_e

    .line 4587742
    .line 4587743
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->P()Landroid/view/View;

    .line 4587744
    .line 4587745
    .line 4587746
    move-result-object v2

    .line 4587747
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4587748
    .line 4587749
    .line 4587750
    move-result-object v2

    .line 4587751
    check-cast v2, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 4587752
    .line 4587753
    iput-object v2, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->z:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 4587754
    .line 4587755
    if-nez v2, :cond_d

    .line 4587756
    .line 4587757
    goto/16 :goto_28

    .line 4587758
    .line 4587759
    :cond_d
    const/16 v1, 0x8

    .line 4587760
    .line 4587761
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 4587762
    .line 4587763
    .line 4587764
    goto/16 :goto_28

    .line 4587765
    .line 4587766
    :cond_e
    const-string v4, "40"

    .line 4587767
    .line 4587768
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4587769
    .line 4587770
    .line 4587771
    move-result v4

    .line 4587772
    if-eqz v4, :cond_f

    .line 4587773
    .line 4587774
    goto :goto_7

    .line 4587775
    :cond_f
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587776
    .line 4587777
    .line 4587778
    move-result-object v4

    .line 4587779
    invoke-static {v4}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 4587780
    .line 4587781
    .line 4587782
    move-result v4

    .line 4587783
    if-nez v4, :cond_11

    .line 4587784
    .line 4587785
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587786
    .line 4587787
    .line 4587788
    move-result-object v4

    .line 4587789
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 4587790
    .line 4587791
    .line 4587792
    move-result-object v4

    .line 4587793
    if-eqz v4, :cond_11

    .line 4587794
    .line 4587795
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587796
    .line 4587797
    .line 4587798
    move-result-object v4

    .line 4587799
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 4587800
    .line 4587801
    invoke-static {v4}, Luy/p4;->O3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/List;

    .line 4587802
    .line 4587803
    .line 4587804
    move-result-object v4

    .line 4587805
    if-eqz v4, :cond_11

    .line 4587806
    .line 4587807
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587808
    .line 4587809
    .line 4587810
    move-result-object v4

    .line 4587811
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 4587812
    .line 4587813
    invoke-static {v4}, Luy/p4;->m4(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 4587814
    .line 4587815
    .line 4587816
    move-result v4

    .line 4587817
    if-gtz v4, :cond_11

    .line 4587818
    .line 4587819
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587820
    .line 4587821
    .line 4587822
    move-result-object v4

    .line 4587823
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 4587824
    .line 4587825
    .line 4587826
    move-result-object v4

    .line 4587827
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587828
    .line 4587829
    .line 4587830
    move-result-object v10

    .line 4587831
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 4587832
    .line 4587833
    .line 4587834
    move-result-object v10

    .line 4587835
    invoke-static {v10}, Luy/p4;->O3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/List;

    .line 4587836
    .line 4587837
    .line 4587838
    move-result-object v10

    .line 4587839
    if-eqz v10, :cond_10

    .line 4587840
    .line 4587841
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 4587842
    .line 4587843
    .line 4587844
    move-result v10

    .line 4587845
    goto :goto_6

    .line 4587846
    :cond_10
    const/4 v10, 0x0

    .line 4587847
    :goto_6
    invoke-static {v4, v10}, Luy/p4;->Na(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 4587848
    .line 4587849
    .line 4587850
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587851
    .line 4587852
    .line 4587853
    move-result-object v4

    .line 4587854
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 4587855
    .line 4587856
    .line 4587857
    move-result-object v4

    .line 4587858
    invoke-static {v4, v7}, Luy/p4;->Ma(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 4587859
    .line 4587860
    .line 4587861
    :cond_11
    :goto_7
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->p()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 4587862
    .line 4587863
    .line 4587864
    move-result-object v4

    .line 4587865
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 4587866
    .line 4587867
    .line 4587868
    move-result-object v4

    .line 4587869
    invoke-static {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 4587870
    .line 4587871
    .line 4587872
    move-result-object v4

    .line 4587873
    iput-object v4, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 4587874
    .line 4587875
    const/4 v10, 0x0

    .line 4587876
    if-eqz v4, :cond_12

    .line 4587877
    .line 4587878
    const-class v11, Laze/n;

    .line 4587879
    .line 4587880
    invoke-virtual {v4, v11}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Y0(Ljava/lang/Class;)Lm7a/h;

    .line 4587881
    .line 4587882
    .line 4587883
    move-result-object v4

    .line 4587884
    check-cast v4, Laze/n;

    .line 4587885
    .line 4587886
    goto :goto_8

    .line 4587887
    :cond_12
    move-object v4, v10

    .line 4587888
    :goto_8
    iput-object v4, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->I:Laze/n;

    .line 4587889
    .line 4587890
    invoke-static {v1}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 4587891
    .line 4587892
    .line 4587893
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->p()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 4587894
    .line 4587895
    .line 4587896
    move-result-object v4

    .line 4587897
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 4587898
    .line 4587899
    .line 4587900
    move-result-object v4

    .line 4587901
    if-eqz v4, :cond_13

    .line 4587902
    .line 4587903
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 4587904
    .line 4587905
    .line 4587906
    move-result-object v4

    .line 4587907
    if-eqz v4, :cond_13

    .line 4587908
    .line 4587909
    iget-object v11, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->K0:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$mLifecycleObserver$1;

    .line 4587910
    .line 4587911
    invoke-virtual {v4, v11}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 4587912
    .line 4587913
    .line 4587914
    :cond_13
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->r:Ljava/util/ArrayList;

    .line 4587915
    .line 4587916
    if-eqz v4, :cond_14

    .line 4587917
    .line 4587918
    iget-object v11, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->L0:La1g/e;

    .line 4587919
    .line 4587920
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4587921
    .line 4587922
    .line 4587923
    :cond_14
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->q()Lzu7/b;

    .line 4587924
    .line 4587925
    .line 4587926
    move-result-object v4

    .line 4587927
    sget-object v11, Lyu7/a;->P:Lzu7/a;

    .line 4587928
    .line 4587929
    const-string v12, "MARKET_SURVEY_CARD_SHOW"

    .line 4587930
    .line 4587931
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4587932
    .line 4587933
    .line 4587934
    invoke-interface {v4, v11}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 4587935
    .line 4587936
    .line 4587937
    move-result-object v4

    .line 4587938
    new-instance v11, Lgve/v;

    .line 4587939
    .line 4587940
    invoke-direct {v11, v1}, Lgve/v;-><init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;)V

    .line 4587941
    .line 4587942
    .line 4587943
    invoke-virtual {v4, v11}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 4587944
    .line 4587945
    .line 4587946
    move-result-object v4

    .line 4587947
    new-instance v11, Lgve/f0;

    .line 4587948
    .line 4587949
    invoke-direct {v11, v1}, Lgve/f0;-><init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;)V

    .line 4587950
    .line 4587951
    .line 4587952
    sget-object v12, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 4587953
    .line 4587954
    invoke-virtual {v4, v11, v12}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 4587955
    .line 4587956
    .line 4587957
    move-result-object v4

    .line 4587958
    const-string v11, "fun onBind() {\n    mPlay\u2026 initSideslipPlayer()\n  }"

    .line 4587959
    .line 4587960
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4587961
    .line 4587962
    .line 4587963
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->a(Lfek/b;)V

    .line 4587964
    .line 4587965
    .line 4587966
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->q()Lzu7/b;

    .line 4587967
    .line 4587968
    .line 4587969
    move-result-object v4

    .line 4587970
    sget-object v13, Lyu7/a;->U:Lzu7/a;

    .line 4587971
    .line 4587972
    const-string v14, "GROWTH_RELATED_CARD_SHOW"

    .line 4587973
    .line 4587974
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4587975
    .line 4587976
    .line 4587977
    invoke-interface {v4, v13}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 4587978
    .line 4587979
    .line 4587980
    move-result-object v4

    .line 4587981
    new-instance v13, Lgve/g0;

    .line 4587982
    .line 4587983
    invoke-direct {v13, v1}, Lgve/g0;-><init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;)V

    .line 4587984
    .line 4587985
    .line 4587986
    invoke-virtual {v4, v13}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 4587987
    .line 4587988
    .line 4587989
    move-result-object v4

    .line 4587990
    new-instance v13, Lgve/h0;

    .line 4587991
    .line 4587992
    invoke-direct {v13, v1}, Lgve/h0;-><init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;)V

    .line 4587993
    .line 4587994
    .line 4587995
    invoke-virtual {v4, v13, v12}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 4587996
    .line 4587997
    .line 4587998
    move-result-object v4

    .line 4587999
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588000
    .line 4588001
    .line 4588002
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->a(Lfek/b;)V

    .line 4588003
    .line 4588004
    .line 4588005
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->q()Lzu7/b;

    .line 4588006
    .line 4588007
    .line 4588008
    move-result-object v4

    .line 4588009
    sget-object v13, Lmve/b;->L1:Lzu7/a;

    .line 4588010
    .line 4588011
    const-string v14, "NASA_SIDESLIP_CLICK_PLAY_NEXT_PHOTO"

    .line 4588012
    .line 4588013
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588014
    .line 4588015
    .line 4588016
    invoke-interface {v4, v13}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 4588017
    .line 4588018
    .line 4588019
    move-result-object v4

    .line 4588020
    new-instance v13, Lgve/i0;

    .line 4588021
    .line 4588022
    invoke-direct {v13, v1}, Lgve/i0;-><init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;)V

    .line 4588023
    .line 4588024
    .line 4588025
    invoke-virtual {v4, v13}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 4588026
    .line 4588027
    .line 4588028
    move-result-object v4

    .line 4588029
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588030
    .line 4588031
    .line 4588032
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->a(Lfek/b;)V

    .line 4588033
    .line 4588034
    .line 4588035
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 4588036
    .line 4588037
    const-class v13, Ltne/p;

    .line 4588038
    .line 4588039
    invoke-virtual {v4, v13}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 4588040
    .line 4588041
    .line 4588042
    move-result-object v13

    .line 4588043
    sget-object v14, Ljk7/f;->e:Leek/y;

    .line 4588044
    .line 4588045
    invoke-virtual {v13, v14}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 4588046
    .line 4588047
    .line 4588048
    move-result-object v13

    .line 4588049
    new-instance v15, Lgve/j0;

    .line 4588050
    .line 4588051
    invoke-direct {v15, v1}, Lgve/j0;-><init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;)V

    .line 4588052
    .line 4588053
    .line 4588054
    invoke-virtual {v13, v15}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 4588055
    .line 4588056
    .line 4588057
    move-result-object v13

    .line 4588058
    invoke-static {v13, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588059
    .line 4588060
    .line 4588061
    invoke-virtual {v1, v13}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->a(Lfek/b;)V

    .line 4588062
    .line 4588063
    .line 4588064
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->q()Lzu7/b;

    .line 4588065
    .line 4588066
    .line 4588067
    move-result-object v13

    .line 4588068
    sget-object v15, Lmve/b;->x:Lzu7/a;

    .line 4588069
    .line 4588070
    const-string v9, "DETAIL_PLAY_PROGRESS_OBSERVER"

    .line 4588071
    .line 4588072
    invoke-static {v15, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588073
    .line 4588074
    .line 4588075
    invoke-interface {v13, v15}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 4588076
    .line 4588077
    .line 4588078
    move-result-object v9

    .line 4588079
    new-instance v13, Lgve/k0;

    .line 4588080
    .line 4588081
    invoke-direct {v13, v1}, Lgve/k0;-><init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;)V

    .line 4588082
    .line 4588083
    .line 4588084
    invoke-virtual {v9, v13, v12}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 4588085
    .line 4588086
    .line 4588087
    move-result-object v9

    .line 4588088
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588089
    .line 4588090
    .line 4588091
    invoke-virtual {v1, v9}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->a(Lfek/b;)V

    .line 4588092
    .line 4588093
    .line 4588094
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->q()Lzu7/b;

    .line 4588095
    .line 4588096
    .line 4588097
    move-result-object v9

    .line 4588098
    sget-object v12, Lmve/b;->h:Lzu7/a;

    .line 4588099
    .line 4588100
    const-string v13, "DETAIL_SLIDE_COMMENT_FRAGMENT_VISIBLE"

    .line 4588101
    .line 4588102
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588103
    .line 4588104
    .line 4588105
    invoke-interface {v9, v12}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 4588106
    .line 4588107
    .line 4588108
    move-result-object v9

    .line 4588109
    new-instance v12, Lgve/l0;

    .line 4588110
    .line 4588111
    invoke-direct {v12, v1}, Lgve/l0;-><init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;)V

    .line 4588112
    .line 4588113
    .line 4588114
    invoke-virtual {v9, v12}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 4588115
    .line 4588116
    .line 4588117
    move-result-object v9

    .line 4588118
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588119
    .line 4588120
    .line 4588121
    invoke-virtual {v1, v9}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->a(Lfek/b;)V

    .line 4588122
    .line 4588123
    .line 4588124
    iget-object v9, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->l:Liv7/a;

    .line 4588125
    .line 4588126
    if-eqz v9, :cond_15

    .line 4588127
    .line 4588128
    new-instance v12, Lgve/m0;

    .line 4588129
    .line 4588130
    invoke-direct {v12, v1}, Lgve/m0;-><init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;)V

    .line 4588131
    .line 4588132
    .line 4588133
    const/4 v13, 0x2

    .line 4588134
    invoke-static {v9, v12, v10, v13, v10}, Liv7/a;->j(Liv7/a;Lhek/g;Lhek/g;ILjava/lang/Object;)Lfek/b;

    .line 4588135
    .line 4588136
    .line 4588137
    move-result-object v9

    .line 4588138
    invoke-virtual {v1, v9}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->a(Lfek/b;)V

    .line 4588139
    .line 4588140
    .line 4588141
    :cond_15
    iget-object v9, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 4588142
    .line 4588143
    if-eqz v9, :cond_16

    .line 4588144
    .line 4588145
    iget-object v12, v9, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 4588146
    .line 4588147
    new-instance v13, Lgve/k;

    .line 4588148
    .line 4588149
    invoke-direct {v13, v1}, Lgve/k;-><init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;)V

    .line 4588150
    .line 4588151
    .line 4588152
    invoke-virtual {v12, v13}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 4588153
    .line 4588154
    .line 4588155
    move-result-object v12

    .line 4588156
    invoke-static {v12, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588157
    .line 4588158
    .line 4588159
    invoke-virtual {v1, v12}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->a(Lfek/b;)V

    .line 4588160
    .line 4588161
    .line 4588162
    iget-object v9, v9, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->A:Lio/reactivex/subjects/PublishSubject;

    .line 4588163
    .line 4588164
    new-instance v12, Lgve/l;

    .line 4588165
    .line 4588166
    invoke-direct {v12, v1}, Lgve/l;-><init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;)V

    .line 4588167
    .line 4588168
    .line 4588169
    invoke-virtual {v9, v12}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 4588170
    .line 4588171
    .line 4588172
    move-result-object v9

    .line 4588173
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588174
    .line 4588175
    .line 4588176
    invoke-virtual {v1, v9}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->a(Lfek/b;)V

    .line 4588177
    .line 4588178
    .line 4588179
    :cond_16
    const-class v9, Ldle/n;

    .line 4588180
    .line 4588181
    invoke-virtual {v4, v9}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 4588182
    .line 4588183
    .line 4588184
    move-result-object v9

    .line 4588185
    new-instance v12, Lgve/m;

    .line 4588186
    .line 4588187
    invoke-direct {v12, v1}, Lgve/m;-><init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;)V

    .line 4588188
    .line 4588189
    .line 4588190
    invoke-virtual {v9, v12}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 4588191
    .line 4588192
    .line 4588193
    move-result-object v9

    .line 4588194
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588195
    .line 4588196
    .line 4588197
    invoke-virtual {v1, v9}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->a(Lfek/b;)V

    .line 4588198
    .line 4588199
    .line 4588200
    const-class v9, Lbij/g;

    .line 4588201
    .line 4588202
    invoke-virtual {v4, v9}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 4588203
    .line 4588204
    .line 4588205
    move-result-object v9

    .line 4588206
    invoke-virtual {v9, v14}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 4588207
    .line 4588208
    .line 4588209
    move-result-object v9

    .line 4588210
    new-instance v12, Lgve/n;

    .line 4588211
    .line 4588212
    invoke-direct {v12, v1}, Lgve/n;-><init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;)V

    .line 4588213
    .line 4588214
    .line 4588215
    invoke-virtual {v9, v12}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 4588216
    .line 4588217
    .line 4588218
    move-result-object v9

    .line 4588219
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588220
    .line 4588221
    .line 4588222
    invoke-virtual {v1, v9}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->a(Lfek/b;)V

    .line 4588223
    .line 4588224
    .line 4588225
    iget-object v9, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->N0:Lcom/kwai/feature/api/danmaku/b;

    .line 4588226
    .line 4588227
    if-eqz v9, :cond_17

    .line 4588228
    .line 4588229
    invoke-virtual {v9, v8, v8, v10}, Lcom/kwai/feature/api/danmaku/b;->c(ZZLandroid/content/Context;)Lio/reactivex/Observable;

    .line 4588230
    .line 4588231
    .line 4588232
    move-result-object v9

    .line 4588233
    invoke-virtual {v9, v14}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 4588234
    .line 4588235
    .line 4588236
    move-result-object v9

    .line 4588237
    new-instance v12, Lgve/o;

    .line 4588238
    .line 4588239
    invoke-direct {v12, v1}, Lgve/o;-><init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;)V

    .line 4588240
    .line 4588241
    .line 4588242
    invoke-virtual {v9, v12}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 4588243
    .line 4588244
    .line 4588245
    move-result-object v9

    .line 4588246
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588247
    .line 4588248
    .line 4588249
    invoke-virtual {v1, v9}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->a(Lfek/b;)V

    .line 4588250
    .line 4588251
    .line 4588252
    :cond_17
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588253
    .line 4588254
    .line 4588255
    move-result-object v9

    .line 4588256
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 4588257
    .line 4588258
    .line 4588259
    move-result-object v9

    .line 4588260
    if-eqz v9, :cond_18

    .line 4588261
    .line 4588262
    invoke-virtual {v9}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 4588263
    .line 4588264
    .line 4588265
    move-result-object v9

    .line 4588266
    if-eqz v9, :cond_18

    .line 4588267
    .line 4588268
    new-instance v12, Lgve/p;

    .line 4588269
    .line 4588270
    invoke-direct {v12, v1}, Lgve/p;-><init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;)V

    .line 4588271
    .line 4588272
    .line 4588273
    invoke-virtual {v9, v12}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 4588274
    .line 4588275
    .line 4588276
    move-result-object v9

    .line 4588277
    if-eqz v9, :cond_18

    .line 4588278
    .line 4588279
    invoke-virtual {v1, v9}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->a(Lfek/b;)V

    .line 4588280
    .line 4588281
    .line 4588282
    :cond_18
    const-class v9, Llke/y0;

    .line 4588283
    .line 4588284
    invoke-virtual {v4, v9}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 4588285
    .line 4588286
    .line 4588287
    move-result-object v9

    .line 4588288
    invoke-virtual {v9, v14}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 4588289
    .line 4588290
    .line 4588291
    move-result-object v9

    .line 4588292
    new-instance v12, Lgve/q;

    .line 4588293
    .line 4588294
    invoke-direct {v12, v1}, Lgve/q;-><init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;)V

    .line 4588295
    .line 4588296
    .line 4588297
    invoke-virtual {v9, v12}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 4588298
    .line 4588299
    .line 4588300
    move-result-object v9

    .line 4588301
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588302
    .line 4588303
    .line 4588304
    invoke-virtual {v1, v9}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->a(Lfek/b;)V

    .line 4588305
    .line 4588306
    .line 4588307
    const-class v9, Lbue/c;

    .line 4588308
    .line 4588309
    invoke-virtual {v4, v9}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 4588310
    .line 4588311
    .line 4588312
    move-result-object v9

    .line 4588313
    invoke-virtual {v9, v14}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 4588314
    .line 4588315
    .line 4588316
    move-result-object v9

    .line 4588317
    new-instance v12, Lgve/r;

    .line 4588318
    .line 4588319
    invoke-direct {v12, v1}, Lgve/r;-><init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;)V

    .line 4588320
    .line 4588321
    .line 4588322
    invoke-virtual {v9, v12}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 4588323
    .line 4588324
    .line 4588325
    move-result-object v9

    .line 4588326
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588327
    .line 4588328
    .line 4588329
    invoke-virtual {v1, v9}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->a(Lfek/b;)V

    .line 4588330
    .line 4588331
    .line 4588332
    const-class v9, Lhgd/a;

    .line 4588333
    .line 4588334
    invoke-virtual {v4, v9}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 4588335
    .line 4588336
    .line 4588337
    move-result-object v9

    .line 4588338
    invoke-virtual {v9, v14}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 4588339
    .line 4588340
    .line 4588341
    move-result-object v9

    .line 4588342
    new-instance v12, Lgve/s;

    .line 4588343
    .line 4588344
    invoke-direct {v12, v1}, Lgve/s;-><init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;)V

    .line 4588345
    .line 4588346
    .line 4588347
    invoke-virtual {v9, v12}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 4588348
    .line 4588349
    .line 4588350
    move-result-object v9

    .line 4588351
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588352
    .line 4588353
    .line 4588354
    invoke-virtual {v1, v9}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->a(Lfek/b;)V

    .line 4588355
    .line 4588356
    .line 4588357
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->q()Lzu7/b;

    .line 4588358
    .line 4588359
    .line 4588360
    move-result-object v9

    .line 4588361
    sget-object v12, Lmve/b;->B1:Lzu7/a;

    .line 4588362
    .line 4588363
    const-string v13, "NASA_SIDESLIP_INDICATOR_SCROLL"

    .line 4588364
    .line 4588365
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588366
    .line 4588367
    .line 4588368
    invoke-interface {v9, v12}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 4588369
    .line 4588370
    .line 4588371
    move-result-object v9

    .line 4588372
    new-instance v12, Lgve/u;

    .line 4588373
    .line 4588374
    invoke-direct {v12, v1}, Lgve/u;-><init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;)V

    .line 4588375
    .line 4588376
    .line 4588377
    invoke-virtual {v9, v12}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 4588378
    .line 4588379
    .line 4588380
    move-result-object v9

    .line 4588381
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588382
    .line 4588383
    .line 4588384
    invoke-virtual {v1, v9}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->a(Lfek/b;)V

    .line 4588385
    .line 4588386
    .line 4588387
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->q()Lzu7/b;

    .line 4588388
    .line 4588389
    .line 4588390
    move-result-object v9

    .line 4588391
    sget-object v12, Lmve/b;->g2:Lzu7/a;

    .line 4588392
    .line 4588393
    const-string v13, "ENTER_YOUR_FOLLOW_PHOTO_DETAIL"

    .line 4588394
    .line 4588395
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588396
    .line 4588397
    .line 4588398
    invoke-interface {v9, v12}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 4588399
    .line 4588400
    .line 4588401
    move-result-object v9

    .line 4588402
    invoke-virtual {v9, v14}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 4588403
    .line 4588404
    .line 4588405
    move-result-object v9

    .line 4588406
    new-instance v12, Lgve/w;

    .line 4588407
    .line 4588408
    invoke-direct {v12, v1}, Lgve/w;-><init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;)V

    .line 4588409
    .line 4588410
    .line 4588411
    invoke-virtual {v9, v12}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 4588412
    .line 4588413
    .line 4588414
    move-result-object v9

    .line 4588415
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588416
    .line 4588417
    .line 4588418
    invoke-virtual {v1, v9}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->a(Lfek/b;)V

    .line 4588419
    .line 4588420
    .line 4588421
    const-class v9, Lgve/e1;

    .line 4588422
    .line 4588423
    invoke-virtual {v4, v9}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 4588424
    .line 4588425
    .line 4588426
    move-result-object v9

    .line 4588427
    new-instance v12, Lgve/y;

    .line 4588428
    .line 4588429
    invoke-direct {v12, v1}, Lgve/y;-><init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;)V

    .line 4588430
    .line 4588431
    .line 4588432
    invoke-virtual {v9, v12}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 4588433
    .line 4588434
    .line 4588435
    move-result-object v9

    .line 4588436
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588437
    .line 4588438
    .line 4588439
    invoke-virtual {v1, v9}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->a(Lfek/b;)V

    .line 4588440
    .line 4588441
    .line 4588442
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588443
    .line 4588444
    .line 4588445
    move-result-object v9

    .line 4588446
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 4588447
    .line 4588448
    .line 4588449
    move-result-object v9

    .line 4588450
    invoke-static {v9}, Lsy/a;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 4588451
    .line 4588452
    .line 4588453
    move-result v9

    .line 4588454
    if-eqz v9, :cond_19

    .line 4588455
    .line 4588456
    const-class v9, Lf0e/c;

    .line 4588457
    .line 4588458
    invoke-virtual {v4, v9}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 4588459
    .line 4588460
    .line 4588461
    move-result-object v9

    .line 4588462
    new-instance v12, Lgve/a0;

    .line 4588463
    .line 4588464
    invoke-direct {v12, v1}, Lgve/a0;-><init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;)V

    .line 4588465
    .line 4588466
    .line 4588467
    invoke-virtual {v9, v12}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 4588468
    .line 4588469
    .line 4588470
    move-result-object v9

    .line 4588471
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588472
    .line 4588473
    .line 4588474
    invoke-virtual {v1, v9}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->a(Lfek/b;)V

    .line 4588475
    .line 4588476
    .line 4588477
    :cond_19
    iget-object v9, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 4588478
    .line 4588479
    if-eqz v9, :cond_1a

    .line 4588480
    .line 4588481
    const-class v12, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 4588482
    .line 4588483
    invoke-virtual {v9, v12}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a1(Ljava/lang/Class;)Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 4588484
    .line 4588485
    .line 4588486
    move-result-object v9

    .line 4588487
    check-cast v9, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 4588488
    .line 4588489
    goto :goto_9

    .line 4588490
    :cond_1a
    move-object v9, v10

    .line 4588491
    :goto_9
    iput-object v9, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->G:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 4588492
    .line 4588493
    if-eqz v9, :cond_1b

    .line 4588494
    .line 4588495
    iget-object v12, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->P0:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$m;

    .line 4588496
    .line 4588497
    invoke-virtual {v9, v12}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->D0(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 4588498
    .line 4588499
    .line 4588500
    :cond_1b
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->q()Lzu7/b;

    .line 4588501
    .line 4588502
    .line 4588503
    move-result-object v9

    .line 4588504
    sget-object v12, Lmve/b;->n0:Lzu7/a;

    .line 4588505
    .line 4588506
    const-string v13, "PhOTOSTATUS_OBSERVER"

    .line 4588507
    .line 4588508
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588509
    .line 4588510
    .line 4588511
    invoke-interface {v9, v12}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 4588512
    .line 4588513
    .line 4588514
    move-result-object v9

    .line 4588515
    new-instance v12, Lgve/b0;

    .line 4588516
    .line 4588517
    invoke-direct {v12, v1}, Lgve/b0;-><init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;)V

    .line 4588518
    .line 4588519
    .line 4588520
    invoke-virtual {v9, v12}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 4588521
    .line 4588522
    .line 4588523
    move-result-object v9

    .line 4588524
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588525
    .line 4588526
    .line 4588527
    invoke-virtual {v1, v9}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->a(Lfek/b;)V

    .line 4588528
    .line 4588529
    .line 4588530
    iget-object v9, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 4588531
    .line 4588532
    if-eqz v9, :cond_1c

    .line 4588533
    .line 4588534
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->p()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 4588535
    .line 4588536
    .line 4588537
    move-result-object v12

    .line 4588538
    iget-object v13, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->Q0:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$f;

    .line 4588539
    .line 4588540
    invoke-virtual {v9, v12, v13}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 4588541
    .line 4588542
    .line 4588543
    :cond_1c
    iget-object v9, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->c:Landroid/app/Activity;

    .line 4588544
    .line 4588545
    const-string v12, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 4588546
    .line 4588547
    invoke-static {v9, v12}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588548
    .line 4588549
    .line 4588550
    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    .line 4588551
    .line 4588552
    invoke-static {v9}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 4588553
    .line 4588554
    .line 4588555
    move-result-object v9

    .line 4588556
    invoke-virtual {v9}, Lcom/kwai/component/homepage_interface/menu/k;->T0()Lio/reactivex/Observable;

    .line 4588557
    .line 4588558
    .line 4588559
    move-result-object v9

    .line 4588560
    new-instance v12, Lgve/c0;

    .line 4588561
    .line 4588562
    invoke-direct {v12, v1}, Lgve/c0;-><init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;)V

    .line 4588563
    .line 4588564
    .line 4588565
    invoke-virtual {v9, v12}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 4588566
    .line 4588567
    .line 4588568
    move-result-object v9

    .line 4588569
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588570
    .line 4588571
    .line 4588572
    const-string v12, "111"

    .line 4588573
    .line 4588574
    invoke-static {v9, v1, v3, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4588575
    .line 4588576
    .line 4588577
    move-result v12

    .line 4588578
    if-eqz v12, :cond_1d

    .line 4588579
    .line 4588580
    goto :goto_a

    .line 4588581
    :cond_1d
    const-string v12, "disposable"

    .line 4588582
    .line 4588583
    invoke-static {v9, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588584
    .line 4588585
    .line 4588586
    iget-object v12, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->w0:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$a;

    .line 4588587
    .line 4588588
    if-eqz v12, :cond_1e

    .line 4588589
    .line 4588590
    invoke-interface {v12, v9}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$a;->b(Lfek/b;)V

    .line 4588591
    .line 4588592
    .line 4588593
    :cond_1e
    :goto_a
    invoke-static {}, Leye/u4;->a0()Z

    .line 4588594
    .line 4588595
    .line 4588596
    move-result v9

    .line 4588597
    if-eqz v9, :cond_21

    .line 4588598
    .line 4588599
    iget-object v9, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->q:Lxx7/e;

    .line 4588600
    .line 4588601
    if-eqz v9, :cond_1f

    .line 4588602
    .line 4588603
    iget-object v12, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->R0:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$o;

    .line 4588604
    .line 4588605
    invoke-interface {v9, v12}, Lxx7/e;->a(La1g/c;)V

    .line 4588606
    .line 4588607
    .line 4588608
    :cond_1f
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->b()Z

    .line 4588609
    .line 4588610
    .line 4588611
    move-result v9

    .line 4588612
    if-eqz v9, :cond_21

    .line 4588613
    .line 4588614
    iget-object v9, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H:Lgve/y0;

    .line 4588615
    .line 4588616
    if-eqz v9, :cond_20

    .line 4588617
    .line 4588618
    invoke-virtual {v9}, Lgve/y0;->M3()Ljava/lang/String;

    .line 4588619
    .line 4588620
    .line 4588621
    move-result-object v9

    .line 4588622
    goto :goto_b

    .line 4588623
    :cond_20
    move-object v9, v10

    .line 4588624
    :goto_b
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588625
    .line 4588626
    .line 4588627
    move-result-object v12

    .line 4588628
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->I()Ljz7/b;

    .line 4588629
    .line 4588630
    .line 4588631
    move-result-object v13

    .line 4588632
    invoke-static {v12, v13}, Lo98/o;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Ljava/lang/String;

    .line 4588633
    .line 4588634
    .line 4588635
    move-result-object v12

    .line 4588636
    invoke-static {v9, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4588637
    .line 4588638
    .line 4588639
    move-result v9

    .line 4588640
    if-nez v9, :cond_21

    .line 4588641
    .line 4588642
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->b0()V

    .line 4588643
    .line 4588644
    .line 4588645
    :cond_21
    const-class v9, Ld6f/p;

    .line 4588646
    .line 4588647
    invoke-virtual {v4, v9}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 4588648
    .line 4588649
    .line 4588650
    move-result-object v4

    .line 4588651
    invoke-virtual {v4, v14}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 4588652
    .line 4588653
    .line 4588654
    move-result-object v4

    .line 4588655
    new-instance v9, Lgve/d0;

    .line 4588656
    .line 4588657
    invoke-direct {v9, v1}, Lgve/d0;-><init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;)V

    .line 4588658
    .line 4588659
    .line 4588660
    sget-object v12, Lgve/e0;->b:Lgve/e0;

    .line 4588661
    .line 4588662
    invoke-virtual {v4, v9, v12}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 4588663
    .line 4588664
    .line 4588665
    move-result-object v4

    .line 4588666
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588667
    .line 4588668
    .line 4588669
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->a(Lfek/b;)V

    .line 4588670
    .line 4588671
    .line 4588672
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 4588673
    .line 4588674
    .line 4588675
    move-result-object v4

    .line 4588676
    new-instance v9, Ljava/lang/StringBuilder;

    .line 4588677
    .line 4588678
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 4588679
    .line 4588680
    .line 4588681
    const-string v11, "bind: "

    .line 4588682
    .line 4588683
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588684
    .line 4588685
    .line 4588686
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588687
    .line 4588688
    .line 4588689
    move-result-object v11

    .line 4588690
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 4588691
    .line 4588692
    .line 4588693
    move-result-object v11

    .line 4588694
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588695
    .line 4588696
    .line 4588697
    const-string v11, ", ReplaceFeed: "

    .line 4588698
    .line 4588699
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588700
    .line 4588701
    .line 4588702
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->J()Lcw7/l;

    .line 4588703
    .line 4588704
    .line 4588705
    move-result-object v11

    .line 4588706
    const-string v12, "SIDESLIP_REPLACE_FEED"

    .line 4588707
    .line 4588708
    invoke-virtual {v11, v12}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4588709
    .line 4588710
    .line 4588711
    move-result-object v11

    .line 4588712
    if-eqz v11, :cond_22

    .line 4588713
    .line 4588714
    const/4 v11, 0x1

    .line 4588715
    goto :goto_c

    .line 4588716
    :cond_22
    const/4 v11, 0x0

    .line 4588717
    :goto_c
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 4588718
    .line 4588719
    .line 4588720
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4588721
    .line 4588722
    .line 4588723
    move-result-object v9

    .line 4588724
    new-array v11, v8, [Ljava/lang/Object;

    .line 4588725
    .line 4588726
    invoke-virtual {v4, v5, v9, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4588727
    .line 4588728
    .line 4588729
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H:Lgve/y0;

    .line 4588730
    .line 4588731
    if-eqz v4, :cond_26

    .line 4588732
    .line 4588733
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588734
    .line 4588735
    .line 4588736
    move-result-object v9

    .line 4588737
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->I()Ljz7/b;

    .line 4588738
    .line 4588739
    .line 4588740
    move-result-object v11

    .line 4588741
    invoke-static {v9, v11}, Lo98/o;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)I

    .line 4588742
    .line 4588743
    .line 4588744
    move-result v9

    .line 4588745
    sub-int/2addr v9, v7

    .line 4588746
    invoke-static {v8, v9}, Lagk/u;->u(II)I

    .line 4588747
    .line 4588748
    .line 4588749
    move-result v9

    .line 4588750
    invoke-virtual {v4}, Lqvh/t0;->z2()Ljava/util/List;

    .line 4588751
    .line 4588752
    .line 4588753
    move-result-object v11

    .line 4588754
    if-eqz v11, :cond_23

    .line 4588755
    .line 4588756
    invoke-virtual {v4}, Lqvh/t0;->z2()Ljava/util/List;

    .line 4588757
    .line 4588758
    .line 4588759
    move-result-object v11

    .line 4588760
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 4588761
    .line 4588762
    .line 4588763
    move-result v11

    .line 4588764
    if-le v11, v9, :cond_23

    .line 4588765
    .line 4588766
    invoke-virtual {v4}, Lqvh/t0;->z2()Ljava/util/List;

    .line 4588767
    .line 4588768
    .line 4588769
    move-result-object v11

    .line 4588770
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4588771
    .line 4588772
    .line 4588773
    move-result-object v11

    .line 4588774
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588775
    .line 4588776
    .line 4588777
    move-result-object v13

    .line 4588778
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4588779
    .line 4588780
    .line 4588781
    move-result v11

    .line 4588782
    if-nez v11, :cond_26

    .line 4588783
    .line 4588784
    :cond_23
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 4588785
    .line 4588786
    .line 4588787
    move-result-object v11

    .line 4588788
    new-array v13, v8, [Ljava/lang/Object;

    .line 4588789
    .line 4588790
    const-string v14, "pageList\u8ddf\u4f5c\u54c1\u5bf9\u4e0d\u4e0a"

    .line 4588791
    .line 4588792
    invoke-virtual {v11, v5, v14, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4588793
    .line 4588794
    .line 4588795
    invoke-virtual {v4}, Lqvh/t0;->z2()Ljava/util/List;

    .line 4588796
    .line 4588797
    .line 4588798
    move-result-object v4

    .line 4588799
    if-eqz v4, :cond_24

    .line 4588800
    .line 4588801
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588802
    .line 4588803
    .line 4588804
    move-result-object v5

    .line 4588805
    invoke-interface {v4, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 4588806
    .line 4588807
    .line 4588808
    move-result v4

    .line 4588809
    goto :goto_d

    .line 4588810
    :cond_24
    const/4 v4, -0x1

    .line 4588811
    :goto_d
    if-ne v4, v6, :cond_25

    .line 4588812
    .line 4588813
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->x0()V

    .line 4588814
    .line 4588815
    .line 4588816
    goto :goto_e

    .line 4588817
    :cond_25
    invoke-virtual {v1, v9}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->h0(I)V

    .line 4588818
    .line 4588819
    .line 4588820
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->d0()V

    .line 4588821
    .line 4588822
    .line 4588823
    :cond_26
    :goto_e
    const-string v4, "38"

    .line 4588824
    .line 4588825
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4588826
    .line 4588827
    .line 4588828
    move-result-object v4

    .line 4588829
    if-eq v4, v2, :cond_27

    .line 4588830
    .line 4588831
    check-cast v4, Ljava/lang/Boolean;

    .line 4588832
    .line 4588833
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4588834
    .line 4588835
    .line 4588836
    move-result v2

    .line 4588837
    goto :goto_10

    .line 4588838
    :cond_27
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588839
    .line 4588840
    .line 4588841
    move-result-object v2

    .line 4588842
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 4588843
    .line 4588844
    invoke-static {v2}, Lsy/a;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 4588845
    .line 4588846
    .line 4588847
    move-result v2

    .line 4588848
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588849
    .line 4588850
    .line 4588851
    move-result-object v4

    .line 4588852
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->I()Ljz7/b;

    .line 4588853
    .line 4588854
    .line 4588855
    move-result-object v5

    .line 4588856
    invoke-static {v4, v5}, Lo98/o;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Ljava/lang/String;

    .line 4588857
    .line 4588858
    .line 4588859
    move-result-object v4

    .line 4588860
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H:Lgve/y0;

    .line 4588861
    .line 4588862
    if-eqz v5, :cond_28

    .line 4588863
    .line 4588864
    invoke-virtual {v5}, Lgve/y0;->M3()Ljava/lang/String;

    .line 4588865
    .line 4588866
    .line 4588867
    move-result-object v5

    .line 4588868
    goto :goto_f

    .line 4588869
    :cond_28
    move-object v5, v10

    .line 4588870
    :goto_f
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4588871
    .line 4588872
    .line 4588873
    move-result v4

    .line 4588874
    if-eqz v2, :cond_29

    .line 4588875
    .line 4588876
    if-eqz v4, :cond_29

    .line 4588877
    .line 4588878
    const/4 v2, 0x1

    .line 4588879
    goto :goto_10

    .line 4588880
    :cond_29
    const/4 v2, 0x0

    .line 4588881
    :goto_10
    if-eqz v2, :cond_37

    .line 4588882
    .line 4588883
    const-string v4, "39"

    .line 4588884
    .line 4588885
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4588886
    .line 4588887
    .line 4588888
    move-result v3

    .line 4588889
    if-eqz v3, :cond_2a

    .line 4588890
    .line 4588891
    goto/16 :goto_1d

    .line 4588892
    .line 4588893
    :cond_2a
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H:Lgve/y0;

    .line 4588894
    .line 4588895
    if-eqz v3, :cond_37

    .line 4588896
    .line 4588897
    invoke-virtual {v3}, Lqvh/a;->getItems()Ljava/util/List;

    .line 4588898
    .line 4588899
    .line 4588900
    move-result-object v3

    .line 4588901
    if-eqz v3, :cond_37

    .line 4588902
    .line 4588903
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588904
    .line 4588905
    .line 4588906
    move-result-object v4

    .line 4588907
    invoke-interface {v3, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 4588908
    .line 4588909
    .line 4588910
    move-result v4

    .line 4588911
    if-ltz v4, :cond_37

    .line 4588912
    .line 4588913
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4588914
    .line 4588915
    .line 4588916
    move-result-object v5

    .line 4588917
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588918
    .line 4588919
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588920
    .line 4588921
    .line 4588922
    move-result-object v6

    .line 4588923
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 4588924
    .line 4588925
    .line 4588926
    move-result-object v6

    .line 4588927
    if-nez v6, :cond_2b

    .line 4588928
    .line 4588929
    goto :goto_12

    .line 4588930
    :cond_2b
    if-eqz v5, :cond_2c

    .line 4588931
    .line 4588932
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 4588933
    .line 4588934
    .line 4588935
    move-result-object v9

    .line 4588936
    if-eqz v9, :cond_2c

    .line 4588937
    .line 4588938
    iget v9, v9, Lcom/kuaishou/android/model/mix/CommonMeta;->mTubeSeriesPhotosIndex:I

    .line 4588939
    .line 4588940
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4588941
    .line 4588942
    .line 4588943
    move-result-object v9

    .line 4588944
    goto :goto_11

    .line 4588945
    :cond_2c
    move-object v9, v10

    .line 4588946
    :goto_11
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 4588947
    .line 4588948
    .line 4588949
    move-result v9

    .line 4588950
    iput v9, v6, Lcom/kuaishou/android/model/mix/CommonMeta;->mTubeSeriesPhotosIndex:I

    .line 4588951
    .line 4588952
    :goto_12
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588953
    .line 4588954
    .line 4588955
    move-result-object v6

    .line 4588956
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 4588957
    .line 4588958
    .line 4588959
    move-result-object v6

    .line 4588960
    if-nez v6, :cond_2d

    .line 4588961
    .line 4588962
    goto :goto_14

    .line 4588963
    :cond_2d
    if-eqz v5, :cond_2e

    .line 4588964
    .line 4588965
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 4588966
    .line 4588967
    .line 4588968
    move-result-object v9

    .line 4588969
    if-eqz v9, :cond_2e

    .line 4588970
    .line 4588971
    iget v9, v9, Lcom/kuaishou/android/model/mix/CommonMeta;->mTubeSeriesPhotosNum:I

    .line 4588972
    .line 4588973
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4588974
    .line 4588975
    .line 4588976
    move-result-object v9

    .line 4588977
    goto :goto_13

    .line 4588978
    :cond_2e
    move-object v9, v10

    .line 4588979
    :goto_13
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 4588980
    .line 4588981
    .line 4588982
    move-result v9

    .line 4588983
    iput v9, v6, Lcom/kuaishou/android/model/mix/CommonMeta;->mTubeSeriesPhotosNum:I

    .line 4588984
    .line 4588985
    :goto_14
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588986
    .line 4588987
    .line 4588988
    move-result-object v6

    .line 4588989
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 4588990
    .line 4588991
    .line 4588992
    move-result-object v6

    .line 4588993
    if-nez v6, :cond_2f

    .line 4588994
    .line 4588995
    goto :goto_16

    .line 4588996
    :cond_2f
    if-eqz v5, :cond_30

    .line 4588997
    .line 4588998
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 4588999
    .line 4589000
    .line 4589001
    move-result-object v9

    .line 4589002
    if-eqz v9, :cond_30

    .line 4589003
    .line 4589004
    iget v9, v9, Lcom/kuaishou/android/model/mix/CommonMeta;->mTubeAndRecreatedPhotoIndex:I

    .line 4589005
    .line 4589006
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4589007
    .line 4589008
    .line 4589009
    move-result-object v9

    .line 4589010
    goto :goto_15

    .line 4589011
    :cond_30
    move-object v9, v10

    .line 4589012
    :goto_15
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 4589013
    .line 4589014
    .line 4589015
    move-result v9

    .line 4589016
    iput v9, v6, Lcom/kuaishou/android/model/mix/CommonMeta;->mTubeAndRecreatedPhotoIndex:I

    .line 4589017
    .line 4589018
    :goto_16
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4589019
    .line 4589020
    .line 4589021
    move-result-object v6

    .line 4589022
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 4589023
    .line 4589024
    .line 4589025
    move-result-object v6

    .line 4589026
    if-nez v6, :cond_31

    .line 4589027
    .line 4589028
    goto :goto_18

    .line 4589029
    :cond_31
    if-eqz v5, :cond_32

    .line 4589030
    .line 4589031
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 4589032
    .line 4589033
    .line 4589034
    move-result-object v9

    .line 4589035
    if-eqz v9, :cond_32

    .line 4589036
    .line 4589037
    iget v9, v9, Lcom/kuaishou/android/model/mix/CommonMeta;->mTubeAndRecreatedPhotosNum:I

    .line 4589038
    .line 4589039
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4589040
    .line 4589041
    .line 4589042
    move-result-object v9

    .line 4589043
    goto :goto_17

    .line 4589044
    :cond_32
    move-object v9, v10

    .line 4589045
    :goto_17
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 4589046
    .line 4589047
    .line 4589048
    move-result v9

    .line 4589049
    iput v9, v6, Lcom/kuaishou/android/model/mix/CommonMeta;->mTubeAndRecreatedPhotosNum:I

    .line 4589050
    .line 4589051
    :goto_18
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4589052
    .line 4589053
    .line 4589054
    move-result-object v6

    .line 4589055
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 4589056
    .line 4589057
    .line 4589058
    move-result-object v6

    .line 4589059
    if-nez v6, :cond_33

    .line 4589060
    .line 4589061
    goto :goto_1a

    .line 4589062
    :cond_33
    if-eqz v5, :cond_34

    .line 4589063
    .line 4589064
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 4589065
    .line 4589066
    .line 4589067
    move-result-object v9

    .line 4589068
    if-eqz v9, :cond_34

    .line 4589069
    .line 4589070
    iget v9, v9, Lcom/kuaishou/android/model/mix/CommonMeta;->mAdPlayletSlideIndex:I

    .line 4589071
    .line 4589072
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4589073
    .line 4589074
    .line 4589075
    move-result-object v9

    .line 4589076
    goto :goto_19

    .line 4589077
    :cond_34
    move-object v9, v10

    .line 4589078
    :goto_19
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 4589079
    .line 4589080
    .line 4589081
    move-result v9

    .line 4589082
    iput v9, v6, Lcom/kuaishou/android/model/mix/CommonMeta;->mAdPlayletSlideIndex:I

    .line 4589083
    .line 4589084
    :goto_1a
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4589085
    .line 4589086
    .line 4589087
    move-result-object v6

    .line 4589088
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 4589089
    .line 4589090
    .line 4589091
    move-result-object v6

    .line 4589092
    if-nez v6, :cond_35

    .line 4589093
    .line 4589094
    goto :goto_1c

    .line 4589095
    :cond_35
    if-eqz v5, :cond_36

    .line 4589096
    .line 4589097
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 4589098
    .line 4589099
    .line 4589100
    move-result-object v5

    .line 4589101
    if-eqz v5, :cond_36

    .line 4589102
    .line 4589103
    iget v5, v5, Lcom/kuaishou/android/model/mix/CommonMeta;->mAdPlayletSlideTotalCount:I

    .line 4589104
    .line 4589105
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4589106
    .line 4589107
    .line 4589108
    move-result-object v5

    .line 4589109
    goto :goto_1b

    .line 4589110
    :cond_36
    move-object v5, v10

    .line 4589111
    :goto_1b
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 4589112
    .line 4589113
    .line 4589114
    move-result v5

    .line 4589115
    iput v5, v6, Lcom/kuaishou/android/model/mix/CommonMeta;->mAdPlayletSlideTotalCount:I

    .line 4589116
    .line 4589117
    :goto_1c
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4589118
    .line 4589119
    .line 4589120
    move-result-object v5

    .line 4589121
    invoke-interface {v3, v4, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 4589122
    .line 4589123
    .line 4589124
    :cond_37
    :goto_1d
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->J()Lcw7/l;

    .line 4589125
    .line 4589126
    .line 4589127
    move-result-object v3

    .line 4589128
    invoke-virtual {v3, v12}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4589129
    .line 4589130
    .line 4589131
    move-result-object v3

    .line 4589132
    if-eqz v3, :cond_38

    .line 4589133
    .line 4589134
    goto :goto_1e

    .line 4589135
    :cond_38
    const/4 v7, 0x0

    .line 4589136
    :goto_1e
    if-nez v7, :cond_40

    .line 4589137
    .line 4589138
    if-eqz v2, :cond_39

    .line 4589139
    .line 4589140
    goto :goto_23

    .line 4589141
    :cond_39
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H:Lgve/y0;

    .line 4589142
    .line 4589143
    if-nez v2, :cond_3a

    .line 4589144
    .line 4589145
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->e0()V

    .line 4589146
    .line 4589147
    .line 4589148
    goto :goto_1f

    .line 4589149
    :cond_3a
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->x0()V

    .line 4589150
    .line 4589151
    .line 4589152
    :goto_1f
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->P()Landroid/view/View;

    .line 4589153
    .line 4589154
    .line 4589155
    move-result-object v2

    .line 4589156
    const v3, 0x7f091b34

    .line 4589157
    .line 4589158
    .line 4589159
    invoke-static {v2, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 4589160
    .line 4589161
    .line 4589162
    move-result-object v2

    .line 4589163
    check-cast v2, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 4589164
    .line 4589165
    if-eqz v2, :cond_3b

    .line 4589166
    .line 4589167
    iput-object v2, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->z:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 4589168
    .line 4589169
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 4589170
    .line 4589171
    .line 4589172
    goto :goto_22

    .line 4589173
    :cond_3b
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->A:Landroid/view/ViewStub;

    .line 4589174
    .line 4589175
    if-eqz v2, :cond_3c

    .line 4589176
    .line 4589177
    invoke-virtual {v2}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 4589178
    .line 4589179
    .line 4589180
    move-result-object v2

    .line 4589181
    goto :goto_20

    .line 4589182
    :cond_3c
    move-object v2, v10

    .line 4589183
    :goto_20
    if-eqz v2, :cond_3f

    .line 4589184
    .line 4589185
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->A:Landroid/view/ViewStub;

    .line 4589186
    .line 4589187
    if-eqz v2, :cond_3d

    .line 4589188
    .line 4589189
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 4589190
    .line 4589191
    .line 4589192
    move-result-object v2

    .line 4589193
    goto :goto_21

    .line 4589194
    :cond_3d
    move-object v2, v10

    .line 4589195
    :goto_21
    instance-of v3, v2, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 4589196
    .line 4589197
    if-eqz v3, :cond_3e

    .line 4589198
    .line 4589199
    move-object v10, v2

    .line 4589200
    check-cast v10, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 4589201
    .line 4589202
    :cond_3e
    iput-object v10, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->z:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 4589203
    .line 4589204
    :cond_3f
    :goto_22
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->T()V

    .line 4589205
    .line 4589206
    .line 4589207
    goto/16 :goto_28

    .line 4589208
    .line 4589209
    :cond_40
    :goto_23
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->P()Landroid/view/View;

    .line 4589210
    .line 4589211
    .line 4589212
    move-result-object v2

    .line 4589213
    const v3, 0x7f091b34

    .line 4589214
    .line 4589215
    .line 4589216
    invoke-static {v2, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 4589217
    .line 4589218
    .line 4589219
    move-result-object v2

    .line 4589220
    check-cast v2, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 4589221
    .line 4589222
    if-eqz v2, :cond_41

    .line 4589223
    .line 4589224
    iput-object v2, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->z:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 4589225
    .line 4589226
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 4589227
    .line 4589228
    .line 4589229
    goto :goto_26

    .line 4589230
    :cond_41
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->A:Landroid/view/ViewStub;

    .line 4589231
    .line 4589232
    if-eqz v2, :cond_42

    .line 4589233
    .line 4589234
    invoke-virtual {v2}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 4589235
    .line 4589236
    .line 4589237
    move-result-object v2

    .line 4589238
    goto :goto_24

    .line 4589239
    :cond_42
    move-object v2, v10

    .line 4589240
    :goto_24
    if-eqz v2, :cond_45

    .line 4589241
    .line 4589242
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->A:Landroid/view/ViewStub;

    .line 4589243
    .line 4589244
    if-eqz v2, :cond_43

    .line 4589245
    .line 4589246
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 4589247
    .line 4589248
    .line 4589249
    move-result-object v2

    .line 4589250
    goto :goto_25

    .line 4589251
    :cond_43
    move-object v2, v10

    .line 4589252
    :goto_25
    instance-of v3, v2, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 4589253
    .line 4589254
    if-eqz v3, :cond_44

    .line 4589255
    .line 4589256
    move-object v10, v2

    .line 4589257
    check-cast v10, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 4589258
    .line 4589259
    :cond_44
    iput-object v10, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->z:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 4589260
    .line 4589261
    :cond_45
    :goto_26
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->T()V

    .line 4589262
    .line 4589263
    .line 4589264
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->P()Landroid/view/View;

    .line 4589265
    .line 4589266
    .line 4589267
    move-result-object v2

    .line 4589268
    const v3, 0x7f091b34

    .line 4589269
    .line 4589270
    .line 4589271
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4589272
    .line 4589273
    .line 4589274
    move-result-object v2

    .line 4589275
    check-cast v2, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 4589276
    .line 4589277
    iput-object v2, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->z:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 4589278
    .line 4589279
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->f0()V

    .line 4589280
    .line 4589281
    .line 4589282
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->z:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 4589283
    .line 4589284
    if-nez v2, :cond_46

    .line 4589285
    .line 4589286
    goto :goto_27

    .line 4589287
    :cond_46
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 4589288
    .line 4589289
    .line 4589290
    :goto_27
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->z:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 4589291
    .line 4589292
    if-eqz v2, :cond_47

    .line 4589293
    .line 4589294
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->C()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4589295
    .line 4589296
    .line 4589297
    move-result-object v3

    .line 4589298
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 4589299
    .line 4589300
    .line 4589301
    move-result v3

    .line 4589302
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->K(I)V

    .line 4589303
    .line 4589304
    .line 4589305
    :cond_47
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->z:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 4589306
    .line 4589307
    if-nez v1, :cond_48

    .line 4589308
    .line 4589309
    goto :goto_28

    .line 4589310
    :cond_48
    invoke-virtual {v1}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getCurrentPosition()I

    .line 4589311
    .line 4589312
    .line 4589313
    move-result v2

    .line 4589314
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->setHideCoverPosition(I)V

    .line 4589315
    .line 4589316
    .line 4589317
    :goto_28
    return-void
.end method
