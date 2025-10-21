.class public final Lcom/kwai/nearby/local/presenter/c0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/nearby/local/presenter/c0$a;
    }
.end annotation


# static fields
.field public static final I:Lcom/kwai/nearby/local/presenter/c0$a;


# instance fields
.field public final A:Z

.field public B:Z

.field public final C:I

.field public D:Ljava/lang/String;

.field public E:Z

.field public final F:Ldo7/e;

.field public final G:Lcom/kwai/nearby/local/presenter/c0$d;

.field public final H:Lcom/kwai/nearby/local/presenter/c0$b;

.field public final t:Lrr9/d;

.field public final u:Lcom/yxcorp/gifshow/autoplay/state/f;

.field public v:Ltsa/w0;

.field public w:Lfta/e;

.field public x:Lcom/kwai/library/widget/popup/common/Popup;

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/nearby/local/presenter/c0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/nearby/local/presenter/c0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/nearby/local/presenter/c0;->I:Lcom/kwai/nearby/local/presenter/c0$a;

    return-void
.end method

.method public constructor <init>(Lrr9/d;)V
    .locals 1

    .line 16973824
    const-string v0, "mFragmentWrapper"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/c0;->t:Lrr9/d;

    .line 16973833
    .line 16973834
    new-instance v0, Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 16973835
    .line 16973836
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/autoplay/state/f;-><init>(Lrr9/d;)V

    .line 16973837
    .line 16973838
    .line 16973839
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/c0;->u:Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 16973840
    .line 16973841
    const p1, 0xded02ea

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    check-cast p1, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 16973849
    .line 16973850
    invoke-interface {p1}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->rD0()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    iput-boolean p1, p0, Lcom/kwai/nearby/local/presenter/c0;->A:Z

    .line 16973855
    .line 16973856
    const/16 p1, 0x28a8

    .line 16973857
    .line 16973858
    iput p1, p0, Lcom/kwai/nearby/local/presenter/c0;->C:I

    .line 16973859
    .line 16973860
    const-string p1, ""

    .line 16973861
    .line 16973862
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/c0;->D:Ljava/lang/String;

    .line 16973863
    .line 16973864
    new-instance p1, Lcom/kwai/nearby/local/presenter/c0$c;

    .line 16973865
    .line 16973866
    invoke-direct {p1, p0}, Lcom/kwai/nearby/local/presenter/c0$c;-><init>(Lcom/kwai/nearby/local/presenter/c0;)V

    .line 16973867
    .line 16973868
    .line 16973869
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/c0;->F:Ldo7/e;

    .line 16973870
    .line 16973871
    new-instance p1, Lcom/kwai/nearby/local/presenter/c0$d;

    .line 16973872
    .line 16973873
    invoke-direct {p1, p0}, Lcom/kwai/nearby/local/presenter/c0$d;-><init>(Lcom/kwai/nearby/local/presenter/c0;)V

    .line 16973874
    .line 16973875
    .line 16973876
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/c0;->G:Lcom/kwai/nearby/local/presenter/c0$d;

    .line 16973877
    .line 16973878
    new-instance p1, Lcom/kwai/nearby/local/presenter/c0$b;

    .line 16973879
    .line 16973880
    invoke-direct {p1, p0}, Lcom/kwai/nearby/local/presenter/c0$b;-><init>(Lcom/kwai/nearby/local/presenter/c0;)V

    .line 16973881
    .line 16973882
    .line 16973883
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/c0;->H:Lcom/kwai/nearby/local/presenter/c0$b;

    .line 16973884
    .line 16973885
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/c0;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    const/4 v2, 0x0

    .line 262160
    new-array v2, v2, [Ljava/lang/Object;

    .line 262161
    .line 262162
    const-string v3, "HomeLocalTopBubblePresenter"

    .line 262163
    .line 262164
    const-string v4, "onUnbind"

    .line 262165
    .line 262166
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262167
    .line 262168
    .line 262169
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    iget-object v2, p0, Lcom/kwai/nearby/local/presenter/c0;->F:Ldo7/e;

    .line 262174
    .line 262175
    invoke-virtual {v1, v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->E(Ldo7/e;)V

    .line 262176
    .line 262177
    .line 262178
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/c0;->u:Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 262179
    .line 262180
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/autoplay/state/f;->a()V

    .line 262181
    .line 262182
    .line 262183
    const-string v1, "8"

    .line 262184
    .line 262185
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    if-eqz v0, :cond_1

    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :cond_1
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/c0;->t:Lrr9/d;

    .line 262193
    .line 262194
    invoke-virtual {v0}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    if-eqz v0, :cond_2

    .line 262199
    .line 262200
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/c0;->H:Lcom/kwai/nearby/local/presenter/c0$b;

    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Lcom/kwai/component/homepage_interface/menu/k;->f1(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 262207
    .line 262208
    .line 262209
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/c0;->w:Lfta/e;

    .line 262210
    .line 262211
    if-eqz v0, :cond_3

    .line 262212
    .line 262213
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/c0;->G:Lcom/kwai/nearby/local/presenter/c0$d;

    .line 262214
    .line 262215
    invoke-interface {v0, v1}, Lfta/e;->d(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 262216
    .line 262217
    .line 262218
    :cond_3
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/c0;

    .line 262145
    .line 262146
    const-string v1, "28"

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
    invoke-static {}, Lpta/c;->b()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    xor-int/lit8 v0, v0, 0x1

    .line 262172
    .line 262173
    return v0
.end method

.method public final Ke()V
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/c0;

    .line 262145
    .line 262146
    const-string v1, "25"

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
    iget-boolean v0, p0, Lcom/kwai/nearby/local/presenter/c0;->z:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const/4 v1, 0x0

    .line 262164
    new-array v2, v1, [Ljava/lang/Object;

    .line 262165
    .line 262166
    const-string v3, "HomeLocalTopBubblePresenter"

    .line 262167
    .line 262168
    const-string v4, "hideAvatar"

    .line 262169
    .line 262170
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262171
    .line 262172
    .line 262173
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/c0;->t:Lrr9/d;

    .line 262174
    .line 262175
    sget-object v2, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 262176
    .line 262177
    invoke-static {v0, v2}, Lgd8/d0;->t(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)V

    .line 262178
    .line 262179
    .line 262180
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/c0;->t:Lrr9/d;

    .line 262181
    .line 262182
    invoke-static {v0, v2}, Lgd8/d0;->E(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)V

    .line 262183
    .line 262184
    .line 262185
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262186
    .line 262187
    new-instance v2, Lpsa/p;

    .line 262188
    .line 262189
    invoke-direct {v2, v1}, Lpsa/p;-><init>(Z)V

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 262193
    .line 262194
    .line 262195
    iput-boolean v1, p0, Lcom/kwai/nearby/local/presenter/c0;->z:Z

    .line 262196
    .line 262197
    :cond_1
    return-void
.end method

.method public final Le()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/c0;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/c0;->t:Lrr9/d;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-static {v0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    invoke-virtual {v0}, Lqq9/t;->l()Lqq9/j;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    invoke-interface {v0}, Lqq9/j;->m0()Lqq9/f;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    sget-object v1, Lnb8/b;->e:Lcom/kwai/kcube/TabIdentifier;

    .line 262192
    .line 262193
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262194
    .line 262195
    .line 262196
    move-result v0

    .line 262197
    if-eqz v0, :cond_1

    .line 262198
    .line 262199
    const/4 v0, 0x1

    .line 262200
    return v0

    .line 262201
    :cond_1
    const/4 v0, 0x0

    .line 262202
    return v0
.end method

.method public final Me(Ld47/a$a;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/presenter/c0;

    .line 16777217
    .line 16777218
    const-string v1, "23"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x0

    .line 16777228
    invoke-static {v0}, Lhsa/g;->m(Ld47/a$a;)V

    .line 16777229
    .line 16777230
    .line 16777231
    iget-object p1, p1, Ld47/a$a;->d:Ljava/lang/String;

    .line 16777232
    .line 16777233
    sput-object p1, Lpta/c;->b:Ljava/lang/String;

    .line 16777234
    .line 16777235
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16777236
    .line 16777237
    new-instance v0, Liph/a;

    .line 16777238
    .line 16777239
    invoke-direct {v0}, Liph/a;-><init>()V

    .line 16777240
    .line 16777241
    .line 16777242
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16777243
    .line 16777244
    .line 16777245
    return-void
.end method

.method public final Ne(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 33882112
    const-class v0, Lcom/kwai/nearby/local/presenter/c0;

    .line 33882113
    .line 33882114
    const-string v1, "26"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/String;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    const/4 v4, 0x0

    .line 33882128
    const/4 v5, 0x4

    .line 33882129
    const/4 v6, 0x0

    .line 33882130
    const-string v2, "${user}"

    .line 33882131
    .line 33882132
    move-object v1, p1

    .line 33882133
    move-object v3, p2

    .line 33882134
    invoke-static/range {v1 .. v6}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object p1

    .line 33882138
    return-object p1
.end method

.method public final Oe(Ld47/a$a;Landroid/graphics/Bitmap;)V
    .locals 8

    .line 34406400
    const-class v0, Lcom/kwai/nearby/local/presenter/c0;

    .line 34406401
    .line 34406402
    const-string v1, "22"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 34406412
    .line 34406413
    .line 34406414
    move-result-object v0

    .line 34406415
    const/4 v1, 0x0

    .line 34406416
    new-array v1, v1, [Ljava/lang/Object;

    .line 34406417
    .line 34406418
    const-string v2, "HomeLocalTopBubblePresenter"

    .line 34406419
    .line 34406420
    const-string v3, "showAvatar"

    .line 34406421
    .line 34406422
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34406423
    .line 34406424
    .line 34406425
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/c0;->t:Lrr9/d;

    .line 34406426
    .line 34406427
    sget-object v1, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 34406428
    .line 34406429
    invoke-static {v0, v1, p2}, Lgd8/d0;->F(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Landroid/graphics/Bitmap;)V

    .line 34406430
    .line 34406431
    .line 34406432
    iget-object p2, p0, Lcom/kwai/nearby/local/presenter/c0;->t:Lrr9/d;

    .line 34406433
    .line 34406434
    const-string v0, "   "

    .line 34406435
    .line 34406436
    invoke-static {p2, v1, v0}, Lgd8/d0;->m(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Ljava/lang/String;)V

    .line 34406437
    .line 34406438
    .line 34406439
    const/4 p2, 0x1

    .line 34406440
    iput-boolean p2, p0, Lcom/kwai/nearby/local/presenter/c0;->z:Z

    .line 34406441
    .line 34406442
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34406443
    .line 34406444
    new-instance v1, Lpsa/p;

    .line 34406445
    .line 34406446
    invoke-direct {v1, p2}, Lpsa/p;-><init>(Z)V

    .line 34406447
    .line 34406448
    .line 34406449
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34406450
    .line 34406451
    .line 34406452
    invoke-virtual {p0, p1}, Lcom/kwai/nearby/local/presenter/c0;->Me(Ld47/a$a;)V

    .line 34406453
    .line 34406454
    .line 34406455
    iget-boolean p1, p0, Lcom/kwai/nearby/local/presenter/c0;->A:Z

    .line 34406456
    .line 34406457
    iget p2, p0, Lcom/kwai/nearby/local/presenter/c0;->C:I

    .line 34406458
    .line 34406459
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34406460
    .line 34406461
    .line 34406462
    move-result-object p2

    .line 34406463
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/c0;->D:Ljava/lang/String;

    .line 34406464
    .line 34406465
    const-class v2, Lpta/b;

    .line 34406466
    .line 34406467
    const/4 v4, 0x0

    .line 34406468
    const-string v3, "3"

    .line 34406469
    .line 34406470
    move v5, p1

    .line 34406471
    move-object v6, p2

    .line 34406472
    move-object v7, v0

    .line 34406473
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 34406474
    .line 34406475
    .line 34406476
    move-result v1

    .line 34406477
    if-eqz v1, :cond_1

    .line 34406478
    .line 34406479
    goto :goto_1

    .line 34406480
    :cond_1
    const-string v1, "popId"

    .line 34406481
    .line 34406482
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406483
    .line 34406484
    .line 34406485
    const-string v1, "popContent"

    .line 34406486
    .line 34406487
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406488
    .line 34406489
    .line 34406490
    if-eqz p1, :cond_2

    .line 34406491
    .line 34406492
    const-string p1, "3291786"

    .line 34406493
    .line 34406494
    goto :goto_0

    .line 34406495
    :cond_2
    const-string p1, "2808610"

    .line 34406496
    .line 34406497
    :goto_0
    const-string v1, "NEARBY_TAB_SPECIAL_CARD"

    .line 34406498
    .line 34406499
    invoke-static {p1, v1}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 34406500
    .line 34406501
    .line 34406502
    move-result-object p1

    .line 34406503
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34406504
    .line 34406505
    .line 34406506
    move-result-object v1

    .line 34406507
    const-string v2, "special_style"

    .line 34406508
    .line 34406509
    const-string v3, "HEAD_PORTRAIT"

    .line 34406510
    .line 34406511
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34406512
    .line 34406513
    .line 34406514
    const-string v2, "pop_id"

    .line 34406515
    .line 34406516
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34406517
    .line 34406518
    .line 34406519
    const-string p2, "pop_content"

    .line 34406520
    .line 34406521
    invoke-virtual {v1, p2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34406522
    .line 34406523
    .line 34406524
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34406525
    .line 34406526
    .line 34406527
    move-result-object p2

    .line 34406528
    invoke-virtual {p1, p2}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 34406529
    .line 34406530
    .line 34406531
    invoke-virtual {p1}, Lkbg/c4;->g()V

    .line 34406532
    .line 34406533
    .line 34406534
    :goto_1
    return-void
.end method

.method public final Qe(Landroid/graphics/Bitmap;Ld47/a$a;)V
    .locals 16

    .line 34734080
    move-object/from16 v0, p0

    .line 34734081
    .line 34734082
    move-object/from16 v1, p1

    .line 34734083
    .line 34734084
    move-object/from16 v2, p2

    .line 34734085
    .line 34734086
    const-class v3, Lcom/kwai/nearby/local/presenter/c0;

    .line 34734087
    .line 34734088
    const-string v4, "20"

    .line 34734089
    .line 34734090
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734091
    .line 34734092
    .line 34734093
    move-result v4

    .line 34734094
    if-eqz v4, :cond_0

    .line 34734095
    .line 34734096
    return-void

    .line 34734097
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34734098
    .line 34734099
    .line 34734100
    move-result-object v4

    .line 34734101
    if-nez v4, :cond_1

    .line 34734102
    .line 34734103
    return-void

    .line 34734104
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/nearby/local/presenter/c0;->Y()V

    .line 34734105
    .line 34734106
    .line 34734107
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34734108
    .line 34734109
    .line 34734110
    move-result-object v4

    .line 34734111
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34734112
    .line 34734113
    .line 34734114
    const-string v5, "27"

    .line 34734115
    .line 34734116
    invoke-static {v2, v4, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734117
    .line 34734118
    .line 34734119
    move-result-object v3

    .line 34734120
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 34734121
    .line 34734122
    const/4 v6, 0x2

    .line 34734123
    if-eq v3, v5, :cond_2

    .line 34734124
    .line 34734125
    check-cast v3, Ljava/lang/String;

    .line 34734126
    .line 34734127
    goto/16 :goto_1

    .line 34734128
    .line 34734129
    :cond_2
    new-instance v3, Landroid/text/TextPaint;

    .line 34734130
    .line 34734131
    invoke-direct {v3}, Landroid/text/TextPaint;-><init>()V

    .line 34734132
    .line 34734133
    .line 34734134
    const/high16 v5, 0x41600000    # 14.0f

    .line 34734135
    .line 34734136
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 34734137
    .line 34734138
    .line 34734139
    move-result v5

    .line 34734140
    int-to-float v5, v5

    .line 34734141
    invoke-virtual {v3, v5}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 34734142
    .line 34734143
    .line 34734144
    iget-object v5, v2, Ld47/a$a;->a:Ljava/lang/String;

    .line 34734145
    .line 34734146
    iget-object v8, v2, Ld47/a$a;->c:Ljava/lang/String;

    .line 34734147
    .line 34734148
    const-string v9, "pattern"

    .line 34734149
    .line 34734150
    invoke-static {v5, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734151
    .line 34734152
    .line 34734153
    const-string/jumbo v9, "username"

    .line 34734154
    .line 34734155
    .line 34734156
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734157
    .line 34734158
    .line 34734159
    invoke-virtual {v0, v5, v8}, Lcom/kwai/nearby/local/presenter/c0;->Ne(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34734160
    .line 34734161
    .line 34734162
    move-result-object v10

    .line 34734163
    invoke-virtual {v3, v10}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 34734164
    .line 34734165
    .line 34734166
    move-result v11

    .line 34734167
    invoke-static {v4}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 34734168
    .line 34734169
    .line 34734170
    move-result v4

    .line 34734171
    int-to-double v12, v4

    .line 34734172
    const-wide v14, 0x3fe3333333333333L    # 0.6

    .line 34734173
    .line 34734174
    .line 34734175
    .line 34734176
    .line 34734177
    mul-double v12, v12, v14

    .line 34734178
    .line 34734179
    const/high16 v4, 0x41400000    # 12.0f

    .line 34734180
    .line 34734181
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 34734182
    .line 34734183
    .line 34734184
    move-result v4

    .line 34734185
    int-to-double v14, v4

    .line 34734186
    sub-double/2addr v12, v14

    .line 34734187
    const/16 v4, 0x32

    .line 34734188
    .line 34734189
    :goto_0
    add-int/lit8 v14, v4, -0x1

    .line 34734190
    .line 34734191
    if-lez v4, :cond_3

    .line 34734192
    .line 34734193
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 34734194
    .line 34734195
    .line 34734196
    move-result v4

    .line 34734197
    if-lt v4, v6, :cond_3

    .line 34734198
    .line 34734199
    float-to-double v6, v11

    .line 34734200
    cmpl-double v11, v6, v12

    .line 34734201
    .line 34734202
    if-lez v11, :cond_3

    .line 34734203
    .line 34734204
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734205
    .line 34734206
    .line 34734207
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 34734208
    .line 34734209
    .line 34734210
    move-result v6

    .line 34734211
    add-int/lit8 v6, v6, -0x1

    .line 34734212
    .line 34734213
    const/4 v7, 0x0

    .line 34734214
    invoke-virtual {v8, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34734215
    .line 34734216
    .line 34734217
    move-result-object v8

    .line 34734218
    const-string/jumbo v6, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 34734219
    .line 34734220
    .line 34734221
    invoke-static {v8, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734222
    .line 34734223
    .line 34734224
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34734225
    .line 34734226
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734227
    .line 34734228
    .line 34734229
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734230
    .line 34734231
    .line 34734232
    const-string v7, "..."

    .line 34734233
    .line 34734234
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734235
    .line 34734236
    .line 34734237
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734238
    .line 34734239
    .line 34734240
    move-result-object v6

    .line 34734241
    invoke-virtual {v0, v5, v6}, Lcom/kwai/nearby/local/presenter/c0;->Ne(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34734242
    .line 34734243
    .line 34734244
    move-result-object v10

    .line 34734245
    invoke-virtual {v3, v10}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 34734246
    .line 34734247
    .line 34734248
    move-result v11

    .line 34734249
    move v4, v14

    .line 34734250
    const/4 v6, 0x2

    .line 34734251
    goto :goto_0

    .line 34734252
    :cond_3
    move-object v3, v10

    .line 34734253
    :goto_1
    iput-object v3, v0, Lcom/kwai/nearby/local/presenter/c0;->D:Ljava/lang/String;

    .line 34734254
    .line 34734255
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 34734256
    .line 34734257
    .line 34734258
    move-result-object v3

    .line 34734259
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34734260
    .line 34734261
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734262
    .line 34734263
    .line 34734264
    const-string v6, "showBubble "

    .line 34734265
    .line 34734266
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734267
    .line 34734268
    .line 34734269
    iget-object v6, v0, Lcom/kwai/nearby/local/presenter/c0;->D:Ljava/lang/String;

    .line 34734270
    .line 34734271
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734272
    .line 34734273
    .line 34734274
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734275
    .line 34734276
    .line 34734277
    move-result-object v5

    .line 34734278
    const/4 v6, 0x0

    .line 34734279
    new-array v7, v6, [Ljava/lang/Object;

    .line 34734280
    .line 34734281
    const-string v6, "HomeLocalTopBubblePresenter"

    .line 34734282
    .line 34734283
    invoke-virtual {v3, v6, v5, v7}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734284
    .line 34734285
    .line 34734286
    new-instance v3, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 34734287
    .line 34734288
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34734289
    .line 34734290
    .line 34734291
    move-result-object v5

    .line 34734292
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34734293
    .line 34734294
    .line 34734295
    invoke-direct {v3, v5}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 34734296
    .line 34734297
    .line 34734298
    iget v5, v0, Lcom/kwai/nearby/local/presenter/c0;->C:I

    .line 34734299
    .line 34734300
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 34734301
    .line 34734302
    .line 34734303
    sget-object v5, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->g:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 34734304
    .line 34734305
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 34734306
    .line 34734307
    .line 34734308
    const v5, 0x7f060088

    .line 34734309
    .line 34734310
    .line 34734311
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 34734312
    .line 34734313
    .line 34734314
    move-result v5

    .line 34734315
    neg-int v5, v5

    .line 34734316
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 34734317
    .line 34734318
    .line 34734319
    sget-object v5, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 34734320
    .line 34734321
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 34734322
    .line 34734323
    .line 34734324
    iget-object v5, v0, Lcom/kwai/nearby/local/presenter/c0;->D:Ljava/lang/String;

    .line 34734325
    .line 34734326
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 34734327
    .line 34734328
    .line 34734329
    const/4 v5, 0x1

    .line 34734330
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34734331
    .line 34734332
    .line 34734333
    const-wide/16 v5, 0x1388

    .line 34734334
    .line 34734335
    invoke-virtual {v3, v5, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34734336
    .line 34734337
    .line 34734338
    const/4 v5, 0x0

    .line 34734339
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34734340
    .line 34734341
    .line 34734342
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34734343
    .line 34734344
    .line 34734345
    sget-object v5, Lcom/kwai/nearby/local/presenter/c0$e;->b:Lcom/kwai/nearby/local/presenter/c0$e;

    .line 34734346
    .line 34734347
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34734348
    .line 34734349
    .line 34734350
    new-instance v5, Lcom/kwai/nearby/local/presenter/c0$f;

    .line 34734351
    .line 34734352
    invoke-direct {v5, v2, v0, v1}, Lcom/kwai/nearby/local/presenter/c0$f;-><init>(Ld47/a$a;Lcom/kwai/nearby/local/presenter/c0;Landroid/graphics/Bitmap;)V

    .line 34734353
    .line 34734354
    .line 34734355
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34734356
    .line 34734357
    .line 34734358
    move-object v7, v3

    .line 34734359
    check-cast v7, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 34734360
    .line 34734361
    iget-boolean v1, v0, Lcom/kwai/nearby/local/presenter/c0;->E:Z

    .line 34734362
    .line 34734363
    if-eqz v1, :cond_4

    .line 34734364
    .line 34734365
    const/4 v6, 0x3

    .line 34734366
    const/4 v12, 0x3

    .line 34734367
    goto :goto_2

    .line 34734368
    :cond_4
    const/4 v12, 0x2

    .line 34734369
    :goto_2
    iget-object v1, v0, Lcom/kwai/nearby/local/presenter/c0;->t:Lrr9/d;

    .line 34734370
    .line 34734371
    sget-object v2, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 34734372
    .line 34734373
    const/16 v9, 0x28a8

    .line 34734374
    .line 34734375
    const/4 v10, 0x1

    .line 34734376
    const/4 v11, 0x0

    .line 34734377
    iget-object v13, v0, Lcom/kwai/nearby/local/presenter/c0;->D:Ljava/lang/String;

    .line 34734378
    .line 34734379
    new-instance v3, Lgd8/g;

    .line 34734380
    .line 34734381
    const-string v8, "TopNearby"

    .line 34734382
    .line 34734383
    move-object v6, v3

    .line 34734384
    invoke-direct/range {v6 .. v13}, Lgd8/g;-><init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/lang/String;IZLcom/google/gson/JsonObject;ILjava/lang/String;)V

    .line 34734385
    .line 34734386
    .line 34734387
    invoke-static {v1, v2, v3}, Lgd8/d0;->c(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lj2/a;)V

    .line 34734388
    .line 34734389
    .line 34734390
    return-void
.end method

.method public final Re()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/c0;

    .line 262145
    .line 262146
    const-string v1, "21"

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
    sget-object v0, Looh/p1;->a:Looh/p1;

    .line 262156
    .line 262157
    const-class v0, Looh/p1;

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    const-string v2, "6"

    .line 262161
    .line 262162
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262167
    .line 262168
    if-eq v0, v2, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    sget-object v0, Looh/p1;->g:Ltek/u;

    .line 262172
    .line 262173
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262178
    .line 262179
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262180
    .line 262181
    .line 262182
    move-result v0

    .line 262183
    if-eqz v0, :cond_5

    .line 262184
    .line 262185
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/c0;->v:Ltsa/w0;

    .line 262186
    .line 262187
    const-string v2, "mPageState"

    .line 262188
    .line 262189
    if-nez v0, :cond_2

    .line 262190
    .line 262191
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262192
    .line 262193
    .line 262194
    move-object v0, v1

    .line 262195
    :cond_2
    invoke-virtual {v0}, Ltsa/w0;->e()Z

    .line 262196
    .line 262197
    .line 262198
    move-result v0

    .line 262199
    if-eqz v0, :cond_4

    .line 262200
    .line 262201
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/c0;->v:Ltsa/w0;

    .line 262202
    .line 262203
    if-nez v0, :cond_3

    .line 262204
    .line 262205
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262206
    .line 262207
    .line 262208
    goto :goto_1

    .line 262209
    :cond_3
    move-object v1, v0

    .line 262210
    :goto_1
    const/4 v0, 0x5

    .line 262211
    invoke-virtual {v1, v0}, Ltsa/w0;->k(I)V

    .line 262212
    .line 262213
    .line 262214
    goto :goto_2

    .line 262215
    :cond_4
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/c0;->t:Lrr9/d;

    .line 262216
    .line 262217
    invoke-virtual {v0}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v0

    .line 262221
    if-eqz v0, :cond_5

    .line 262222
    .line 262223
    invoke-static {v0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v0

    .line 262227
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v0

    .line 262231
    sget-object v1, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 262232
    .line 262233
    const-string v2, "LOCAL"

    .line 262234
    .line 262235
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262236
    .line 262237
    .line 262238
    sget-object v2, Lcom/kwai/kcube/manager/SwitchParams;->Companion:Lcom/kwai/kcube/manager/SwitchParams$b;

    .line 262239
    .line 262240
    const-string v3, "LOCAL_RELATION_BUBBLE_CLICK"

    .line 262241
    .line 262242
    invoke-virtual {v2, v3}, Lcom/kwai/kcube/manager/SwitchParams$b;->a(Ljava/lang/String;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 262243
    .line 262244
    .line 262245
    move-result-object v2

    .line 262246
    invoke-virtual {v2}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 262247
    .line 262248
    .line 262249
    move-result-object v2

    .line 262250
    invoke-virtual {v0, v1, v2}, Lqq9/t;->o(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z

    .line 262251
    .line 262252
    .line 262253
    :cond_5
    :goto_2
    return-void
.end method

.method public final Se()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/c0;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    const-class v0, Ld47/a$a;

    .line 262156
    .line 262157
    sget-object v1, Lhsa/g;->a:Landroid/content/SharedPreferences;

    .line 262158
    .line 262159
    const-string v2, ""

    .line 262160
    .line 262161
    const-string/jumbo v3, "topBarBubbleInfo"

    .line 262162
    .line 262163
    .line 262164
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    if-eqz v1, :cond_2

    .line 262169
    .line 262170
    if-ne v1, v2, :cond_1

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    check-cast v0, Ld47/a$a;

    .line 262178
    .line 262179
    goto :goto_1

    .line 262180
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 262181
    :goto_1
    if-nez v0, :cond_3

    .line 262182
    .line 262183
    return-void

    .line 262184
    :cond_3
    invoke-virtual {p0, v0}, Lcom/kwai/nearby/local/presenter/c0;->Ve(Ld47/a$a;)V

    .line 262185
    .line 262186
    .line 262187
    return-void
.end method

.method public final Ve(Ld47/a$a;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/presenter/c0;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973836
    .line 16973837
    const-string v2, "15"

    .line 16973838
    .line 16973839
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v2

    .line 16973843
    const-string v3, "HomeLocalTopBubblePresenter"

    .line 16973844
    .line 16973845
    const/4 v4, 0x0

    .line 16973846
    const/4 v5, 0x1

    .line 16973847
    if-eq v2, v1, :cond_1

    .line 16973848
    .line 16973849
    check-cast v2, Ljava/lang/Boolean;

    .line 16973850
    .line 16973851
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    goto/16 :goto_5

    .line 16973856
    .line 16973857
    :cond_1
    iget-object v2, p0, Lcom/kwai/nearby/local/presenter/c0;->u:Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 16973858
    .line 16973859
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/autoplay/state/f;->c()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v2

    .line 16973863
    if-eqz v2, :cond_2

    .line 16973864
    .line 16973865
    goto/16 :goto_4

    .line 16973866
    .line 16973867
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    if-eqz v2, :cond_4

    .line 16973872
    .line 16973873
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v2

    .line 16973877
    if-eqz v2, :cond_4

    .line 16973878
    .line 16973879
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v2

    .line 16973883
    if-eqz v2, :cond_4

    .line 16973884
    .line 16973885
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v2

    .line 16973889
    if-nez v2, :cond_3

    .line 16973890
    .line 16973891
    const/4 v2, 0x1

    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_3
    const/4 v2, 0x0

    .line 16973894
    :goto_0
    if-ne v2, v5, :cond_4

    .line 16973895
    .line 16973896
    const/4 v2, 0x1

    .line 16973897
    goto :goto_1

    .line 16973898
    :cond_4
    const/4 v2, 0x0

    .line 16973899
    :goto_1
    if-eqz v2, :cond_c

    .line 16973900
    .line 16973901
    iget-boolean v2, p0, Lcom/kwai/nearby/local/presenter/c0;->y:Z

    .line 16973902
    .line 16973903
    if-nez v2, :cond_5

    .line 16973904
    .line 16973905
    goto/16 :goto_4

    .line 16973906
    .line 16973907
    :cond_5
    const-string v2, "16"

    .line 16973908
    .line 16973909
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v2

    .line 16973913
    if-eq v2, v1, :cond_6

    .line 16973914
    .line 16973915
    check-cast v2, Ljava/lang/Boolean;

    .line 16973916
    .line 16973917
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v1

    .line 16973921
    goto :goto_3

    .line 16973922
    :cond_6
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/c0;->t:Lrr9/d;

    .line 16973923
    .line 16973924
    sget-object v2, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 16973925
    .line 16973926
    invoke-static {v1, v2}, Lgd8/d0;->C(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v1

    .line 16973930
    if-nez v1, :cond_8

    .line 16973931
    .line 16973932
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/c0;->t:Lrr9/d;

    .line 16973933
    .line 16973934
    invoke-static {v1, v2}, Lgd8/d0;->z(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v1

    .line 16973938
    if-nez v1, :cond_8

    .line 16973939
    .line 16973940
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/c0;->t:Lrr9/d;

    .line 16973941
    .line 16973942
    invoke-static {v1, v2}, Lgd8/d0;->D(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v1

    .line 16973946
    if-nez v1, :cond_8

    .line 16973947
    .line 16973948
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/c0;->t:Lrr9/d;

    .line 16973949
    .line 16973950
    invoke-static {v1, v2}, Lgd8/d0;->b(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 16973951
    .line 16973952
    .line 16973953
    move-result v1

    .line 16973954
    if-nez v1, :cond_8

    .line 16973955
    .line 16973956
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/c0;->t:Lrr9/d;

    .line 16973957
    .line 16973958
    invoke-static {v1, v2}, Lgd8/d0;->q(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v1

    .line 16973962
    if-nez v1, :cond_8

    .line 16973963
    .line 16973964
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/c0;->t:Lrr9/d;

    .line 16973965
    .line 16973966
    invoke-static {v1, v2}, Lgd8/d0;->L(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v1

    .line 16973970
    if-eqz v1, :cond_7

    .line 16973971
    .line 16973972
    goto :goto_2

    .line 16973973
    :cond_7
    const/4 v1, 0x0

    .line 16973974
    goto :goto_3

    .line 16973975
    :cond_8
    :goto_2
    const/4 v1, 0x1

    .line 16973976
    :goto_3
    if-eqz v1, :cond_9

    .line 16973977
    .line 16973978
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v1

    .line 16973982
    new-array v2, v4, [Ljava/lang/Object;

    .line 16973983
    .line 16973984
    const-string v6, "Has notify in follow tab, show later."

    .line 16973985
    .line 16973986
    invoke-virtual {v1, v3, v6, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973987
    .line 16973988
    .line 16973989
    goto :goto_4

    .line 16973990
    :cond_9
    invoke-virtual {p0}, Lcom/kwai/nearby/local/presenter/c0;->Le()Z

    .line 16973991
    .line 16973992
    .line 16973993
    move-result v1

    .line 16973994
    if-eqz v1, :cond_a

    .line 16973995
    .line 16973996
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v1

    .line 16974000
    new-array v2, v4, [Ljava/lang/Object;

    .line 16974001
    .line 16974002
    const-string v6, "Is in operate tab, show later."

    .line 16974003
    .line 16974004
    invoke-virtual {v1, v3, v6, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974005
    .line 16974006
    .line 16974007
    goto :goto_4

    .line 16974008
    :cond_a
    const v1, -0x5fe02906

    .line 16974009
    .line 16974010
    .line 16974011
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object v1

    .line 16974015
    check-cast v1, Ltqi/c;

    .line 16974016
    .line 16974017
    invoke-interface {v1}, Ltqi/c;->X6()Z

    .line 16974018
    .line 16974019
    .line 16974020
    move-result v1

    .line 16974021
    if-eqz v1, :cond_b

    .line 16974022
    .line 16974023
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 16974024
    .line 16974025
    .line 16974026
    move-result-object v1

    .line 16974027
    new-array v2, v4, [Ljava/lang/Object;

    .line 16974028
    .line 16974029
    const-string v6, "Is in splash page, show later."

    .line 16974030
    .line 16974031
    invoke-virtual {v1, v3, v6, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974032
    .line 16974033
    .line 16974034
    goto :goto_4

    .line 16974035
    :cond_b
    const/4 v1, 0x1

    .line 16974036
    goto :goto_5

    .line 16974037
    :cond_c
    :goto_4
    const/4 v1, 0x0

    .line 16974038
    :goto_5
    if-nez v1, :cond_d

    .line 16974039
    .line 16974040
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 16974041
    .line 16974042
    .line 16974043
    move-result-object v0

    .line 16974044
    new-array v1, v4, [Ljava/lang/Object;

    .line 16974045
    .line 16974046
    const-string v2, "Can not show bubble, save bubble info for later process."

    .line 16974047
    .line 16974048
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974049
    .line 16974050
    .line 16974051
    invoke-static {p1}, Lhsa/g;->m(Ld47/a$a;)V

    .line 16974052
    .line 16974053
    .line 16974054
    return-void

    .line 16974055
    :cond_d
    iget-object v1, p1, Ld47/a$a;->b:Ljava/lang/String;

    .line 16974056
    .line 16974057
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16974058
    .line 16974059
    .line 16974060
    move-result v1

    .line 16974061
    xor-int/2addr v1, v5

    .line 16974062
    iput-boolean v1, p0, Lcom/kwai/nearby/local/presenter/c0;->E:Z

    .line 16974063
    .line 16974064
    if-eqz v1, :cond_f

    .line 16974065
    .line 16974066
    const-string v1, "18"

    .line 16974067
    .line 16974068
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974069
    .line 16974070
    .line 16974071
    move-result v0

    .line 16974072
    if-eqz v0, :cond_e

    .line 16974073
    .line 16974074
    goto :goto_6

    .line 16974075
    :cond_e
    iget-object v0, p1, Ld47/a$a;->b:Ljava/lang/String;

    .line 16974076
    .line 16974077
    invoke-static {v0}, Lcom/yxcorp/image/request/a;->B(Ljava/lang/String;)Lcom/yxcorp/image/request/a;

    .line 16974078
    .line 16974079
    .line 16974080
    move-result-object v0

    .line 16974081
    new-instance v1, Lch/b;

    .line 16974082
    .line 16974083
    invoke-direct {v1}, Lch/b;-><init>()V

    .line 16974084
    .line 16974085
    .line 16974086
    invoke-virtual {v0, v1}, Lwdj/a;->q(Leh/c;)Lwdj/a;

    .line 16974087
    .line 16974088
    .line 16974089
    move-result-object v0

    .line 16974090
    check-cast v0, Lcom/yxcorp/image/request/a;

    .line 16974091
    .line 16974092
    invoke-virtual {v0}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 16974093
    .line 16974094
    .line 16974095
    move-result-object v0

    .line 16974096
    new-instance v1, Lbta/l1;

    .line 16974097
    .line 16974098
    invoke-direct {v1, p0, p1}, Lbta/l1;-><init>(Lcom/kwai/nearby/local/presenter/c0;Ld47/a$a;)V

    .line 16974099
    .line 16974100
    .line 16974101
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16974102
    .line 16974103
    .line 16974104
    move-result-object p1

    .line 16974105
    const-string v2, ":ks-features:ft-social:nearby"

    .line 16974106
    .line 16974107
    invoke-virtual {p1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16974108
    .line 16974109
    .line 16974110
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16974111
    .line 16974112
    .line 16974113
    move-result-object p1

    .line 16974114
    invoke-static {v0, v1, p1}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 16974115
    .line 16974116
    .line 16974117
    goto :goto_6

    .line 16974118
    :cond_f
    new-instance v0, Lcom/kwai/nearby/local/presenter/c0$g;

    .line 16974119
    .line 16974120
    invoke-direct {v0, p0, p1}, Lcom/kwai/nearby/local/presenter/c0$g;-><init>(Lcom/kwai/nearby/local/presenter/c0;Ld47/a$a;)V

    .line 16974121
    .line 16974122
    .line 16974123
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16974124
    .line 16974125
    .line 16974126
    :goto_6
    return-void
.end method

.method public final Y()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/c0;

    .line 262145
    .line 262146
    const-string v1, "24"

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
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/c0;->x:Lcom/kwai/library/widget/popup/common/Popup;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/c0;->x:Lcom/kwai/library/widget/popup/common/Popup;

    .line 262164
    .line 262165
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/c0;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const-string v0, "HOME_LOCAL_PAGE_STATE"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(HomeLocalAccessIds.PAGE_STATE)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Ltsa/w0;

    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/c0;->v:Ltsa/w0;

    .line 262169
    .line 262170
    const-string v0, "HOME_LOCAL_TOP_TAB_VIEW"

    .line 262171
    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    check-cast v0, Lfta/e;

    .line 262177
    .line 262178
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/c0;->w:Lfta/e;

    .line 262179
    .line 262180
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/nearby/local/presenter/c0;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v1

    .line 1048591
    const/4 v2, 0x0

    .line 1048592
    new-array v2, v2, [Ljava/lang/Object;

    .line 1048593
    .line 1048594
    const-string v3, "HomeLocalTopBubblePresenter"

    .line 1048595
    .line 1048596
    const-string v4, "onBind"

    .line 1048597
    .line 1048598
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048599
    .line 1048600
    .line 1048601
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v1

    .line 1048605
    iget-object v2, p0, Lcom/kwai/nearby/local/presenter/c0;->F:Ldo7/e;

    .line 1048606
    .line 1048607
    const-string v3, "Push.Webserver.NearbyRelationBubble"

    .line 1048608
    .line 1048609
    filled-new-array {v3}, [Ljava/lang/String;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v3

    .line 1048613
    invoke-virtual {v1, v2, v3}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->t(Ldo7/e;[Ljava/lang/String;)V

    .line 1048614
    .line 1048615
    .line 1048616
    const-string v1, "5"

    .line 1048617
    .line 1048618
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048619
    .line 1048620
    .line 1048621
    move-result v1

    .line 1048622
    if-eqz v1, :cond_1

    .line 1048623
    .line 1048624
    goto :goto_0

    .line 1048625
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1048626
    .line 1048627
    const-class v2, Lp6f/a0;

    .line 1048628
    .line 1048629
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1048630
    .line 1048631
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v1

    .line 1048635
    new-instance v2, Lbta/i1;

    .line 1048636
    .line 1048637
    invoke-direct {v2, p0}, Lbta/i1;-><init>(Lcom/kwai/nearby/local/presenter/c0;)V

    .line 1048638
    .line 1048639
    .line 1048640
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v3

    .line 1048644
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v1

    .line 1048648
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048649
    .line 1048650
    .line 1048651
    :goto_0
    const-string v1, "6"

    .line 1048652
    .line 1048653
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048654
    .line 1048655
    .line 1048656
    move-result v1

    .line 1048657
    if-eqz v1, :cond_2

    .line 1048658
    .line 1048659
    goto :goto_1

    .line 1048660
    :cond_2
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/c0;->u:Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 1048661
    .line 1048662
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/autoplay/state/f;->d()Lio/reactivex/Observable;

    .line 1048663
    .line 1048664
    .line 1048665
    move-result-object v1

    .line 1048666
    invoke-virtual {v1}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 1048667
    .line 1048668
    .line 1048669
    move-result-object v1

    .line 1048670
    new-instance v2, Lbta/j1;

    .line 1048671
    .line 1048672
    invoke-direct {v2, p0}, Lbta/j1;-><init>(Lcom/kwai/nearby/local/presenter/c0;)V

    .line 1048673
    .line 1048674
    .line 1048675
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1048676
    .line 1048677
    .line 1048678
    move-result-object v3

    .line 1048679
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048680
    .line 1048681
    .line 1048682
    move-result-object v1

    .line 1048683
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048684
    .line 1048685
    .line 1048686
    const-string v1, "7"

    .line 1048687
    .line 1048688
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048689
    .line 1048690
    .line 1048691
    move-result v1

    .line 1048692
    if-eqz v1, :cond_3

    .line 1048693
    .line 1048694
    goto :goto_1

    .line 1048695
    :cond_3
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/c0;->t:Lrr9/d;

    .line 1048696
    .line 1048697
    invoke-virtual {v1}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 1048698
    .line 1048699
    .line 1048700
    move-result-object v1

    .line 1048701
    if-eqz v1, :cond_4

    .line 1048702
    .line 1048703
    invoke-static {v1}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 1048704
    .line 1048705
    .line 1048706
    move-result-object v1

    .line 1048707
    iget-object v2, p0, Lcom/kwai/nearby/local/presenter/c0;->H:Lcom/kwai/nearby/local/presenter/c0$b;

    .line 1048708
    .line 1048709
    invoke-virtual {v1, v2}, Lcom/kwai/component/homepage_interface/menu/k;->a1(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 1048710
    .line 1048711
    .line 1048712
    :cond_4
    :goto_1
    const-string v1, "9"

    .line 1048713
    .line 1048714
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048715
    .line 1048716
    .line 1048717
    move-result v1

    .line 1048718
    if-eqz v1, :cond_5

    .line 1048719
    .line 1048720
    goto :goto_2

    .line 1048721
    :cond_5
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/c0;->t:Lrr9/d;

    .line 1048722
    .line 1048723
    invoke-virtual {v1}, Lrr9/d;->h()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1048724
    .line 1048725
    .line 1048726
    move-result-object v1

    .line 1048727
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 1048728
    .line 1048729
    .line 1048730
    move-result-object v1

    .line 1048731
    invoke-virtual {v1}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 1048732
    .line 1048733
    .line 1048734
    move-result-object v1

    .line 1048735
    new-instance v2, Lbta/h1;

    .line 1048736
    .line 1048737
    invoke-direct {v2, p0}, Lbta/h1;-><init>(Lcom/kwai/nearby/local/presenter/c0;)V

    .line 1048738
    .line 1048739
    .line 1048740
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1048741
    .line 1048742
    .line 1048743
    move-result-object v3

    .line 1048744
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048745
    .line 1048746
    .line 1048747
    move-result-object v1

    .line 1048748
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048749
    .line 1048750
    .line 1048751
    :goto_2
    const-string v1, "3"

    .line 1048752
    .line 1048753
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048754
    .line 1048755
    .line 1048756
    move-result v1

    .line 1048757
    if-eqz v1, :cond_6

    .line 1048758
    .line 1048759
    goto :goto_3

    .line 1048760
    :cond_6
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/c0;->t:Lrr9/d;

    .line 1048761
    .line 1048762
    invoke-virtual {v1}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 1048763
    .line 1048764
    .line 1048765
    move-result-object v1

    .line 1048766
    instance-of v2, v1, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 1048767
    .line 1048768
    if-eqz v2, :cond_7

    .line 1048769
    .line 1048770
    check-cast v1, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 1048771
    .line 1048772
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 1048773
    .line 1048774
    .line 1048775
    move-result-object v1

    .line 1048776
    new-instance v2, Lbta/e1;

    .line 1048777
    .line 1048778
    invoke-direct {v2, p0}, Lbta/e1;-><init>(Lcom/kwai/nearby/local/presenter/c0;)V

    .line 1048779
    .line 1048780
    .line 1048781
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048782
    .line 1048783
    .line 1048784
    move-result-object v1

    .line 1048785
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048786
    .line 1048787
    .line 1048788
    :cond_7
    :goto_3
    const-string v1, "10"

    .line 1048789
    .line 1048790
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048791
    .line 1048792
    .line 1048793
    move-result v1

    .line 1048794
    if-eqz v1, :cond_8

    .line 1048795
    .line 1048796
    goto :goto_4

    .line 1048797
    :cond_8
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/c0;->v:Ltsa/w0;

    .line 1048798
    .line 1048799
    if-nez v1, :cond_9

    .line 1048800
    .line 1048801
    const-string v1, "mPageState"

    .line 1048802
    .line 1048803
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048804
    .line 1048805
    .line 1048806
    const/4 v1, 0x0

    .line 1048807
    :cond_9
    invoke-virtual {v1}, Ltsa/w0;->g()Lio/reactivex/Observable;

    .line 1048808
    .line 1048809
    .line 1048810
    move-result-object v1

    .line 1048811
    invoke-virtual {v1}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 1048812
    .line 1048813
    .line 1048814
    move-result-object v1

    .line 1048815
    new-instance v2, Lbta/k1;

    .line 1048816
    .line 1048817
    invoke-direct {v2, p0}, Lbta/k1;-><init>(Lcom/kwai/nearby/local/presenter/c0;)V

    .line 1048818
    .line 1048819
    .line 1048820
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1048821
    .line 1048822
    .line 1048823
    move-result-object v3

    .line 1048824
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048825
    .line 1048826
    .line 1048827
    move-result-object v1

    .line 1048828
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048829
    .line 1048830
    .line 1048831
    :goto_4
    const-string v1, "11"

    .line 1048832
    .line 1048833
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048834
    .line 1048835
    .line 1048836
    move-result v1

    .line 1048837
    if-eqz v1, :cond_a

    .line 1048838
    .line 1048839
    goto :goto_5

    .line 1048840
    :cond_a
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1048841
    .line 1048842
    const-class v2, Llef/c;

    .line 1048843
    .line 1048844
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1048845
    .line 1048846
    .line 1048847
    move-result-object v1

    .line 1048848
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1048849
    .line 1048850
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1048851
    .line 1048852
    .line 1048853
    move-result-object v1

    .line 1048854
    new-instance v2, Lbta/g1;

    .line 1048855
    .line 1048856
    invoke-direct {v2, p0}, Lbta/g1;-><init>(Lcom/kwai/nearby/local/presenter/c0;)V

    .line 1048857
    .line 1048858
    .line 1048859
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1048860
    .line 1048861
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048862
    .line 1048863
    .line 1048864
    move-result-object v1

    .line 1048865
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048866
    .line 1048867
    .line 1048868
    :goto_5
    const-string v1, "12"

    .line 1048869
    .line 1048870
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048871
    .line 1048872
    .line 1048873
    move-result v0

    .line 1048874
    if-eqz v0, :cond_b

    .line 1048875
    .line 1048876
    goto :goto_6

    .line 1048877
    :cond_b
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1048878
    .line 1048879
    const-class v1, Lpta/a;

    .line 1048880
    .line 1048881
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1048882
    .line 1048883
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1048884
    .line 1048885
    .line 1048886
    move-result-object v0

    .line 1048887
    new-instance v1, Lbta/f1;

    .line 1048888
    .line 1048889
    invoke-direct {v1, p0}, Lbta/f1;-><init>(Lcom/kwai/nearby/local/presenter/c0;)V

    .line 1048890
    .line 1048891
    .line 1048892
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1048893
    .line 1048894
    .line 1048895
    move-result-object v2

    .line 1048896
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048897
    .line 1048898
    .line 1048899
    move-result-object v0

    .line 1048900
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048901
    .line 1048902
    .line 1048903
    :goto_6
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/c0;->w:Lfta/e;

    .line 1048904
    .line 1048905
    if-eqz v0, :cond_c

    .line 1048906
    .line 1048907
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/c0;->G:Lcom/kwai/nearby/local/presenter/c0$d;

    .line 1048908
    .line 1048909
    invoke-interface {v0, v1}, Lfta/e;->c(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 1048910
    .line 1048911
    .line 1048912
    :cond_c
    return-void
.end method
