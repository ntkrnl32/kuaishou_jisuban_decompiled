.class public final Lzdf/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzdf/d$a;
    }
.end annotation


# static fields
.field public static final A:Lzdf/d$a;


# instance fields
.field public t:Lzu7/b;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public y:Z

.field public final z:Laca/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzdf/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzdf/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lzdf/d;->A:Lzdf/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lzdf/d;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lzdf/d$c;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lzdf/d$c;-><init>(Lzdf/d;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lzdf/d;->z:Laca/a;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lzdf/d;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Lzdf/d;->y:Z

    .line 65549
    .line 65550
    iget-object v0, p0, Lzdf/d;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65551
    .line 65552
    if-eqz v0, :cond_2

    .line 65553
    .line 65554
    iget-object v1, p0, Lzdf/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65555
    .line 65556
    if-nez v1, :cond_1

    .line 65557
    .line 65558
    const-string v1, "mFragment"

    .line 65559
    .line 65560
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    const/4 v1, 0x0

    .line 65564
    :cond_1
    iget-object v2, p0, Lzdf/d;->z:Laca/a;

    .line 65565
    .line 65566
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65567
    .line 65568
    .line 65569
    :cond_2
    return-void
.end method

.method public final Je()V
    .locals 5

    .line 1966080
    const-class v0, Lzdf/d;

    .line 1966081
    .line 1966082
    const-string v1, "4"

    .line 1966083
    .line 1966084
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1966085
    .line 1966086
    .line 1966087
    move-result v0

    .line 1966088
    if-eqz v0, :cond_0

    .line 1966089
    .line 1966090
    return-void

    .line 1966091
    :cond_0
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 1966092
    .line 1966093
    .line 1966094
    move-result-object v0

    .line 1966095
    invoke-interface {v0}, Lab8/q;->gu0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1966096
    .line 1966097
    .line 1966098
    move-result-object v0

    .line 1966099
    const/4 v1, 0x0

    .line 1966100
    if-eqz v0, :cond_1

    .line 1966101
    .line 1966102
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 1966103
    .line 1966104
    .line 1966105
    move-result v2

    .line 1966106
    if-eqz v2, :cond_1

    .line 1966107
    .line 1966108
    const-string v2, "FollowInAppNoticeRequestPresenter"

    .line 1966109
    .line 1966110
    const-string v3, "has alive homeActivity"

    .line 1966111
    .line 1966112
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1966113
    .line 1966114
    .line 1966115
    invoke-static {v0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 1966116
    .line 1966117
    .line 1966118
    move-result-object v0

    .line 1966119
    if-eqz v0, :cond_1

    .line 1966120
    .line 1966121
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 1966122
    .line 1966123
    .line 1966124
    move-result-object v0

    .line 1966125
    if-eqz v0, :cond_1

    .line 1966126
    .line 1966127
    invoke-virtual {v0}, Lqq9/t;->j()Lqq9/f;

    .line 1966128
    .line 1966129
    .line 1966130
    move-result-object v0

    .line 1966131
    if-eqz v0, :cond_1

    .line 1966132
    .line 1966133
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 1966134
    .line 1966135
    .line 1966136
    move-result-object v0

    .line 1966137
    if-eqz v0, :cond_1

    .line 1966138
    .line 1966139
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 1966140
    .line 1966141
    .line 1966142
    move-result-object v0

    .line 1966143
    goto :goto_0

    .line 1966144
    :cond_1
    move-object v0, v1

    .line 1966145
    :goto_0
    iget-object v2, p0, Lzdf/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1966146
    .line 1966147
    if-nez v2, :cond_2

    .line 1966148
    .line 1966149
    const-string v2, "mPhoto"

    .line 1966150
    .line 1966151
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1966152
    .line 1966153
    .line 1966154
    goto :goto_1

    .line 1966155
    :cond_2
    move-object v1, v2

    .line 1966156
    :goto_1
    const/4 v2, 0x1

    .line 1966157
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setHasRequestFollowPushInfo(Z)V

    .line 1966158
    .line 1966159
    .line 1966160
    invoke-static {}, Lzdf/e;->a()I

    .line 1966161
    .line 1966162
    .line 1966163
    move-result v1

    .line 1966164
    add-int/2addr v1, v2

    .line 1966165
    sput v1, Lzdf/e;->b:I

    .line 1966166
    .line 1966167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1966168
    .line 1966169
    .line 1966170
    move-result-wide v1

    .line 1966171
    sget-object v3, Lbdf/a;->b:Landroid/content/SharedPreferences;

    .line 1966172
    .line 1966173
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1966174
    .line 1966175
    .line 1966176
    move-result-object v3

    .line 1966177
    const-string v4, "lastFollowNewPushRequestTime"

    .line 1966178
    .line 1966179
    invoke-interface {v3, v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1966180
    .line 1966181
    .line 1966182
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1966183
    .line 1966184
    .line 1966185
    const v1, 0x5eeadcc5

    .line 1966186
    .line 1966187
    .line 1966188
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1966189
    .line 1966190
    .line 1966191
    move-result-object v1

    .line 1966192
    check-cast v1, Ledf/b;

    .line 1966193
    .line 1966194
    const/4 v2, 0x3

    .line 1966195
    sget-object v3, Lp48/v;->a:Lp48/v;

    .line 1966196
    .line 1966197
    invoke-virtual {v3}, Lp48/v;->e()Ljava/lang/String;

    .line 1966198
    .line 1966199
    .line 1966200
    move-result-object v3

    .line 1966201
    sget-object v4, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 1966202
    .line 1966203
    invoke-interface {v1, v2, v0, v3, v4}, Ledf/b;->t1(ILjava/lang/String;Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 1966204
    .line 1966205
    .line 1966206
    move-result-object v0

    .line 1966207
    new-instance v1, Lp3k/e;

    .line 1966208
    .line 1966209
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 1966210
    .line 1966211
    .line 1966212
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1966213
    .line 1966214
    .line 1966215
    move-result-object v0

    .line 1966216
    sget-object v1, Lzdf/d$b;->b:Lzdf/d$b;

    .line 1966217
    .line 1966218
    sget-object v2, Lbdf/d;->b:Lhek/g;

    .line 1966219
    .line 1966220
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1966221
    .line 1966222
    .line 1966223
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lzdf/d;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const-class v0, Lzu7/b;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(TypeEventBus::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lzu7/b;

    .line 65559
    .line 65560
    iput-object v0, p0, Lzdf/d;->t:Lzu7/b;

    .line 65561
    .line 65562
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(QPhoto::class.java)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65574
    .line 65575
    iput-object v0, p0, Lzdf/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65576
    .line 65577
    const-string v0, "DETAIL_FRAGMENT"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65589
    .line 65590
    iput-object v0, p0, Lzdf/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65591
    .line 65592
    const-string v0, "DETAIL_LOGGER"

    .line 65593
    .line 65594
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    const-string v1, "injectRef(AccessIds.DETAIL_LOGGER)"

    .line 65599
    .line 65600
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65601
    .line 65602
    .line 65603
    iput-object v0, p0, Lzdf/d;->w:Leqc/f;

    .line 65604
    .line 65605
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lzdf/d;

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
    iget-object v0, p0, Lzdf/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    const-string v1, "mFragment"

    .line 65550
    .line 65551
    const/4 v2, 0x0

    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v2

    .line 65558
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    iput-object v0, p0, Lzdf/d;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65567
    .line 65568
    if-eqz v0, :cond_3

    .line 65569
    .line 65570
    iget-object v3, p0, Lzdf/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65571
    .line 65572
    if-nez v3, :cond_2

    .line 65573
    .line 65574
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    move-object v3, v2

    .line 65578
    :cond_2
    iget-object v1, p0, Lzdf/d;->z:Laca/a;

    .line 65579
    .line 65580
    invoke-virtual {v0, v3, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65581
    .line 65582
    .line 65583
    :cond_3
    iget-object v0, p0, Lzdf/d;->t:Lzu7/b;

    .line 65584
    .line 65585
    if-nez v0, :cond_4

    .line 65586
    .line 65587
    const-string v0, "mFragmentLocalBus"

    .line 65588
    .line 65589
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65590
    .line 65591
    .line 65592
    goto :goto_0

    .line 65593
    :cond_4
    move-object v2, v0

    .line 65594
    :goto_0
    sget-object v0, Lyu7/a;->g:Lzu7/a;

    .line 65595
    .line 65596
    const-string v1, "DETAIL_PROCESS_EVENT"

    .line 65597
    .line 65598
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65599
    .line 65600
    .line 65601
    invoke-interface {v2, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    new-instance v1, Lzdf/d$d;

    .line 65606
    .line 65607
    invoke-direct {v1, p0}, Lzdf/d$d;-><init>(Lzdf/d;)V

    .line 65608
    .line 65609
    .line 65610
    sget-object v2, Lbdf/d;->b:Lhek/g;

    .line 65611
    .line 65612
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v0

    .line 65616
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65617
    .line 65618
    .line 65619
    return-void
.end method
