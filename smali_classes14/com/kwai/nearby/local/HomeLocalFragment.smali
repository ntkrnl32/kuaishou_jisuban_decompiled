.class public Lcom/kwai/nearby/local/HomeLocalFragment;
.super Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;
.source "kSourceFile"

# interfaces
.implements Llta/a;
.implements Lxr7/g;
.implements Lku7/k;


# static fields
.field public static final synthetic P0:I


# instance fields
.field public A0:Ljava/lang/String;

.field public B0:Z

.field public C0:Z

.field public D0:Z

.field public E0:Llta/r;

.field public F0:Llta/w;

.field public G0:Z

.field public H0:Z

.field public I0:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public J0:Ljava/lang/String;

.field public K0:Lfek/b;

.field public L0:Lfek/b;

.field public M0:Ljava/lang/Runnable;

.field public N0:Leb8/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leb8/b<",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation
.end field

.field public O0:Leb8/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leb8/a<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public Y:I

.field public Z:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/kwai/feature/api/social/nearby/model/CityInfo;",
            ">;"
        }
    .end annotation
.end field

.field public a0:Lcom/kwai/component/feedstaggercard/model/CardStyle;

.field public b0:Z

.field public c0:Lgta/e;

.field public d0:Lukd/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukd/a<",
            "Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;",
            ">;"
        }
    .end annotation
.end field

.field public e0:Lx0d/c;

.field public f0:Z

.field public g0:Z

.field public h0:Lcom/kwai/nearby/local/utils/a;

.field public i0:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public j0:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public k0:Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;

.field public l0:Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;

.field public m0:Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;

.field public n0:Landroid/view/View;

.field public o0:Landroid/os/Bundle;

.field public final p0:Ltsa/i1;

.field public q0:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

.field public r0:Lcom/kwai/nearby/local/delegate/HomeLocalDelegateInterface;

.field public s0:Lcom/kwai/component/feedsmonitor/f;

.field public t0:Lcom/kwai/component/feedsmonitor/pool/a;

.field public u0:Lqsa/o0;

.field public v0:Lfek/b;

.field public w0:Lfek/b;

.field public x0:Lfek/b;

.field public y0:Lfek/b;

.field public volatile z0:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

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
    const/4 v0, 0x1

    .line 262159
    iput v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->Y:I

    .line 262160
    .line 262161
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    iput-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->Z:Lpek/a;

    .line 262166
    .line 262167
    const-class v0, Lita/e;

    .line 262168
    .line 262169
    const/4 v2, 0x0

    .line 262170
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262175
    .line 262176
    if-eq v0, v1, :cond_1

    .line 262177
    .line 262178
    check-cast v0, Ljava/lang/Boolean;

    .line 262179
    .line 262180
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 262186
    .line 262187
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    :goto_0
    iput-boolean v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->b0:Z

    .line 262192
    .line 262193
    sget-object v0, Lcom/yxcorp/gifshow/action/RealActionBizType;->LOCAL:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 262194
    .line 262195
    iput-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->e0:Lx0d/c;

    .line 262196
    .line 262197
    new-instance v0, Lqpc/b;

    .line 262198
    .line 262199
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262200
    .line 262201
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 262202
    .line 262203
    .line 262204
    iput-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->i0:Lqpc/b;

    .line 262205
    .line 262206
    new-instance v0, Lqpc/b;

    .line 262207
    .line 262208
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 262209
    .line 262210
    .line 262211
    iput-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->j0:Lqpc/b;

    .line 262212
    .line 262213
    new-instance v0, Ltsa/i1;

    .line 262214
    .line 262215
    invoke-direct {v0}, Ltsa/i1;-><init>()V

    .line 262216
    .line 262217
    .line 262218
    iput-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->p0:Ltsa/i1;

    .line 262219
    .line 262220
    new-instance v0, Ltsa/j;

    .line 262221
    .line 262222
    invoke-direct {v0, p0}, Ltsa/j;-><init>(Lcom/kwai/nearby/local/HomeLocalFragment;)V

    .line 262223
    .line 262224
    .line 262225
    iput-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->M0:Ljava/lang/Runnable;

    .line 262226
    .line 262227
    new-instance v0, Ltsa/q;

    .line 262228
    .line 262229
    invoke-direct {v0, p0}, Ltsa/q;-><init>(Lcom/kwai/nearby/local/HomeLocalFragment;)V

    .line 262230
    .line 262231
    .line 262232
    iput-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->N0:Leb8/b;

    .line 262233
    .line 262234
    sget-object v0, Lcom/kwai/nearby/local/c;->a:Lcom/kwai/nearby/local/c;

    .line 262235
    .line 262236
    iput-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->O0:Leb8/a;

    .line 262237
    .line 262238
    return-void
.end method

.method public static synthetic Kp(Lcom/kwai/nearby/local/HomeLocalFragment;Landroid/view/View;)V
    .locals 0

    .line 33619968
    invoke-super {p0, p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->Eo(Landroid/view/View;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public static synthetic Lp(Lcom/kwai/nearby/local/HomeLocalFragment;Landroid/view/View;)V
    .locals 1

    .line 33882112
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->I:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33882113
    .line 33882114
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->z8()Z

    .line 33882115
    .line 33882116
    .line 33882117
    move-result v0

    .line 33882118
    if-nez v0, :cond_0

    .line 33882119
    .line 33882120
    invoke-super {p0, p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->vp(Landroid/view/View;)V

    .line 33882121
    .line 33882122
    .line 33882123
    :cond_0
    return-void
.end method

.method public static synthetic Mp(Lcom/kwai/nearby/local/HomeLocalFragment;)V
    .locals 1

    .line 16777216
    invoke-super {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->Po()V

    .line 16777217
    .line 16777218
    .line 16777219
    const/4 v0, 0x1

    .line 16777220
    iput-boolean v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->C0:Z

    .line 16777221
    .line 16777222
    return-void
.end method

.method public static synthetic Np(Lcom/kwai/nearby/local/HomeLocalFragment;)V
    .locals 0

    .line 16777216
    invoke-super {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->Do()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public static synthetic Op(Lcom/kwai/nearby/local/HomeLocalFragment;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->I:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16777217
    .line 16777218
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->z8()Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result v0

    .line 16777222
    if-eqz v0, :cond_0

    .line 16777223
    .line 16777224
    invoke-super {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->up()V

    .line 16777225
    .line 16777226
    .line 16777227
    goto :goto_0

    .line 16777228
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object v0

    .line 16777232
    invoke-super {p0, v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->vp(Landroid/view/View;)V

    .line 16777233
    .line 16777234
    .line 16777235
    invoke-super {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->up()V

    .line 16777236
    .line 16777237
    .line 16777238
    :goto_0
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 33882113
    .line 33882114
    const-string v1, "23"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->D0(ZZ)V

    .line 33882124
    .line 33882125
    .line 33882126
    const p1, 0x8708467

    .line 33882127
    .line 33882128
    .line 33882129
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object p1

    .line 33882133
    check-cast p1, Lzr7/b;

    .line 33882134
    .line 33882135
    const-string v0, "localLoad"

    .line 33882136
    .line 33882137
    invoke-interface {p1, v0, p2}, Lzr7/b;->o(Ljava/lang/String;Z)V

    .line 33882138
    .line 33882139
    .line 33882140
    return-void
.end method

.method public Do()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262145
    .line 262146
    const-string v1, "30"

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
    invoke-virtual {p0}, Lcom/kwai/nearby/local/HomeLocalFragment;->Yp()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    new-instance v0, Ltsa/t;

    .line 262162
    .line 262163
    invoke-direct {v0, p0}, Ltsa/t;-><init>(Lcom/kwai/nearby/local/HomeLocalFragment;)V

    .line 262164
    .line 262165
    .line 262166
    const-string v1, "bindInitPresenter"

    .line 262167
    .line 262168
    invoke-virtual {p0, v1, v0}, Lcom/kwai/nearby/local/HomeLocalFragment;->bq(Ljava/lang/String;Lrph/a;)V

    .line 262169
    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    invoke-super {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->Do()V

    .line 262173
    .line 262174
    .line 262175
    :goto_0
    return-void
.end method

.method public Dp(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkr9/f;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16777217
    .line 16777218
    const-string v1, "74"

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
    new-instance v0, Lkr9/f;

    .line 16777228
    .line 16777229
    new-instance v1, Ltsa/n;

    .line 16777230
    .line 16777231
    invoke-direct {v1, p0}, Ltsa/n;-><init>(Lcom/kwai/nearby/local/HomeLocalFragment;)V

    .line 16777232
    .line 16777233
    .line 16777234
    const-string v2, "localAfterViewCreate"

    .line 16777235
    .line 16777236
    invoke-direct {v0, v2, v1}, Lkr9/f;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 16777237
    .line 16777238
    .line 16777239
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777240
    .line 16777241
    .line 16777242
    return-void
.end method

.method public Eo(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16777217
    .line 16777218
    const-string v1, "29"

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
    invoke-virtual {p0}, Lcom/kwai/nearby/local/HomeLocalFragment;->Yp()Z

    .line 16777228
    .line 16777229
    .line 16777230
    move-result v0

    .line 16777231
    if-eqz v0, :cond_1

    .line 16777232
    .line 16777233
    new-instance v0, Ltsa/a;

    .line 16777234
    .line 16777235
    invoke-direct {v0, p0, p1}, Ltsa/a;-><init>(Lcom/kwai/nearby/local/HomeLocalFragment;Landroid/view/View;)V

    .line 16777236
    .line 16777237
    .line 16777238
    const-string p1, "createInitPresenter"

    .line 16777239
    .line 16777240
    invoke-virtual {p0, p1, v0}, Lcom/kwai/nearby/local/HomeLocalFragment;->bq(Ljava/lang/String;Lrph/a;)V

    .line 16777241
    .line 16777242
    .line 16777243
    goto :goto_0

    .line 16777244
    :cond_1
    invoke-super {p0, p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->Eo(Landroid/view/View;)V

    .line 16777245
    .line 16777246
    .line 16777247
    :goto_0
    return-void
.end method

.method public Ep(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 2
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16777217
    .line 16777218
    const-string v1, "77"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0, p1}, Lcom/kwai/nearby/local/HomeLocalFragment;->Sp(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16777228
    .line 16777229
    .line 16777230
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->r0:Lcom/kwai/nearby/local/delegate/HomeLocalDelegateInterface;

    .line 16777231
    .line 16777232
    invoke-interface {v0, p1}, Lcom/kwai/nearby/local/delegate/HomeLocalDelegateInterface;->createLazyPresenterExtra(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16777233
    .line 16777234
    .line 16777235
    const-class p1, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16777236
    .line 16777237
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16777238
    .line 16777239
    .line 16777240
    return-void
.end method

.method public F(Landroid/content/Intent;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973825
    .line 16973826
    const-string v1, "65"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->F(Landroid/content/Intent;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->c0:Lgta/e;

    .line 16973839
    .line 16973840
    if-nez v0, :cond_1

    .line 16973841
    .line 16973842
    return-void

    .line 16973843
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/nearby/local/HomeLocalFragment;->aq(Landroid/content/Intent;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->c0:Lgta/e;

    .line 16973847
    .line 16973848
    iget-object v0, v0, Lgta/e;->h:Lpek/a;

    .line 16973849
    .line 16973850
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    invoke-static {v0}, Lita/h;->h(Landroid/app/Activity;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    if-eqz v0, :cond_5

    .line 16973862
    .line 16973863
    const-string v0, "isLoaded"

    .line 16973864
    .line 16973865
    const/4 v1, 0x0

    .line 16973866
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result p1

    .line 16973870
    if-nez p1, :cond_5

    .line 16973871
    .line 16973872
    iget-object p1, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->p0:Ltsa/i1;

    .line 16973873
    .line 16973874
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    sget-object v2, Lcom/kwai/nearby/local/utils/LaunchStyle;->HOT:Lcom/kwai/nearby/local/utils/LaunchStyle;

    .line 16973879
    .line 16973880
    invoke-virtual {p1, v0, v2}, Ltsa/i1;->a(Landroid/app/Activity;Lcom/kwai/nearby/local/utils/LaunchStyle;)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    const-class v0, Lita/h;

    .line 16973888
    .line 16973889
    const/4 v2, 0x0

    .line 16973890
    const-string v3, "8"

    .line 16973891
    .line 16973892
    invoke-static {p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973897
    .line 16973898
    if-eq v0, v2, :cond_2

    .line 16973899
    .line 16973900
    check-cast v0, Ljava/lang/Boolean;

    .line 16973901
    .line 16973902
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v1

    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_2
    if-eqz p1, :cond_4

    .line 16973908
    .line 16973909
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v0

    .line 16973913
    if-nez v0, :cond_3

    .line 16973914
    .line 16973915
    goto :goto_0

    .line 16973916
    :cond_3
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p1

    .line 16973924
    if-eqz p1, :cond_4

    .line 16973925
    .line 16973926
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v0

    .line 16973930
    if-eqz v0, :cond_4

    .line 16973931
    .line 16973932
    const-string v0, "isInjectFeed"

    .line 16973933
    .line 16973934
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object p1

    .line 16973938
    const-string v0, "1"

    .line 16973939
    .line 16973940
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v1

    .line 16973944
    :cond_4
    :goto_0
    if-eqz v1, :cond_7

    .line 16973945
    .line 16973946
    sget-object p1, Lcom/yxcorp/gifshow/refresh/RefreshType;->PROGRAM:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 16973947
    .line 16973948
    invoke-virtual {p0, p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->ye(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {p0}, Lcom/kwai/nearby/local/HomeLocalFragment;->s2()V

    .line 16973952
    .line 16973953
    .line 16973954
    goto :goto_1

    .line 16973955
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->rp()Lhs7/e;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object p1

    .line 16973959
    invoke-virtual {p1}, Lqvh/a;->isEmpty()Z

    .line 16973960
    .line 16973961
    .line 16973962
    move-result p1

    .line 16973963
    if-nez p1, :cond_7

    .line 16973964
    .line 16973965
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object p1

    .line 16973969
    iget-object p1, p1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->k:Ljava/lang/String;

    .line 16973970
    .line 16973971
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973972
    .line 16973973
    .line 16973974
    move-result p1

    .line 16973975
    if-eqz p1, :cond_6

    .line 16973976
    .line 16973977
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object p1

    .line 16973981
    iget-object p1, p1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->l:Ljava/lang/String;

    .line 16973982
    .line 16973983
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973984
    .line 16973985
    .line 16973986
    move-result p1

    .line 16973987
    if-nez p1, :cond_7

    .line 16973988
    .line 16973989
    :cond_6
    sget-object p1, Lcom/yxcorp/gifshow/refresh/RefreshType;->PROGRAM:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 16973990
    .line 16973991
    invoke-virtual {p0, p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->ye(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 16973992
    .line 16973993
    .line 16973994
    invoke-virtual {p0}, Lcom/kwai/nearby/local/HomeLocalFragment;->s2()V

    .line 16973995
    .line 16973996
    .line 16973997
    :cond_7
    :goto_1
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 33882113
    .line 33882114
    const-string v1, "24"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F4(ZLjava/lang/Throwable;)V

    .line 33882124
    .line 33882125
    .line 33882126
    const p1, 0x8708467

    .line 33882127
    .line 33882128
    .line 33882129
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object p1

    .line 33882133
    check-cast p1, Lzr7/b;

    .line 33882134
    .line 33882135
    const/4 p2, 0x0

    .line 33882136
    const-string v0, "localLoad"

    .line 33882137
    .line 33882138
    invoke-interface {p1, v0, p2}, Lzr7/b;->o(Ljava/lang/String;Z)V

    .line 33882139
    .line 33882140
    .line 33882141
    return-void
.end method

.method public Fp(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16777217
    .line 16777218
    const-string v1, "75"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->r0:Lcom/kwai/nearby/local/delegate/HomeLocalDelegateInterface;

    .line 16777228
    .line 16777229
    new-instance v2, Lmoh/c;

    .line 16777230
    .line 16777231
    invoke-direct {v2, p1}, Lmoh/c;-><init>(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16777232
    .line 16777233
    .line 16777234
    invoke-interface {v0, v2}, Lcom/kwai/nearby/local/delegate/HomeLocalDelegateInterface;->createPreLoadPresenter(Lmoh/c;)V

    .line 16777235
    .line 16777236
    .line 16777237
    const-class p1, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16777238
    .line 16777239
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16777240
    .line 16777241
    .line 16777242
    return-void
.end method

.method public Gn()V
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262145
    .line 262146
    const-string v1, "51"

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
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->u0:Lqsa/o0;

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    const-class v1, Lqsa/o0;

    .line 262163
    .line 262164
    const-string v2, "58"

    .line 262165
    .line 262166
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    if-eqz v1, :cond_1

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    const/4 v1, 0x4

    .line 262174
    invoke-static {v1}, Lamf/i0;->a(I)Z

    .line 262175
    .line 262176
    .line 262177
    move-result v1

    .line 262178
    iget-object v2, v0, Lqsa/o0;->d0:Lcom/kwai/nearby/local/speed/a;

    .line 262179
    .line 262180
    invoke-virtual {v2}, Lcom/kwai/nearby/local/speed/a;->d()Z

    .line 262181
    .line 262182
    .line 262183
    move-result v2

    .line 262184
    if-eqz v2, :cond_2

    .line 262185
    .line 262186
    if-nez v1, :cond_2

    .line 262187
    .line 262188
    iget-object v1, v0, Lqsa/o0;->d0:Lcom/kwai/nearby/local/speed/a;

    .line 262189
    .line 262190
    invoke-virtual {v1}, Lcom/kwai/nearby/local/speed/a;->l()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v1

    .line 262194
    if-eqz v1, :cond_2

    .line 262195
    .line 262196
    const/4 v2, 0x1

    .line 262197
    iput-boolean v2, v0, Lqsa/o0;->m0:Z

    .line 262198
    .line 262199
    new-instance v3, Lqvh/t0$a;

    .line 262200
    .line 262201
    invoke-static {}, Lkq7/m;->f()Z

    .line 262202
    .line 262203
    .line 262204
    move-result v4

    .line 262205
    xor-int/2addr v4, v2

    .line 262206
    invoke-direct {v3, v1, v4, v2}, Lqvh/t0$a;-><init>(Ljava/lang/Object;ZZ)V

    .line 262207
    .line 262208
    .line 262209
    invoke-static {v3}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v1

    .line 262213
    new-instance v2, Lqsa/m0;

    .line 262214
    .line 262215
    invoke-direct {v2, v0}, Lqsa/m0;-><init>(Lqsa/o0;)V

    .line 262216
    .line 262217
    .line 262218
    new-instance v3, Lqsa/m;

    .line 262219
    .line 262220
    invoke-direct {v3, v0}, Lqsa/m;-><init>(Lqsa/o0;)V

    .line 262221
    .line 262222
    .line 262223
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262224
    .line 262225
    .line 262226
    :cond_2
    :goto_0
    return-void
.end method

.method public H()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262145
    .line 262146
    const-string v1, "59"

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
    invoke-super {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->H()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->i0:Lqpc/b;

    .line 262159
    .line 262160
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/kwai/nearby/local/HomeLocalFragment;->Zp()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    const/4 v1, 0x1

    .line 262170
    if-eqz v0, :cond_2

    .line 262171
    .line 262172
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    if-eqz v0, :cond_2

    .line 262177
    .line 262178
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    invoke-virtual {v0}, Lgei/a;->I1()Z

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    if-eqz v0, :cond_1

    .line 262187
    .line 262188
    iget-boolean v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->C0:Z

    .line 262189
    .line 262190
    if-eqz v0, :cond_2

    .line 262191
    .line 262192
    :cond_1
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->u0:Lqsa/o0;

    .line 262193
    .line 262194
    iget-boolean v0, v0, Lqsa/o0;->n0:Z

    .line 262195
    .line 262196
    if-nez v0, :cond_2

    .line 262197
    .line 262198
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->G:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 262199
    .line 262200
    if-eqz v0, :cond_2

    .line 262201
    .line 262202
    sget-object v2, Lcom/yxcorp/gifshow/refresh/RefreshType;->INIT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 262203
    .line 262204
    invoke-virtual {v0, v2}, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->f(Lcom/yxcorp/gifshow/refresh/RefreshType;)Z

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshing(Z)V

    .line 262212
    .line 262213
    .line 262214
    :cond_2
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->d0:Lukd/a;

    .line 262215
    .line 262216
    iget-object v0, v0, Lukd/a;->d:Ldld/i;

    .line 262217
    .line 262218
    invoke-virtual {v0, v1}, Ldld/i;->d(Z)V

    .line 262219
    .line 262220
    .line 262221
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->m0:Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;

    .line 262222
    .line 262223
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262224
    .line 262225
    .line 262226
    const-class v1, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;

    .line 262227
    .line 262228
    const-string v2, "5"

    .line 262229
    .line 262230
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262231
    .line 262232
    .line 262233
    move-result v1

    .line 262234
    if-eqz v1, :cond_3

    .line 262235
    .line 262236
    goto :goto_0

    .line 262237
    :cond_3
    sget-object v1, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;->ENTER:Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;

    .line 262238
    .line 262239
    invoke-virtual {v0, v1}, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;->a(Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;)V

    .line 262240
    .line 262241
    .line 262242
    :goto_0
    return-void
.end method

.method public Ip()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262145
    .line 262146
    const-string v1, "73"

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
    invoke-virtual {p0}, Lcom/kwai/nearby/local/HomeLocalFragment;->d()Ljava/util/List;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public Jp(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkr9/f;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16777217
    .line 16777218
    const-string v1, "76"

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
    new-instance v0, Llta/w;

    .line 16777228
    .line 16777229
    invoke-direct {v0, p0}, Llta/w;-><init>(Lcom/kwai/nearby/local/HomeLocalFragment;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->F0:Llta/w;

    .line 16777233
    .line 16777234
    new-instance v0, Lkr9/f;

    .line 16777235
    .line 16777236
    new-instance v1, Ltsa/p;

    .line 16777237
    .line 16777238
    invoke-direct {v1, p0}, Ltsa/p;-><init>(Lcom/kwai/nearby/local/HomeLocalFragment;)V

    .line 16777239
    .line 16777240
    .line 16777241
    const-string v2, "recycleDisPatcher"

    .line 16777242
    .line 16777243
    invoke-direct {v0, v2, v1}, Lkr9/f;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 16777244
    .line 16777245
    .line 16777246
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777247
    .line 16777248
    .line 16777249
    return-void
.end method

.method public Me()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262145
    .line 262146
    const-string v1, "55"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/nearby/local/HomeLocalFragment;->bk()Lcom/kwai/kcube/TabIdentifier;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-static {v0}, Lnb8/a;->f(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public No()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262145
    .line 262146
    const-string v1, "19"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->No()V

    .line 262156
    .line 262157
    .line 262158
    new-instance v0, Lcom/kwai/nearby/local/utils/a;

    .line 262159
    .line 262160
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    invoke-direct {v0, p0, v1}, Lcom/kwai/nearby/local/utils/a;-><init>(Lcom/kwai/nearby/local/HomeLocalFragment;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->h0:Lcom/kwai/nearby/local/utils/a;

    .line 262168
    .line 262169
    return-void
.end method

.method public O1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public P3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lrvh/d$a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public Po()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262145
    .line 262146
    const-string v1, "31"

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
    invoke-virtual {p0}, Lcom/kwai/nearby/local/HomeLocalFragment;->Yp()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    new-instance v0, Ltsa/s;

    .line 262162
    .line 262163
    invoke-direct {v0, p0}, Ltsa/s;-><init>(Lcom/kwai/nearby/local/HomeLocalFragment;)V

    .line 262164
    .line 262165
    .line 262166
    const-string v1, "loadPresenter"

    .line 262167
    .line 262168
    invoke-virtual {p0, v1, v0}, Lcom/kwai/nearby/local/HomeLocalFragment;->bq(Ljava/lang/String;Lrph/a;)V

    .line 262169
    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    invoke-super {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->Po()V

    .line 262173
    .line 262174
    .line 262175
    :goto_0
    return-void
.end method

.method public final Pp()V
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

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
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->R:Lqpc/b;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Ljava/lang/Boolean;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {p0}, Lcom/kwai/nearby/local/HomeLocalFragment;->Zp()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-nez v0, :cond_1

    .line 262174
    .line 262175
    iget-boolean v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->G0:Z

    .line 262176
    .line 262177
    if-eqz v0, :cond_1

    .line 262178
    .line 262179
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262180
    .line 262181
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->J:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262185
    .line 262186
    invoke-virtual {p0, v0}, Lcom/kwai/nearby/local/HomeLocalFragment;->Sp(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 262187
    .line 262188
    .line 262189
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->r0:Lcom/kwai/nearby/local/delegate/HomeLocalDelegateInterface;

    .line 262190
    .line 262191
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->J:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262192
    .line 262193
    invoke-interface {v0, v1}, Lcom/kwai/nearby/local/delegate/HomeLocalDelegateInterface;->createLazyPresenterExtra(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 262194
    .line 262195
    .line 262196
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->J:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262197
    .line 262198
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v1

    .line 262202
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 262203
    .line 262204
    .line 262205
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->J:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262206
    .line 262207
    const/4 v1, 0x3

    .line 262208
    new-array v1, v1, [Ljava/lang/Object;

    .line 262209
    .line 262210
    const/4 v2, 0x0

    .line 262211
    iget-object v3, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->H:Lsr7/l;

    .line 262212
    .line 262213
    aput-object v3, v1, v2

    .line 262214
    .line 262215
    const/4 v2, 0x1

    .line 262216
    aput-object p0, v1, v2

    .line 262217
    .line 262218
    const/4 v2, 0x2

    .line 262219
    new-instance v3, Leqc/c;

    .line 262220
    .line 262221
    const-string v4, "FRAGMENT"

    .line 262222
    .line 262223
    invoke-direct {v3, v4, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262224
    .line 262225
    .line 262226
    aput-object v3, v1, v2

    .line 262227
    .line 262228
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 262229
    .line 262230
    .line 262231
    :cond_1
    return-void
.end method

.method public Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    return-object p0
.end method

.method public synthetic Qi(ZZLjava/lang/Throwable;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lns7/f;->b(Lns7/g;ZZLjava/lang/Throwable;Z)V

    return-void
.end method

.method public final Qp()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->w0:Lfek/b;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v1, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->w0:Lfek/b;

    .line 262164
    .line 262165
    :cond_1
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->x0:Lfek/b;

    .line 262166
    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262170
    .line 262171
    .line 262172
    iput-object v1, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->x0:Lfek/b;

    .line 262173
    .line 262174
    :cond_2
    return-void
.end method

.method public Ro()Lydi/g;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 1048577
    .line 1048578
    const-string v1, "41"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Lydi/g;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Ltsa/x0;

    .line 1048592
    .line 1048593
    invoke-virtual {p0}, Lcom/kwai/nearby/local/HomeLocalFragment;->bk()Lcom/kwai/kcube/TabIdentifier;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v1

    .line 1048597
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->F:Laei/h;

    .line 1048598
    .line 1048599
    const/4 v3, 0x1

    .line 1048600
    new-array v3, v3, [Ljava/lang/Object;

    .line 1048601
    .line 1048602
    const/4 v4, 0x0

    .line 1048603
    iget-object v5, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->d0:Lukd/a;

    .line 1048604
    .line 1048605
    aput-object v5, v3, v4

    .line 1048606
    .line 1048607
    invoke-direct {v0, v1, p0, v2, v3}, Ltsa/x0;-><init>(Lcom/kwai/kcube/TabIdentifier;Landroidx/fragment/app/Fragment;Laei/h;[Ljava/lang/Object;)V

    .line 1048608
    .line 1048609
    .line 1048610
    iget-object v1, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->a0:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 1048611
    .line 1048612
    invoke-virtual {v0, v1}, Ler7/n;->G2(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 1048613
    .line 1048614
    .line 1048615
    new-instance v1, Ley7/m;

    .line 1048616
    .line 1048617
    invoke-direct {v1, p0}, Ley7/m;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 1048618
    .line 1048619
    .line 1048620
    invoke-virtual {v0, v1}, Ler7/n;->I2(Ley7/m;)V

    .line 1048621
    .line 1048622
    .line 1048623
    new-instance v1, Lcom/kwai/nearby/local/HomeLocalFragment$a;

    .line 1048624
    .line 1048625
    invoke-direct {v1, p0}, Lcom/kwai/nearby/local/HomeLocalFragment$a;-><init>(Lcom/kwai/nearby/local/HomeLocalFragment;)V

    .line 1048626
    .line 1048627
    .line 1048628
    invoke-virtual {v0, v1}, Ler7/n;->H2(Lmq7/e;)V

    .line 1048629
    .line 1048630
    .line 1048631
    sget-object v1, Lcom/kwai/nearby/local/b;->a:Lcom/kwai/nearby/local/b;

    .line 1048632
    .line 1048633
    const-string v2, "PHOTO_DETAIL_PARAM_PROCESSOR"

    .line 1048634
    .line 1048635
    invoke-virtual {v0, v2, v1}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048636
    .line 1048637
    .line 1048638
    iget-object v1, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->c0:Lgta/e;

    .line 1048639
    .line 1048640
    iget-object v1, v1, Lgta/e;->e:Lyo8/c;

    .line 1048641
    .line 1048642
    const-class v3, Ltsa/x0;

    .line 1048643
    .line 1048644
    const-string v4, "3"

    .line 1048645
    .line 1048646
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048647
    .line 1048648
    .line 1048649
    move-result v3

    .line 1048650
    if-eqz v3, :cond_1

    .line 1048651
    .line 1048652
    goto :goto_0

    .line 1048653
    :cond_1
    const-string v3, "local_current_city"

    .line 1048654
    .line 1048655
    invoke-virtual {v0, v3, v1}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048656
    .line 1048657
    .line 1048658
    if-eqz v1, :cond_2

    .line 1048659
    .line 1048660
    invoke-interface {v1}, Lyo8/c;->getTypeValue()Ljava/lang/String;

    .line 1048661
    .line 1048662
    .line 1048663
    move-result-object v1

    .line 1048664
    const-string v3, "LOCAL_CURRENT_CITY_TYPE_VALUE"

    .line 1048665
    .line 1048666
    invoke-virtual {v0, v3, v1}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048667
    .line 1048668
    .line 1048669
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->c0:Lgta/e;

    .line 1048670
    .line 1048671
    if-eqz v1, :cond_3

    .line 1048672
    .line 1048673
    iget-object v1, v1, Lgta/e;->j:Ljava/lang/String;

    .line 1048674
    .line 1048675
    goto :goto_1

    .line 1048676
    :cond_3
    const/4 v1, 0x0

    .line 1048677
    :goto_1
    const-string v3, "SOCIAL_ACCESS_IDSlocal_page_from_source_data"

    .line 1048678
    .line 1048679
    invoke-virtual {v0, v3, v1}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048680
    .line 1048681
    .line 1048682
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->H:Lsr7/l;

    .line 1048683
    .line 1048684
    iget-object v1, v1, Lsr7/l;->l:Lqpc/b;

    .line 1048685
    .line 1048686
    const-string v3, "HOME_RECYCLE_VIEW_SCROLL_STATE"

    .line 1048687
    .line 1048688
    invoke-virtual {v0, v3, v1}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048689
    .line 1048690
    .line 1048691
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1048692
    .line 1048693
    const-string v3, "LOCAL_CLICK_TO_NASA_SLIDE_PLAY"

    .line 1048694
    .line 1048695
    invoke-virtual {v0, v3, v1}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048696
    .line 1048697
    .line 1048698
    const-string v3, "LOCAL_CLICK_NEBULA_TO_NASA_SLIDE_PLAY"

    .line 1048699
    .line 1048700
    invoke-virtual {v0, v3, v1}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048701
    .line 1048702
    .line 1048703
    const-string v3, "HOME_SHOW_RIGHT_BOTTOM_TAG_IMMEDIATELY"

    .line 1048704
    .line 1048705
    invoke-virtual {v0, v3, v1}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048706
    .line 1048707
    .line 1048708
    const v3, 0x7f111f52

    .line 1048709
    .line 1048710
    .line 1048711
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1048712
    .line 1048713
    .line 1048714
    move-result-object v3

    .line 1048715
    const-string v4, "PAGE_NAME"

    .line 1048716
    .line 1048717
    invoke-virtual {v0, v4, v3}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048718
    .line 1048719
    .line 1048720
    invoke-static {p0}, Lcom/kwai/nearby/local/presenter/h;->i(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 1048721
    .line 1048722
    .line 1048723
    move-result-object v3

    .line 1048724
    const-string v4, "REDESIGN_PAGE"

    .line 1048725
    .line 1048726
    invoke-virtual {v0, v4, v3}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048727
    .line 1048728
    .line 1048729
    iget-object v3, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->H:Lsr7/l;

    .line 1048730
    .line 1048731
    iget-boolean v3, v3, Lsr7/l;->m:Z

    .line 1048732
    .line 1048733
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048734
    .line 1048735
    .line 1048736
    move-result-object v3

    .line 1048737
    const-string v4, "RECYCLERVIEW_LAYOUT_COMPLETE"

    .line 1048738
    .line 1048739
    invoke-virtual {v0, v4, v3}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048740
    .line 1048741
    .line 1048742
    iget-object v3, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->i0:Lqpc/b;

    .line 1048743
    .line 1048744
    const-string v4, "PAGE_REAL_SELECT"

    .line 1048745
    .line 1048746
    invoke-virtual {v0, v4, v3}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048747
    .line 1048748
    .line 1048749
    const-string v3, "ENABLE_CACHE_PHOTO_MEDIA_PLAYER_ADVANCE"

    .line 1048750
    .line 1048751
    invoke-virtual {v0, v3, v1}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048752
    .line 1048753
    .line 1048754
    iget-object v3, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->i0:Lqpc/b;

    .line 1048755
    .line 1048756
    const-string v4, "NEARBY_INTERFACE_NEARBY_PRE_LOAD_PRESENTER_SYNC"

    .line 1048757
    .line 1048758
    invoke-virtual {v0, v4, v3}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048759
    .line 1048760
    .line 1048761
    const-class v3, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 1048762
    .line 1048763
    const-string v4, "46"

    .line 1048764
    .line 1048765
    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048766
    .line 1048767
    .line 1048768
    move-result v3

    .line 1048769
    if-eqz v3, :cond_4

    .line 1048770
    .line 1048771
    goto :goto_2

    .line 1048772
    :cond_4
    invoke-static {}, Lita/h;->b()Lna8/q;

    .line 1048773
    .line 1048774
    .line 1048775
    move-result-object v3

    .line 1048776
    invoke-virtual {v0, v2, v3}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048777
    .line 1048778
    .line 1048779
    invoke-static {}, Lw18/a;->o()Z

    .line 1048780
    .line 1048781
    .line 1048782
    move-result v2

    .line 1048783
    const v3, 0xded02ea

    .line 1048784
    .line 1048785
    .line 1048786
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 1048787
    .line 1048788
    .line 1048789
    move-result-object v3

    .line 1048790
    check-cast v3, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 1048791
    .line 1048792
    invoke-interface {v3}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->rD0()Z

    .line 1048793
    .line 1048794
    .line 1048795
    move-result v3

    .line 1048796
    if-nez v3, :cond_5

    .line 1048797
    .line 1048798
    if-eqz v2, :cond_6

    .line 1048799
    .line 1048800
    :cond_5
    invoke-static {}, Looh/p1;->K()Z

    .line 1048801
    .line 1048802
    .line 1048803
    move-result v2

    .line 1048804
    if-eqz v2, :cond_6

    .line 1048805
    .line 1048806
    const-string v2, "SLIDE_DETAIL_DOUBLE_STREAM"

    .line 1048807
    .line 1048808
    invoke-virtual {v0, v2, v1}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048809
    .line 1048810
    .line 1048811
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1048812
    .line 1048813
    const-string v2, "ENABLE_SLIDE_POSIIION_CHANGE_EVENT"

    .line 1048814
    .line 1048815
    invoke-virtual {v0, v2, v1}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048816
    .line 1048817
    .line 1048818
    :cond_6
    :goto_2
    return-object v0
.end method

.method public final Rp()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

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
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->y0:Lfek/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262160
    .line 262161
    .line 262162
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->y0:Lfek/b;

    .line 262164
    .line 262165
    :cond_1
    return-void
.end method

.method public final Sp(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973825
    .line 16973826
    const-string v1, "35"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lmoh/c;

    .line 16973836
    .line 16973837
    invoke-direct {v0, p1}, Lmoh/c;-><init>(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->d0:Lukd/a;

    .line 16973841
    .line 16973842
    if-eqz p1, :cond_1

    .line 16973843
    .line 16973844
    iget-object p1, p1, Lukd/a;->n:Lcom/yxcorp/gifshow/model/LivePlayConfig;

    .line 16973845
    .line 16973846
    if-eqz p1, :cond_1

    .line 16973847
    .line 16973848
    new-instance p1, Lcld/s;

    .line 16973849
    .line 16973850
    invoke-direct {p1}, Lcld/s;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0, p1}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    if-eqz p1, :cond_2

    .line 16973861
    .line 16973862
    new-instance p1, Lbta/i2;

    .line 16973863
    .line 16973864
    invoke-direct {p1}, Lbta/i2;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v0, p1}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_2
    new-instance p1, Lbta/w2;

    .line 16973871
    .line 16973872
    invoke-direct {p1}, Lbta/w2;-><init>()V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v0, p1}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-static {}, Looh/p1;->A()Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    iget-boolean p1, p1, Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;->mEnableDetailLoadOptimize:Z

    .line 16973883
    .line 16973884
    if-eqz p1, :cond_3

    .line 16973885
    .line 16973886
    new-instance p1, Lcom/kwai/nearby/local/presenter/c;

    .line 16973887
    .line 16973888
    invoke-direct {p1}, Lcom/kwai/nearby/local/presenter/c;-><init>()V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v0, p1}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973892
    .line 16973893
    .line 16973894
    :cond_3
    new-instance p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;

    .line 16973895
    .line 16973896
    invoke-direct {p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;-><init>()V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v0, p1}, Lmoh/c;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973900
    .line 16973901
    .line 16973902
    iget-object p1, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->r0:Lcom/kwai/nearby/local/delegate/HomeLocalDelegateInterface;

    .line 16973903
    .line 16973904
    invoke-interface {p1, v0}, Lcom/kwai/nearby/local/delegate/HomeLocalDelegateInterface;->createItemPresenterExtra(Lmoh/c;)V

    .line 16973905
    .line 16973906
    .line 16973907
    const p1, 0x4f878389

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    check-cast p1, Lhzh/d0;

    .line 16973915
    .line 16973916
    iget-boolean v2, v0, Lmoh/c;->a:Z

    .line 16973917
    .line 16973918
    if-eqz v2, :cond_4

    .line 16973919
    .line 16973920
    iget-object v0, v0, Lmoh/c;->c:Lmoh/b;

    .line 16973921
    .line 16973922
    goto :goto_0

    .line 16973923
    :cond_4
    iget-object v0, v0, Lmoh/c;->b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973924
    .line 16973925
    :goto_0
    const-string v2, "nearby"

    .line 16973926
    .line 16973927
    invoke-interface {p1, v0, v2}, Lhzh/d0;->vr0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Ljava/lang/String;)V

    .line 16973928
    .line 16973929
    .line 16973930
    const-class p1, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973931
    .line 16973932
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973933
    .line 16973934
    .line 16973935
    return-void
.end method

.method public Tl()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262145
    .line 262146
    const-string v1, "49"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v2, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->E0:Llta/r;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-boolean v0, v0, Llta/r;->p:Z

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    new-instance v0, Lmoh/b;

    .line 262168
    .line 262169
    invoke-direct {v0}, Lmoh/b;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262174
    .line 262175
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262176
    .line 262177
    .line 262178
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/nearby/local/HomeLocalFragment;->Zp()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v2

    .line 262182
    if-eqz v2, :cond_2

    .line 262183
    .line 262184
    invoke-virtual {p0, v0}, Lcom/kwai/nearby/local/HomeLocalFragment;->Sp(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 262185
    .line 262186
    .line 262187
    :cond_2
    iget-boolean v2, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->G0:Z

    .line 262188
    .line 262189
    if-nez v2, :cond_3

    .line 262190
    .line 262191
    iget-object v2, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->r0:Lcom/kwai/nearby/local/delegate/HomeLocalDelegateInterface;

    .line 262192
    .line 262193
    invoke-interface {v2, v0}, Lcom/kwai/nearby/local/delegate/HomeLocalDelegateInterface;->createLazyPresenterExtra(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 262194
    .line 262195
    .line 262196
    :cond_3
    const-class v2, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262197
    .line 262198
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262199
    .line 262200
    .line 262201
    return-object v0
.end method

.method public To()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262145
    .line 262146
    const-string v1, "42"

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->sp()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    new-instance v1, Lcom/kwai/nearby/local/HomeLocalFragment$2;

    .line 262164
    .line 262165
    const/4 v2, 0x1

    .line 262166
    invoke-direct {v1, p0, v0, v2}, Lcom/kwai/nearby/local/HomeLocalFragment$2;-><init>(Lcom/kwai/nearby/local/HomeLocalFragment;II)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x2

    .line 262170
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setGapStrategy(I)V

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;->R(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 262178
    .line 262179
    .line 262180
    iput-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->N:Lcom/kwai/component/homepage_interface/homeitemfragment/ui/HomeItemLayoutManager;

    .line 262181
    .line 262182
    return-object v1
.end method

.method public final Tp(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    .line 34734080
    const-class v0, Llta/r;

    .line 34734081
    .line 34734082
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34734083
    .line 34734084
    const-class v2, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 34734085
    .line 34734086
    const-string v3, "16"

    .line 34734087
    .line 34734088
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734089
    .line 34734090
    .line 34734091
    move-result p2

    .line 34734092
    if-eqz p2, :cond_0

    .line 34734093
    .line 34734094
    return-void

    .line 34734095
    :cond_0
    invoke-interface {p0}, Lqq9/s;->hg()Lqq9/e;

    .line 34734096
    .line 34734097
    .line 34734098
    move-result-object p2

    .line 34734099
    if-eqz p2, :cond_1

    .line 34734100
    .line 34734101
    invoke-interface {p2}, Lqq9/l;->P()Lsq9/f;

    .line 34734102
    .line 34734103
    .line 34734104
    move-result-object p2

    .line 34734105
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34734106
    .line 34734107
    .line 34734108
    move-result-object v2

    .line 34734109
    sget-object v3, Lfc8/a;->a:Lsq9/b;

    .line 34734110
    .line 34734111
    new-instance v4, Ltsa/r;

    .line 34734112
    .line 34734113
    invoke-direct {v4, p0}, Ltsa/r;-><init>(Lcom/kwai/nearby/local/HomeLocalFragment;)V

    .line 34734114
    .line 34734115
    .line 34734116
    invoke-interface {p2, v2, v3, v4}, Lsq9/f;->b(Landroidx/lifecycle/Lifecycle;Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 34734117
    .line 34734118
    .line 34734119
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 34734120
    .line 34734121
    .line 34734122
    move-result-object p2

    .line 34734123
    sget-object v2, Lwr7/c;->b:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 34734124
    .line 34734125
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 34734126
    .line 34734127
    .line 34734128
    const p2, 0x7f091868

    .line 34734129
    .line 34734130
    .line 34734131
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34734132
    .line 34734133
    .line 34734134
    move-result-object p2

    .line 34734135
    check-cast p2, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 34734136
    .line 34734137
    iput-object p2, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->q0:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 34734138
    .line 34734139
    const-class p2, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 34734140
    .line 34734141
    const-string v2, "45"

    .line 34734142
    .line 34734143
    invoke-static {p0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734144
    .line 34734145
    .line 34734146
    move-result p2

    .line 34734147
    const/4 v2, 0x1

    .line 34734148
    if-eqz p2, :cond_2

    .line 34734149
    .line 34734150
    goto :goto_2

    .line 34734151
    :cond_2
    invoke-static {}, Looh/p1;->C()Z

    .line 34734152
    .line 34734153
    .line 34734154
    move-result p2

    .line 34734155
    if-nez p2, :cond_4

    .line 34734156
    .line 34734157
    invoke-static {}, Looh/p1;->D()Z

    .line 34734158
    .line 34734159
    .line 34734160
    move-result p2

    .line 34734161
    if-eqz p2, :cond_3

    .line 34734162
    .line 34734163
    goto :goto_0

    .line 34734164
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 34734165
    .line 34734166
    .line 34734167
    move-result-object p2

    .line 34734168
    sget-object v3, Ljta/a;->h:Ljta/a$a;

    .line 34734169
    .line 34734170
    invoke-virtual {v3}, Ljta/a$a;->a()I

    .line 34734171
    .line 34734172
    .line 34734173
    move-result v3

    .line 34734174
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 34734175
    .line 34734176
    .line 34734177
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 34734178
    .line 34734179
    .line 34734180
    move-result-object p2

    .line 34734181
    new-instance v3, Ljta/a;

    .line 34734182
    .line 34734183
    invoke-direct {v3}, Ljta/a;-><init>()V

    .line 34734184
    .line 34734185
    .line 34734186
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 34734187
    .line 34734188
    .line 34734189
    goto :goto_1

    .line 34734190
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 34734191
    .line 34734192
    .line 34734193
    move-result-object p2

    .line 34734194
    sget-object v3, Ljta/b;->i:Ljta/b$a;

    .line 34734195
    .line 34734196
    invoke-virtual {v3}, Ljta/b$a;->b()I

    .line 34734197
    .line 34734198
    .line 34734199
    move-result v4

    .line 34734200
    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 34734201
    .line 34734202
    .line 34734203
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 34734204
    .line 34734205
    .line 34734206
    move-result-object p2

    .line 34734207
    new-instance v4, Ljta/b;

    .line 34734208
    .line 34734209
    invoke-virtual {v3}, Ljta/b$a;->a()I

    .line 34734210
    .line 34734211
    .line 34734212
    move-result v3

    .line 34734213
    const/high16 v5, 0x43480000    # 200.0f

    .line 34734214
    .line 34734215
    const v6, 0x3e051eb8    # 0.13f

    .line 34734216
    .line 34734217
    .line 34734218
    invoke-direct {v4, v3, v2, v5, v6}, Ljta/b;-><init>(IZFF)V

    .line 34734219
    .line 34734220
    .line 34734221
    invoke-virtual {p2, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 34734222
    .line 34734223
    .line 34734224
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 34734225
    .line 34734226
    .line 34734227
    move-result-object p2

    .line 34734228
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 34734229
    .line 34734230
    .line 34734231
    move-result-object v3

    .line 34734232
    const v4, 0x7f05001d

    .line 34734233
    .line 34734234
    .line 34734235
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 34734236
    .line 34734237
    .line 34734238
    move-result v3

    .line 34734239
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 34734240
    .line 34734241
    .line 34734242
    invoke-static {}, Looh/p1;->s()Z

    .line 34734243
    .line 34734244
    .line 34734245
    move-result p2

    .line 34734246
    if-nez p2, :cond_5

    .line 34734247
    .line 34734248
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 34734249
    .line 34734250
    .line 34734251
    move-result-object p2

    .line 34734252
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34734253
    .line 34734254
    .line 34734255
    move-result-object p2

    .line 34734256
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34734257
    .line 34734258
    const/high16 v3, 0x40000000    # 2.0f

    .line 34734259
    .line 34734260
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 34734261
    .line 34734262
    .line 34734263
    move-result v3

    .line 34734264
    iput v3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34734265
    .line 34734266
    :cond_5
    :goto_2
    iget-object p2, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->c0:Lgta/e;

    .line 34734267
    .line 34734268
    if-eqz p2, :cond_6

    .line 34734269
    .line 34734270
    iget-object p2, p2, Lgta/e;->l:Lpek/a;

    .line 34734271
    .line 34734272
    new-instance v3, Ltsa/e;

    .line 34734273
    .line 34734274
    invoke-direct {v3, p0}, Ltsa/e;-><init>(Lcom/kwai/nearby/local/HomeLocalFragment;)V

    .line 34734275
    .line 34734276
    .line 34734277
    sget-object v4, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 34734278
    .line 34734279
    invoke-virtual {p2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34734280
    .line 34734281
    .line 34734282
    move-result-object p2

    .line 34734283
    iput-object p2, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->v0:Lfek/b;

    .line 34734284
    .line 34734285
    :cond_6
    iget-object p2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->R:Lqpc/b;

    .line 34734286
    .line 34734287
    invoke-virtual {p2}, Lqpc/b;->a()Ljava/lang/Object;

    .line 34734288
    .line 34734289
    .line 34734290
    move-result-object p2

    .line 34734291
    check-cast p2, Ljava/lang/Boolean;

    .line 34734292
    .line 34734293
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734294
    .line 34734295
    .line 34734296
    move-result p2

    .line 34734297
    if-nez p2, :cond_b

    .line 34734298
    .line 34734299
    iget-object p2, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->E0:Llta/r;

    .line 34734300
    .line 34734301
    if-eqz p2, :cond_b

    .line 34734302
    .line 34734303
    invoke-virtual {p0}, Lcom/kwai/nearby/local/HomeLocalFragment;->Zp()Z

    .line 34734304
    .line 34734305
    .line 34734306
    move-result p2

    .line 34734307
    const v3, -0x5118baf2

    .line 34734308
    .line 34734309
    .line 34734310
    if-nez p2, :cond_8

    .line 34734311
    .line 34734312
    invoke-virtual {p0}, Lcom/kwai/nearby/local/HomeLocalFragment;->Yp()Z

    .line 34734313
    .line 34734314
    .line 34734315
    move-result p2

    .line 34734316
    if-nez p2, :cond_8

    .line 34734317
    .line 34734318
    iget-object p2, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->E0:Llta/r;

    .line 34734319
    .line 34734320
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734321
    .line 34734322
    .line 34734323
    const-string v4, "3"

    .line 34734324
    .line 34734325
    invoke-static {p2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734326
    .line 34734327
    .line 34734328
    move-result v0

    .line 34734329
    if-eqz v0, :cond_7

    .line 34734330
    .line 34734331
    goto :goto_3

    .line 34734332
    :cond_7
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34734333
    .line 34734334
    .line 34734335
    move-result-object v0

    .line 34734336
    check-cast v0, Lcom/kwai/nearby/local/speed/a;

    .line 34734337
    .line 34734338
    new-instance v3, Llta/m;

    .line 34734339
    .line 34734340
    invoke-direct {v3, p2}, Llta/m;-><init>(Llta/r;)V

    .line 34734341
    .line 34734342
    .line 34734343
    invoke-virtual {v0, v3}, Lcom/kwai/nearby/local/speed/a;->s(Ljava/lang/Runnable;)V

    .line 34734344
    .line 34734345
    .line 34734346
    new-instance v3, Llta/o;

    .line 34734347
    .line 34734348
    invoke-direct {v3, p2}, Llta/o;-><init>(Llta/r;)V

    .line 34734349
    .line 34734350
    .line 34734351
    invoke-virtual {v0, v3}, Lcom/kwai/nearby/local/speed/a;->s(Ljava/lang/Runnable;)V

    .line 34734352
    .line 34734353
    .line 34734354
    goto :goto_3

    .line 34734355
    :cond_8
    iget-object p2, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->E0:Llta/r;

    .line 34734356
    .line 34734357
    iget-boolean v4, p2, Llta/r;->p:Z

    .line 34734358
    .line 34734359
    if-eqz v4, :cond_a

    .line 34734360
    .line 34734361
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734362
    .line 34734363
    .line 34734364
    const-string v4, "5"

    .line 34734365
    .line 34734366
    invoke-static {p2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734367
    .line 34734368
    .line 34734369
    move-result v0

    .line 34734370
    if-eqz v0, :cond_9

    .line 34734371
    .line 34734372
    goto :goto_3

    .line 34734373
    :cond_9
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34734374
    .line 34734375
    .line 34734376
    move-result-object v0

    .line 34734377
    check-cast v0, Lcom/kwai/nearby/local/speed/a;

    .line 34734378
    .line 34734379
    new-instance v3, Llta/s;

    .line 34734380
    .line 34734381
    sget-object v10, Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;->IDLE:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;

    .line 34734382
    .line 34734383
    sget-object v11, Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;->LOCAL_PRE_DRAW:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;

    .line 34734384
    .line 34734385
    const-string v6, "preLoadPresenterTask"

    .line 34734386
    .line 34734387
    move-object v4, v3

    .line 34734388
    move-object v5, p2

    .line 34734389
    move-object v7, v10

    .line 34734390
    move-object v8, v11

    .line 34734391
    move-object v9, v0

    .line 34734392
    invoke-direct/range {v4 .. v9}, Llta/s;-><init>(Llta/r;Ljava/lang/String;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;Lcom/kwai/nearby/local/speed/a;)V

    .line 34734393
    .line 34734394
    .line 34734395
    iput-object v3, p2, Llta/r;->u:Lmoh/e;

    .line 34734396
    .line 34734397
    new-instance v3, Llta/t;

    .line 34734398
    .line 34734399
    const-string v6, "preLoadBindPresenterTask"

    .line 34734400
    .line 34734401
    move-object v4, v3

    .line 34734402
    invoke-direct/range {v4 .. v9}, Llta/t;-><init>(Llta/r;Ljava/lang/String;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;Lcom/kwai/nearby/local/speed/a;)V

    .line 34734403
    .line 34734404
    .line 34734405
    iput-object v3, p2, Llta/r;->t:Lmoh/e;

    .line 34734406
    .line 34734407
    new-instance v3, Llta/u;

    .line 34734408
    .line 34734409
    sget-object v4, Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;->LOCAL_PRE_DRAW_FEED:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;

    .line 34734410
    .line 34734411
    const-string v5, "preloadDataTask"

    .line 34734412
    .line 34734413
    invoke-direct {v3, p2, v5, v10, v4}, Llta/u;-><init>(Llta/r;Ljava/lang/String;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;)V

    .line 34734414
    .line 34734415
    .line 34734416
    iput-object v3, p2, Llta/r;->s:Lmoh/e;

    .line 34734417
    .line 34734418
    iget-object p2, p2, Llta/r;->u:Lmoh/e;

    .line 34734419
    .line 34734420
    invoke-virtual {v0, p2}, Lcom/kwai/nearby/local/speed/a;->u(Lmoh/e;)V

    .line 34734421
    .line 34734422
    .line 34734423
    goto :goto_3

    .line 34734424
    :cond_a
    invoke-virtual {p2}, Llta/r;->h()V

    .line 34734425
    .line 34734426
    .line 34734427
    :cond_b
    :goto_3
    new-instance p2, Lsq7/e;

    .line 34734428
    .line 34734429
    sget-object v0, Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;->LOCAL:Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;

    .line 34734430
    .line 34734431
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 34734432
    .line 34734433
    .line 34734434
    move-result-object v3

    .line 34734435
    const-string v4, "NEARBY_HOME"

    .line 34734436
    .line 34734437
    invoke-direct {p2, v0, v4, p0, v3}, Lsq7/e;-><init>(Lsq7/a;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 34734438
    .line 34734439
    .line 34734440
    invoke-virtual {p2}, Lsq7/e;->a()V

    .line 34734441
    .line 34734442
    .line 34734443
    const-string p2, "NEARBY"

    .line 34734444
    .line 34734445
    invoke-static {p2}, Lcom/kwai/component/feedsmonitor/FeedMonitor;->b(Ljava/lang/String;)Lcom/kwai/component/feedsmonitor/FeedMonitor$b;

    .line 34734446
    .line 34734447
    .line 34734448
    move-result-object p2

    .line 34734449
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->s0:Lcom/kwai/component/feedsmonitor/f;

    .line 34734450
    .line 34734451
    invoke-virtual {p2, v0}, Lcom/kwai/component/feedsmonitor/FeedMonitor$b;->b(Lcom/kwai/component/feedsmonitor/f;)Lcom/kwai/component/feedsmonitor/FeedMonitor$b;

    .line 34734452
    .line 34734453
    .line 34734454
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->t0:Lcom/kwai/component/feedsmonitor/pool/a;

    .line 34734455
    .line 34734456
    invoke-virtual {p2, v0}, Lcom/kwai/component/feedsmonitor/FeedMonitor$b;->c(Lcom/kwai/component/feedsmonitor/pool/FeedPoolLifecycle;)Lcom/kwai/component/feedsmonitor/FeedMonitor$b;

    .line 34734457
    .line 34734458
    .line 34734459
    new-instance v0, Ltsa/k;

    .line 34734460
    .line 34734461
    invoke-direct {v0, p0}, Ltsa/k;-><init>(Lcom/kwai/nearby/local/HomeLocalFragment;)V

    .line 34734462
    .line 34734463
    .line 34734464
    iput-object v0, p2, Lcom/kwai/component/feedsmonitor/FeedMonitor$b;->f:Lls/x;

    .line 34734465
    .line 34734466
    new-instance v0, Lcom/kwai/component/feedsmonitor/report/FeedReportSingleLoadLifecycle;

    .line 34734467
    .line 34734468
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->rp()Lhs7/e;

    .line 34734469
    .line 34734470
    .line 34734471
    move-result-object v3

    .line 34734472
    invoke-direct {v0, v3, p0}, Lcom/kwai/component/feedsmonitor/report/FeedReportSingleLoadLifecycle;-><init>(Lqvh/i;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 34734473
    .line 34734474
    .line 34734475
    invoke-virtual {p2, v0}, Lcom/kwai/component/feedsmonitor/FeedMonitor$b;->d(Lcom/kwai/component/feedsmonitor/report/FeedReportLifecycle;)Lcom/kwai/component/feedsmonitor/FeedMonitor$b;

    .line 34734476
    .line 34734477
    .line 34734478
    invoke-virtual {p2}, Lcom/kwai/component/feedsmonitor/FeedMonitor$b;->a()Lcom/kwai/component/feedsmonitor/FeedMonitor;

    .line 34734479
    .line 34734480
    .line 34734481
    move-result-object p2

    .line 34734482
    invoke-virtual {p2, p0}, Lcom/kwai/component/feedsmonitor/FeedMonitor;->d(Landroidx/lifecycle/LifecycleOwner;)V

    .line 34734483
    .line 34734484
    .line 34734485
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34734486
    .line 34734487
    .line 34734488
    move-result-wide v3

    .line 34734489
    sput-wide v3, Lyoh/a;->e:J

    .line 34734490
    .line 34734491
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 34734492
    .line 34734493
    .line 34734494
    move-result-object p2

    .line 34734495
    const/4 v0, 0x0

    .line 34734496
    new-array v0, v0, [Ljava/lang/Object;

    .line 34734497
    .line 34734498
    const-string v3, "ks.location.log:Local"

    .line 34734499
    .line 34734500
    const-string v4, "[doInitAfterViewCreated] page Start Time"

    .line 34734501
    .line 34734502
    invoke-virtual {p2, v3, v4, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734503
    .line 34734504
    .line 34734505
    const-class p2, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 34734506
    .line 34734507
    const-string v0, "20"

    .line 34734508
    .line 34734509
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734510
    .line 34734511
    .line 34734512
    move-result p2

    .line 34734513
    if-eqz p2, :cond_c

    .line 34734514
    .line 34734515
    goto :goto_5

    .line 34734516
    :cond_c
    sget-object p2, Looh/p1;->a:Looh/p1;

    .line 34734517
    .line 34734518
    const-class p2, Looh/p1;

    .line 34734519
    .line 34734520
    const/4 v0, 0x0

    .line 34734521
    const-string v3, "7"

    .line 34734522
    .line 34734523
    invoke-static {v0, p2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734524
    .line 34734525
    .line 34734526
    move-result-object p2

    .line 34734527
    if-eq p2, v1, :cond_d

    .line 34734528
    .line 34734529
    goto :goto_4

    .line 34734530
    :cond_d
    sget-object p2, Looh/p1;->h:Ltek/u;

    .line 34734531
    .line 34734532
    invoke-interface {p2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34734533
    .line 34734534
    .line 34734535
    move-result-object p2

    .line 34734536
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    .line 34734537
    .line 34734538
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734539
    .line 34734540
    .line 34734541
    move-result p2

    .line 34734542
    if-nez p2, :cond_e

    .line 34734543
    .line 34734544
    goto :goto_5

    .line 34734545
    :cond_e
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 34734546
    .line 34734547
    .line 34734548
    move-result-object p2

    .line 34734549
    sget-object v0, Lcom/kwai/nearby/local/a;->b:Lcom/kwai/nearby/local/a;

    .line 34734550
    .line 34734551
    invoke-virtual {p2, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 34734552
    .line 34734553
    .line 34734554
    :goto_5
    iget-object p2, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->k0:Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;

    .line 34734555
    .line 34734556
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734557
    .line 34734558
    .line 34734559
    const-class v0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;

    .line 34734560
    .line 34734561
    const-string v3, "4"

    .line 34734562
    .line 34734563
    invoke-static {p1, p2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734564
    .line 34734565
    .line 34734566
    move-result v0

    .line 34734567
    if-eqz v0, :cond_f

    .line 34734568
    .line 34734569
    goto :goto_7

    .line 34734570
    :cond_f
    instance-of v0, p1, Lcom/kwai/nearby/local/view/NearbyPageCostContainer;

    .line 34734571
    .line 34734572
    if-eqz v0, :cond_11

    .line 34734573
    .line 34734574
    move-object v0, p1

    .line 34734575
    check-cast v0, Lcom/kwai/nearby/local/view/NearbyPageCostContainer;

    .line 34734576
    .line 34734577
    const-class v4, Lcom/kwai/nearby/local/view/NearbyPageCostContainer;

    .line 34734578
    .line 34734579
    invoke-static {v0, v4, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734580
    .line 34734581
    .line 34734582
    move-result-object v3

    .line 34734583
    if-eq v3, v1, :cond_10

    .line 34734584
    .line 34734585
    check-cast v3, Lio/reactivex/Observable;

    .line 34734586
    .line 34734587
    goto :goto_6

    .line 34734588
    :cond_10
    iget-object v0, v0, Lcom/kwai/nearby/local/view/NearbyPageCostContainer;->c:Lpek/a;

    .line 34734589
    .line 34734590
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 34734591
    .line 34734592
    .line 34734593
    move-result-object v3

    .line 34734594
    :goto_6
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 34734595
    .line 34734596
    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34734597
    .line 34734598
    .line 34734599
    move-result-object v0

    .line 34734600
    new-instance v1, Lhta/a;

    .line 34734601
    .line 34734602
    invoke-direct {v1, p2}, Lhta/a;-><init>(Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;)V

    .line 34734603
    .line 34734604
    .line 34734605
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 34734606
    .line 34734607
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34734608
    .line 34734609
    .line 34734610
    move-result-object v0

    .line 34734611
    iput-object v0, p2, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->f:Lfek/b;

    .line 34734612
    .line 34734613
    :cond_11
    :goto_7
    iget-object p2, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->m0:Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;

    .line 34734614
    .line 34734615
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->c0:Lgta/e;

    .line 34734616
    .line 34734617
    iget-object v0, v0, Lgta/e;->g:Lpek/a;

    .line 34734618
    .line 34734619
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734620
    .line 34734621
    .line 34734622
    const-class v1, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;

    .line 34734623
    .line 34734624
    const-string v3, "2"

    .line 34734625
    .line 34734626
    invoke-static {p1, v0, p2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734627
    .line 34734628
    .line 34734629
    move-result v1

    .line 34734630
    if-eqz v1, :cond_12

    .line 34734631
    .line 34734632
    goto :goto_8

    .line 34734633
    :cond_12
    iput-boolean v2, p2, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;->h:Z

    .line 34734634
    .line 34734635
    const v1, 0x7f09060b

    .line 34734636
    .line 34734637
    .line 34734638
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34734639
    .line 34734640
    .line 34734641
    move-result-object p1

    .line 34734642
    check-cast p1, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;

    .line 34734643
    .line 34734644
    new-instance v1, Lhta/d;

    .line 34734645
    .line 34734646
    invoke-direct {v1, p2}, Lhta/d;-><init>(Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;)V

    .line 34734647
    .line 34734648
    .line 34734649
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;->setOnOffsetChangedListener(Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout$a;)V

    .line 34734650
    .line 34734651
    .line 34734652
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 34734653
    .line 34734654
    .line 34734655
    move-result-object p1

    .line 34734656
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 34734657
    .line 34734658
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34734659
    .line 34734660
    .line 34734661
    move-result-object p1

    .line 34734662
    new-instance v0, Lhta/f;

    .line 34734663
    .line 34734664
    invoke-direct {v0, p2}, Lhta/f;-><init>(Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;)V

    .line 34734665
    .line 34734666
    .line 34734667
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 34734668
    .line 34734669
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34734670
    .line 34734671
    .line 34734672
    move-result-object p1

    .line 34734673
    iput-object p1, p2, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;->e:Lfek/b;

    .line 34734674
    .line 34734675
    :goto_8
    return-void
.end method

.method public U0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262145
    .line 262146
    const-string v1, "60"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->U0()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->d0:Lukd/a;

    .line 262159
    .line 262160
    iget-object v0, v0, Lukd/a;->d:Ldld/i;

    .line 262161
    .line 262162
    const/4 v1, 0x0

    .line 262163
    invoke-virtual {v0, v1}, Ldld/i;->d(Z)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public Uo()Lqvh/i;
    .locals 6

    .line 524288
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 524289
    .line 524290
    const-string v1, "25"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lqvh/t0;

    .line 524301
    .line 524302
    goto/16 :goto_4

    .line 524303
    .line 524304
    :cond_0
    new-instance v0, Lqsa/o0;

    .line 524305
    .line 524306
    iget-object v1, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->p0:Ltsa/i1;

    .line 524307
    .line 524308
    iget-object v2, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->e0:Lx0d/c;

    .line 524309
    .line 524310
    invoke-virtual {p0}, Lcom/kwai/nearby/local/HomeLocalFragment;->Up()Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v3

    .line 524314
    sget-object v4, Lqta/i;->a:Lqta/i;

    .line 524315
    .line 524316
    invoke-virtual {v4, p0}, Lqta/i;->c(Landroidx/fragment/app/Fragment;)I

    .line 524317
    .line 524318
    .line 524319
    move-result v4

    .line 524320
    invoke-direct {v0, v1, v2, v3, v4}, Lqsa/o0;-><init>(Ltsa/i1;Lx0d/c;Lcom/kwai/feature/api/social/nearby/LocalDelegateType;I)V

    .line 524321
    .line 524322
    .line 524323
    iput-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->u0:Lqsa/o0;

    .line 524324
    .line 524325
    iget-object v1, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->s0:Lcom/kwai/component/feedsmonitor/f;

    .line 524326
    .line 524327
    iget-object v2, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->t0:Lcom/kwai/component/feedsmonitor/pool/a;

    .line 524328
    .line 524329
    iput-object v1, v0, Lqsa/o0;->V:Lcom/kwai/component/feedsmonitor/f;

    .line 524330
    .line 524331
    iput-object v2, v0, Lqsa/o0;->W:Lcom/kwai/component/feedsmonitor/pool/a;

    .line 524332
    .line 524333
    iget-object v1, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->c0:Lgta/e;

    .line 524334
    .line 524335
    iget-object v1, v1, Lgta/e;->c:Ltsa/w0;

    .line 524336
    .line 524337
    invoke-virtual {v1}, Ltsa/w0;->b()Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v1

    .line 524341
    invoke-virtual {v0, v1}, Lqsa/o0;->X4(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 524342
    .line 524343
    .line 524344
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 524345
    .line 524346
    const-string v1, "26"

    .line 524347
    .line 524348
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524349
    .line 524350
    .line 524351
    move-result v0

    .line 524352
    if-eqz v0, :cond_1

    .line 524353
    .line 524354
    goto :goto_1

    .line 524355
    :cond_1
    invoke-static {}, Lqta/d;->c()Z

    .line 524356
    .line 524357
    .line 524358
    move-result v0

    .line 524359
    if-eqz v0, :cond_2

    .line 524360
    .line 524361
    sget-object v0, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->HOME_LOCAL:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 524362
    .line 524363
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->getValue()Ljava/lang/String;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v0

    .line 524367
    invoke-static {v0}, Lqfb/d;->d(Ljava/lang/String;)Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v0

    .line 524371
    goto :goto_0

    .line 524372
    :cond_2
    invoke-static {}, Llta/x;->b()Llta/x;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v0

    .line 524376
    invoke-virtual {v0}, Llta/x;->a()Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v0

    .line 524380
    :goto_0
    if-eqz v0, :cond_3

    .line 524381
    .line 524382
    iget-wide v1, v0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mLatitude:D

    .line 524383
    .line 524384
    const-wide/16 v3, 0x0

    .line 524385
    .line 524386
    cmpl-double v5, v1, v3

    .line 524387
    .line 524388
    if-lez v5, :cond_3

    .line 524389
    .line 524390
    iget-wide v1, v0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mLongitude:D

    .line 524391
    .line 524392
    cmpl-double v5, v1, v3

    .line 524393
    .line 524394
    if-lez v5, :cond_3

    .line 524395
    .line 524396
    iget-object v1, v0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mCityName:Ljava/lang/String;

    .line 524397
    .line 524398
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524399
    .line 524400
    .line 524401
    move-result v1

    .line 524402
    if-nez v1, :cond_3

    .line 524403
    .line 524404
    iget-object v1, v0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mRoamCityId:Ljava/lang/String;

    .line 524405
    .line 524406
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524407
    .line 524408
    .line 524409
    move-result v1

    .line 524410
    if-nez v1, :cond_3

    .line 524411
    .line 524412
    invoke-static {}, Lpoh/a;->b()Lpoh/a;

    .line 524413
    .line 524414
    .line 524415
    move-result-object v1

    .line 524416
    sget-object v2, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->HOME_LOCAL:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 524417
    .line 524418
    invoke-virtual {v1, v2}, Lpoh/a;->a(Lcom/kwai/feature/api/social/nearby/LocalDelegateType;)Lyo8/c;

    .line 524419
    .line 524420
    .line 524421
    move-result-object v1

    .line 524422
    invoke-interface {v1, v0}, Lyo8/c;->a(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 524423
    .line 524424
    .line 524425
    iget-object v1, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->u0:Lqsa/o0;

    .line 524426
    .line 524427
    invoke-virtual {v1, v0}, Lqsa/o0;->X4(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 524428
    .line 524429
    .line 524430
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 524431
    .line 524432
    .line 524433
    move-result-object v0

    .line 524434
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 524435
    .line 524436
    .line 524437
    move-result v0

    .line 524438
    if-eqz v0, :cond_5

    .line 524439
    .line 524440
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->u0:Lqsa/o0;

    .line 524441
    .line 524442
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 524443
    .line 524444
    .line 524445
    move-result-object v1

    .line 524446
    invoke-static {v1}, Lrr7/a;->O0(Landroidx/fragment/app/FragmentActivity;)Lrr7/a;

    .line 524447
    .line 524448
    .line 524449
    move-result-object v1

    .line 524450
    invoke-virtual {v1}, Lrr7/a;->Q0()I

    .line 524451
    .line 524452
    .line 524453
    move-result v1

    .line 524454
    const/4 v2, 0x4

    .line 524455
    if-eq v1, v2, :cond_4

    .line 524456
    .line 524457
    const/4 v1, 0x1

    .line 524458
    goto :goto_2

    .line 524459
    :cond_4
    const/4 v1, 0x0

    .line 524460
    :goto_2
    iput-boolean v1, v0, Lqsa/o0;->j0:Z

    .line 524461
    .line 524462
    :cond_5
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->r0:Lcom/kwai/nearby/local/delegate/HomeLocalDelegateInterface;

    .line 524463
    .line 524464
    iget-object v1, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->u0:Lqsa/o0;

    .line 524465
    .line 524466
    invoke-interface {v0, v1}, Lcom/kwai/nearby/local/delegate/HomeLocalDelegateInterface;->handlePageListExtra(Lqsa/o0;)V

    .line 524467
    .line 524468
    .line 524469
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->k0:Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;

    .line 524470
    .line 524471
    iget-object v1, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->u0:Lqsa/o0;

    .line 524472
    .line 524473
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524474
    .line 524475
    .line 524476
    const-class v2, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;

    .line 524477
    .line 524478
    const-string v3, "5"

    .line 524479
    .line 524480
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524481
    .line 524482
    .line 524483
    move-result v2

    .line 524484
    if-eqz v2, :cond_6

    .line 524485
    .line 524486
    goto :goto_3

    .line 524487
    :cond_6
    iget-object v2, v0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->e:Lfek/b;

    .line 524488
    .line 524489
    new-instance v3, Lcom/kwai/nearby/local/trace/a;

    .line 524490
    .line 524491
    invoke-direct {v3, v0, v1}, Lcom/kwai/nearby/local/trace/a;-><init>(Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle;)V

    .line 524492
    .line 524493
    .line 524494
    invoke-static {v2, v3}, Lsvi/sc;->c(Lfek/b;Lls/h;)Lfek/b;

    .line 524495
    .line 524496
    .line 524497
    move-result-object v1

    .line 524498
    iput-object v1, v0, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->e:Lfek/b;

    .line 524499
    .line 524500
    :goto_3
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->l0:Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;

    .line 524501
    .line 524502
    iget-object v1, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->u0:Lqsa/o0;

    .line 524503
    .line 524504
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;->a(Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle;)V

    .line 524505
    .line 524506
    .line 524507
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->u0:Lqsa/o0;

    .line 524508
    .line 524509
    :goto_4
    return-object v0
.end method

.method public Up()Lcom/kwai/feature/api/social/nearby/LocalDelegateType;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    check-cast v0, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-static {v0}, Lita/h;->f(Landroid/os/Bundle;)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    sget-object v0, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->ACTIVITY_LOCAL:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 262170
    .line 262171
    return-object v0

    .line 262172
    :cond_1
    sget-object v0, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->HOME_LOCAL:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 262173
    .line 262174
    return-object v0
.end method

.method public Vp()Lydi/t;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262145
    .line 262146
    const-string v1, "44"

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
    check-cast v0, Lydi/t;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Mo()Lydi/t;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public W4()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262145
    .line 262146
    const-string v1, "67"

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
    invoke-virtual {p0}, Lcom/kwai/nearby/local/HomeLocalFragment;->Zc()Z

    .line 262164
    .line 262165
    .line 262166
    const/4 v0, 0x1

    .line 262167
    return v0
.end method

.method public final Wp()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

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
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->I0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const/16 v1, 0x8

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    return-void
.end method

.method public Xo()Lydi/t;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262145
    .line 262146
    const-string v1, "43"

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
    check-cast v0, Lydi/t;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kwai/nearby/local/e;

    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->c0:Lgta/e;

    .line 262162
    .line 262163
    iget-object v1, v1, Lgta/e;->e:Lyo8/c;

    .line 262164
    .line 262165
    invoke-interface {v1}, Lyo8/c;->getType()Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-direct {v0, p0, v1}, Lcom/kwai/nearby/local/e;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/kwai/feature/api/social/nearby/LocalDelegateType;)V

    .line 262170
    .line 262171
    .line 262172
    return-object v0
.end method

.method public Xp()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262145
    .line 262146
    const-string v1, "39"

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
    :goto_0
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
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->R:Lqpc/b;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public Yp()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->B0:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public Zc()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262145
    .line 262146
    const-string v1, "54"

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
    invoke-super {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->Zc()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    invoke-virtual {p0}, Lcom/kwai/nearby/local/HomeLocalFragment;->s2()V

    .line 262168
    .line 262169
    .line 262170
    return v0
.end method

.method public Zp()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->f0:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public synthetic ak()Lio/reactivex/Observable;
    .locals 1

    invoke-static {p0}, Lxr7/f;->b(Lxr7/g;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final aq(Landroid/content/Intent;)V
    .locals 4

    .line 16973824
    const-class v0, Liph/d;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973827
    .line 16973828
    const-string v2, "66"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    if-nez p1, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    if-nez p1, :cond_2

    .line 16973845
    .line 16973846
    return-void

    .line 16973847
    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    iput-object v1, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->J0:Ljava/lang/String;

    .line 16973852
    .line 16973853
    const-string v1, "push_source"

    .line 16973854
    .line 16973855
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v2

    .line 16973863
    const/4 v3, 0x0

    .line 16973864
    if-nez v2, :cond_4

    .line 16973865
    .line 16973866
    sget-object v2, Liph/d;->a:Liph/d;

    .line 16973867
    .line 16973868
    const-string v2, "18"

    .line 16973869
    .line 16973870
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v2

    .line 16973874
    if-eqz v2, :cond_3

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_3
    const-string v2, "pushSource"

    .line 16973878
    .line 16973879
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    sput-object v1, Liph/d;->b:Ljava/lang/String;

    .line 16973883
    .line 16973884
    :cond_4
    :goto_0
    const-string v1, "nearbyVisitedSource"

    .line 16973885
    .line 16973886
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    const-string v2, "activityId"

    .line 16973891
    .line 16973892
    invoke-static {p1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v2

    .line 16973896
    iput-object v2, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->A0:Ljava/lang/String;

    .line 16973897
    .line 16973898
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v1

    .line 16973902
    if-nez v1, :cond_6

    .line 16973903
    .line 16973904
    const/16 v1, 0x1000

    .line 16973905
    .line 16973906
    invoke-static {v1}, Liph/d;->a(I)V

    .line 16973907
    .line 16973908
    .line 16973909
    const-string v1, "9"

    .line 16973910
    .line 16973911
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v0

    .line 16973915
    if-eqz v0, :cond_5

    .line 16973916
    .line 16973917
    goto :goto_1

    .line 16973918
    :cond_5
    sget-object v0, Liph/d;->a:Liph/d;

    .line 16973919
    .line 16973920
    invoke-virtual {v0}, Liph/d;->b()V

    .line 16973921
    .line 16973922
    .line 16973923
    :goto_1
    invoke-static {}, Lor7/l;->k()Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v0

    .line 16973927
    if-eqz v0, :cond_6

    .line 16973928
    .line 16973929
    sget-object v0, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->VISIT_FROM_RELATION:Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;

    .line 16973930
    .line 16973931
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->getValue()I

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v0

    .line 16973935
    const-string v1, "nearby"

    .line 16973936
    .line 16973937
    invoke-static {v1, v0}, Lomf/a;->f(Ljava/lang/String;I)V

    .line 16973938
    .line 16973939
    .line 16973940
    :cond_6
    const-string v0, "extParams"

    .line 16973941
    .line 16973942
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v0

    .line 16973946
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v1

    .line 16973950
    if-nez v1, :cond_7

    .line 16973951
    .line 16973952
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v1

    .line 16973956
    iput-object v0, v1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->k:Ljava/lang/String;

    .line 16973957
    .line 16973958
    :cond_7
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v0

    .line 16973962
    invoke-static {}, Liph/d;->h()Ljava/lang/String;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v1

    .line 16973966
    iput-object v1, v0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->j:Ljava/lang/String;

    .line 16973967
    .line 16973968
    const-string v0, "bubbleText"

    .line 16973969
    .line 16973970
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v0

    .line 16973974
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973975
    .line 16973976
    .line 16973977
    move-result v1

    .line 16973978
    if-nez v1, :cond_8

    .line 16973979
    .line 16973980
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v1

    .line 16973984
    iput-object v0, v1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->l:Ljava/lang/String;

    .line 16973985
    .line 16973986
    :cond_8
    const-string v0, "cardId"

    .line 16973987
    .line 16973988
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v0

    .line 16973992
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973993
    .line 16973994
    .line 16973995
    move-result v1

    .line 16973996
    if-nez v1, :cond_9

    .line 16973997
    .line 16973998
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v1

    .line 16974002
    iput-object v0, v1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->m:Ljava/lang/String;

    .line 16974003
    .line 16974004
    :cond_9
    const-string v0, "logParams"

    .line 16974005
    .line 16974006
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object p1

    .line 16974010
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16974011
    .line 16974012
    .line 16974013
    move-result v0

    .line 16974014
    if-nez v0, :cond_a

    .line 16974015
    .line 16974016
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v0

    .line 16974020
    iput-object p1, v0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->n:Ljava/lang/String;

    .line 16974021
    .line 16974022
    :cond_a
    return-void
.end method

.method public bk()Lcom/kwai/kcube/TabIdentifier;
    .locals 1

    .line 131072
    sget-object v0, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final bq(Ljava/lang/String;Lrph/a;)V
    .locals 9

    .line 33882112
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 33882113
    .line 33882114
    const-string v1, "71"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const v0, -0x5118baf2

    .line 33882124
    .line 33882125
    .line 33882126
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33882127
    .line 33882128
    .line 33882129
    move-result-object v0

    .line 33882130
    check-cast v0, Lcom/kwai/nearby/local/speed/a;

    .line 33882131
    .line 33882132
    new-instance v8, Lcom/kwai/nearby/local/HomeLocalFragment$b;

    .line 33882133
    .line 33882134
    sget-object v4, Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;->IDLE:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;

    .line 33882135
    .line 33882136
    sget-object v5, Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;->LOCAL_PRE_DRAW:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;

    .line 33882137
    .line 33882138
    sget-object v6, Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskPriority;->FRONT:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskPriority;

    .line 33882139
    .line 33882140
    move-object v1, v8

    .line 33882141
    move-object v2, p0

    .line 33882142
    move-object v3, p1

    .line 33882143
    move-object v7, p2

    .line 33882144
    invoke-direct/range {v1 .. v7}, Lcom/kwai/nearby/local/HomeLocalFragment$b;-><init>(Lcom/kwai/nearby/local/HomeLocalFragment;Ljava/lang/String;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskPriority;Lrph/a;)V

    .line 33882145
    .line 33882146
    .line 33882147
    invoke-virtual {v0, v8}, Lcom/kwai/nearby/local/speed/a;->u(Lmoh/e;)V

    .line 33882148
    .line 33882149
    .line 33882150
    return-void
.end method

.method public cf()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262145
    .line 262146
    const-string v1, "68"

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
    invoke-super {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->cf()Z

    .line 262164
    .line 262165
    .line 262166
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    const/4 v1, 0x1

    .line 262179
    if-nez v0, :cond_1

    .line 262180
    .line 262181
    new-instance v0, Ls18/a;

    .line 262182
    .line 262183
    const-string v2, "RefreshLayoutViewP"

    .line 262184
    .line 262185
    invoke-direct {v0, v2}, Ls18/a;-><init>(Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    const v2, 0x7f1126fd

    .line 262189
    .line 262190
    .line 262191
    const-string v3, "NoNetwork"

    .line 262192
    .line 262193
    invoke-virtual {v0, v2, v3}, Ls18/a;->a(ILjava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->r:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 262197
    .line 262198
    const/4 v2, 0x0

    .line 262199
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshing(Z)V

    .line 262200
    .line 262201
    .line 262202
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262203
    .line 262204
    new-instance v2, Lpsa/h;

    .line 262205
    .line 262206
    invoke-direct {v2, v1}, Lpsa/h;-><init>(Z)V

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 262210
    .line 262211
    .line 262212
    :cond_1
    return v1
.end method

.method public d()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262145
    .line 262146
    const-string v1, "48"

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
    const/4 v0, 0x3

    .line 262160
    new-array v0, v0, [Ljava/lang/Object;

    .line 262161
    .line 262162
    const/4 v1, 0x0

    .line 262163
    aput-object p0, v0, v1

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->H:Lsr7/l;

    .line 262167
    .line 262168
    aput-object v2, v0, v1

    .line 262169
    .line 262170
    const/4 v1, 0x2

    .line 262171
    new-instance v2, Leqc/c;

    .line 262172
    .line 262173
    const-string v3, "FRAGMENT"

    .line 262174
    .line 262175
    invoke-direct {v2, v3, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262176
    .line 262177
    .line 262178
    aput-object v2, v0, v1

    .line 262179
    .line 262180
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    return-object v0
.end method

.method public synthetic en()Z
    .locals 1

    invoke-static {p0}, Lxr7/f;->a(Lxr7/g;)Z

    move-result v0

    return v0
.end method

.method public getLayoutResId()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lita/h;->i()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    const v0, 0x7f0c0b00

    .line 262170
    .line 262171
    .line 262172
    return v0

    .line 262173
    :cond_1
    const v0, 0x7f0c03df

    .line 262174
    .line 262175
    .line 262176
    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    const-string v1, "80"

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

    new-instance p1, Ltsa/j0;

    invoke-direct {p1}, Ltsa/j0;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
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

    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    const-string v1, "81"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/kwai/nearby/local/HomeLocalFragment;

    new-instance v1, Ltsa/j0;

    invoke-direct {v1}, Ltsa/j0;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/kwai/nearby/local/HomeLocalFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPage()I
    .locals 1

    const/16 v0, 0xf

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "NEARBY"

    return-object v0
.end method

.method public getPageId()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 13

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lita/g;

    .line 1048579
    .line 1048580
    const-class v2, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 1048581
    .line 1048582
    const-string v3, "47"

    .line 1048583
    .line 1048584
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048585
    .line 1048586
    .line 1048587
    move-result-object v2

    .line 1048588
    if-eq v2, v0, :cond_0

    .line 1048589
    .line 1048590
    check-cast v2, Ljava/lang/String;

    .line 1048591
    .line 1048592
    return-object v2

    .line 1048593
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048594
    .line 1048595
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048596
    .line 1048597
    .line 1048598
    iget-object v3, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->c0:Lgta/e;

    .line 1048599
    .line 1048600
    const/4 v4, 0x0

    .line 1048601
    if-eqz v3, :cond_1

    .line 1048602
    .line 1048603
    iget-object v3, v3, Lgta/e;->e:Lyo8/c;

    .line 1048604
    .line 1048605
    if-eqz v3, :cond_1

    .line 1048606
    .line 1048607
    invoke-interface {v3}, Lyo8/c;->d()Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v3

    .line 1048611
    goto :goto_0

    .line 1048612
    :cond_1
    move-object v3, v4

    .line 1048613
    :goto_0
    sget-object v5, Lita/h;->a:Lls/x;

    .line 1048614
    .line 1048615
    const-class v5, Lita/h;

    .line 1048616
    .line 1048617
    const-string v6, "4"

    .line 1048618
    .line 1048619
    invoke-static {v3, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v5

    .line 1048623
    const/4 v7, 0x0

    .line 1048624
    if-eq v5, v0, :cond_2

    .line 1048625
    .line 1048626
    check-cast v5, Ljava/lang/String;

    .line 1048627
    .line 1048628
    goto/16 :goto_3

    .line 1048629
    .line 1048630
    :cond_2
    const-string v5, "1"

    .line 1048631
    .line 1048632
    invoke-static {v3, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v5

    .line 1048636
    if-eq v5, v0, :cond_3

    .line 1048637
    .line 1048638
    check-cast v5, Ljava/lang/String;

    .line 1048639
    .line 1048640
    goto/16 :goto_3

    .line 1048641
    .line 1048642
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1048643
    .line 1048644
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048645
    .line 1048646
    .line 1048647
    invoke-static {v3}, Lgph/b;->i(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Z

    .line 1048648
    .line 1048649
    .line 1048650
    move-result v8

    .line 1048651
    const-string/jumbo v9, "tab_city_name"

    .line 1048652
    .line 1048653
    .line 1048654
    const-string v10, "is_nearby"

    .line 1048655
    .line 1048656
    if-nez v8, :cond_5

    .line 1048657
    .line 1048658
    invoke-static {v3}, Lgph/b;->a(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Z

    .line 1048659
    .line 1048660
    .line 1048661
    move-result v8

    .line 1048662
    if-eqz v8, :cond_4

    .line 1048663
    .line 1048664
    goto :goto_1

    .line 1048665
    :cond_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048666
    .line 1048667
    .line 1048668
    move-result-object v8

    .line 1048669
    invoke-static {v5, v10, v8}, Lita/g;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048670
    .line 1048671
    .line 1048672
    iget-object v8, v3, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mCityName:Ljava/lang/String;

    .line 1048673
    .line 1048674
    invoke-static {v5, v9, v8}, Lita/g;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048675
    .line 1048676
    .line 1048677
    goto :goto_2

    .line 1048678
    :cond_5
    :goto_1
    const/4 v8, 0x1

    .line 1048679
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048680
    .line 1048681
    .line 1048682
    move-result-object v8

    .line 1048683
    invoke-static {v5, v10, v8}, Lita/g;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048684
    .line 1048685
    .line 1048686
    const v8, 0x7f111f52

    .line 1048687
    .line 1048688
    .line 1048689
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1048690
    .line 1048691
    .line 1048692
    move-result-object v8

    .line 1048693
    invoke-static {v5, v9, v8}, Lita/g;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048694
    .line 1048695
    .line 1048696
    :goto_2
    const-string/jumbo v8, "tab_pos"

    .line 1048697
    .line 1048698
    .line 1048699
    const-string v9, "TOP"

    .line 1048700
    .line 1048701
    invoke-static {v5, v8, v9}, Lita/g;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048702
    .line 1048703
    .line 1048704
    if-eqz v3, :cond_6

    .line 1048705
    .line 1048706
    iget-object v8, v3, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mCityName:Ljava/lang/String;

    .line 1048707
    .line 1048708
    const-string v9, "city"

    .line 1048709
    .line 1048710
    invoke-static {v5, v9, v8}, Lita/g;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048711
    .line 1048712
    .line 1048713
    iget-wide v8, v3, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mLatitude:D

    .line 1048714
    .line 1048715
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1048716
    .line 1048717
    .line 1048718
    move-result-object v8

    .line 1048719
    const-string v9, "latitude"

    .line 1048720
    .line 1048721
    invoke-static {v5, v9, v8}, Lita/g;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048722
    .line 1048723
    .line 1048724
    iget-wide v8, v3, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mLongitude:D

    .line 1048725
    .line 1048726
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1048727
    .line 1048728
    .line 1048729
    move-result-object v8

    .line 1048730
    const-string v9, "longitude"

    .line 1048731
    .line 1048732
    invoke-static {v5, v9, v8}, Lita/g;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048733
    .line 1048734
    .line 1048735
    iget-object v8, v3, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mProvince:Ljava/lang/String;

    .line 1048736
    .line 1048737
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1048738
    .line 1048739
    .line 1048740
    move-result v8

    .line 1048741
    if-nez v8, :cond_6

    .line 1048742
    .line 1048743
    iget-object v3, v3, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mProvince:Ljava/lang/String;

    .line 1048744
    .line 1048745
    const-string/jumbo v8, "tab_province_name"

    .line 1048746
    .line 1048747
    .line 1048748
    invoke-static {v5, v8, v3}, Lita/g;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048749
    .line 1048750
    .line 1048751
    :cond_6
    invoke-static {}, Lqoh/a;->i()Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 1048752
    .line 1048753
    .line 1048754
    move-result-object v3

    .line 1048755
    if-eqz v3, :cond_7

    .line 1048756
    .line 1048757
    iget-object v8, v3, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mProvince:Ljava/lang/String;

    .line 1048758
    .line 1048759
    const-string v9, "local_province_name"

    .line 1048760
    .line 1048761
    invoke-static {v5, v9, v8}, Lita/g;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048762
    .line 1048763
    .line 1048764
    iget-object v3, v3, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mCityName:Ljava/lang/String;

    .line 1048765
    .line 1048766
    const-string v8, "local_city_name"

    .line 1048767
    .line 1048768
    invoke-static {v5, v8, v3}, Lita/g;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1048769
    .line 1048770
    .line 1048771
    :cond_7
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048772
    .line 1048773
    .line 1048774
    move-result-object v3

    .line 1048775
    move-object v5, v3

    .line 1048776
    :goto_3
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048777
    .line 1048778
    .line 1048779
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1048780
    .line 1048781
    .line 1048782
    move-result-object v3

    .line 1048783
    instance-of v5, v3, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 1048784
    .line 1048785
    if-eqz v5, :cond_8

    .line 1048786
    .line 1048787
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1048788
    .line 1048789
    .line 1048790
    :cond_8
    invoke-static {p0}, Lpr7/a;->d(Landroidx/fragment/app/Fragment;)Z

    .line 1048791
    .line 1048792
    .line 1048793
    move-result v3

    .line 1048794
    if-eqz v3, :cond_9

    .line 1048795
    .line 1048796
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1048797
    .line 1048798
    .line 1048799
    move-result-object v3

    .line 1048800
    const-string v5, "local"

    .line 1048801
    .line 1048802
    invoke-static {v3, v5, v2}, Lgd8/e0;->O0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1048803
    .line 1048804
    .line 1048805
    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1048806
    .line 1048807
    .line 1048808
    move-result-object v3

    .line 1048809
    invoke-static {v3}, Lita/h;->f(Landroid/os/Bundle;)Z

    .line 1048810
    .line 1048811
    .line 1048812
    move-result v3

    .line 1048813
    const-string v5, "2"

    .line 1048814
    .line 1048815
    invoke-static {v1, v5, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 1048816
    .line 1048817
    .line 1048818
    move-result v5

    .line 1048819
    if-eqz v5, :cond_a

    .line 1048820
    .line 1048821
    goto :goto_5

    .line 1048822
    :cond_a
    const-string v5, "&"

    .line 1048823
    .line 1048824
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048825
    .line 1048826
    .line 1048827
    const-string v5, "nearby_page_type="

    .line 1048828
    .line 1048829
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048830
    .line 1048831
    .line 1048832
    if-eqz v3, :cond_b

    .line 1048833
    .line 1048834
    const-string v3, "ALONE_PAGE"

    .line 1048835
    .line 1048836
    goto :goto_4

    .line 1048837
    :cond_b
    const-string v3, "TAB"

    .line 1048838
    .line 1048839
    :goto_4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048840
    .line 1048841
    .line 1048842
    :goto_5
    invoke-static {}, Lor7/l;->k()Z

    .line 1048843
    .line 1048844
    .line 1048845
    move-result v3

    .line 1048846
    const-string v5, "HomeLocalPageParamUtil"

    .line 1048847
    .line 1048848
    const-string v8, "&nearby_visited_source="

    .line 1048849
    .line 1048850
    const-string v9, "&nearby_session_id="

    .line 1048851
    .line 1048852
    const-string v10, "12"

    .line 1048853
    .line 1048854
    if-eqz v3, :cond_f

    .line 1048855
    .line 1048856
    const-string v0, "9"

    .line 1048857
    .line 1048858
    invoke-static {v2, v4, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048859
    .line 1048860
    .line 1048861
    move-result v0

    .line 1048862
    const-string v3, "nearby"

    .line 1048863
    .line 1048864
    if-eqz v0, :cond_c

    .line 1048865
    .line 1048866
    goto :goto_6

    .line 1048867
    :cond_c
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 1048868
    .line 1048869
    .line 1048870
    move-result-object v0

    .line 1048871
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1048872
    .line 1048873
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048874
    .line 1048875
    .line 1048876
    const-string v12, "appendSessionId sessionId="

    .line 1048877
    .line 1048878
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048879
    .line 1048880
    .line 1048881
    invoke-static {v3}, Lomf/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1048882
    .line 1048883
    .line 1048884
    move-result-object v12

    .line 1048885
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048886
    .line 1048887
    .line 1048888
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048889
    .line 1048890
    .line 1048891
    move-result-object v11

    .line 1048892
    new-array v7, v7, [Ljava/lang/Object;

    .line 1048893
    .line 1048894
    invoke-virtual {v0, v5, v11, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048895
    .line 1048896
    .line 1048897
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048898
    .line 1048899
    .line 1048900
    invoke-static {v3}, Lomf/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1048901
    .line 1048902
    .line 1048903
    move-result-object v0

    .line 1048904
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048905
    .line 1048906
    .line 1048907
    :goto_6
    const-string v0, "10"

    .line 1048908
    .line 1048909
    invoke-static {v2, v4, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048910
    .line 1048911
    .line 1048912
    move-result v0

    .line 1048913
    if-eqz v0, :cond_d

    .line 1048914
    .line 1048915
    goto :goto_7

    .line 1048916
    :cond_d
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048917
    .line 1048918
    .line 1048919
    invoke-static {v3}, Lomf/a;->d(Ljava/lang/String;)I

    .line 1048920
    .line 1048921
    .line 1048922
    move-result v0

    .line 1048923
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048924
    .line 1048925
    .line 1048926
    :goto_7
    const-string v0, "13"

    .line 1048927
    .line 1048928
    invoke-static {v2, v4, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048929
    .line 1048930
    .line 1048931
    move-result v0

    .line 1048932
    if-eqz v0, :cond_e

    .line 1048933
    .line 1048934
    goto :goto_9

    .line 1048935
    :cond_e
    const-string v0, "&nearby_refresh_id="

    .line 1048936
    .line 1048937
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048938
    .line 1048939
    .line 1048940
    invoke-static {v3}, Llmf/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1048941
    .line 1048942
    .line 1048943
    move-result-object v0

    .line 1048944
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048945
    .line 1048946
    .line 1048947
    goto :goto_9

    .line 1048948
    :cond_f
    const-string v3, "8"

    .line 1048949
    .line 1048950
    invoke-static {v2, v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048951
    .line 1048952
    .line 1048953
    move-result v3

    .line 1048954
    if-eqz v3, :cond_10

    .line 1048955
    .line 1048956
    goto :goto_9

    .line 1048957
    :cond_10
    sget-object v3, Liph/d;->a:Liph/d;

    .line 1048958
    .line 1048959
    const-class v3, Liph/d;

    .line 1048960
    .line 1048961
    invoke-static {v4, v3, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048962
    .line 1048963
    .line 1048964
    move-result-object v3

    .line 1048965
    if-eq v3, v0, :cond_11

    .line 1048966
    .line 1048967
    check-cast v3, Ljava/lang/String;

    .line 1048968
    .line 1048969
    goto :goto_8

    .line 1048970
    :cond_11
    sget-boolean v0, Liph/d;->f:Z

    .line 1048971
    .line 1048972
    if-eqz v0, :cond_12

    .line 1048973
    .line 1048974
    invoke-static {}, Liph/d;->f()Lcom/yxcorp/gifshow/nearby/common/visitsource/NearbyVisitSourcePageParam;

    .line 1048975
    .line 1048976
    .line 1048977
    move-result-object v0

    .line 1048978
    sput-object v0, Liph/d;->c:Lcom/yxcorp/gifshow/nearby/common/visitsource/NearbyVisitSourcePageParam;

    .line 1048979
    .line 1048980
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048981
    .line 1048982
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048983
    .line 1048984
    .line 1048985
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048986
    .line 1048987
    .line 1048988
    invoke-static {}, Liph/d;->g()Ljava/lang/String;

    .line 1048989
    .line 1048990
    .line 1048991
    move-result-object v3

    .line 1048992
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048993
    .line 1048994
    .line 1048995
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048996
    .line 1048997
    .line 1048998
    invoke-static {}, Liph/d;->h()Ljava/lang/String;

    .line 1048999
    .line 1049000
    .line 1049001
    move-result-object v3

    .line 1049002
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049003
    .line 1049004
    .line 1049005
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049006
    .line 1049007
    .line 1049008
    move-result-object v3

    .line 1049009
    :goto_8
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049010
    .line 1049011
    .line 1049012
    :goto_9
    invoke-static {p0, v2}, Lgd8/h0;->b(Landroidx/fragment/app/Fragment;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 1049013
    .line 1049014
    .line 1049015
    invoke-static {p0, v2}, Lgd8/g0;->b(Landroidx/fragment/app/Fragment;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 1049016
    .line 1049017
    .line 1049018
    invoke-static {p0, v2}, Lfd8/a;->b(Landroidx/fragment/app/Fragment;Ljava/lang/StringBuilder;)V

    .line 1049019
    .line 1049020
    .line 1049021
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->A0:Ljava/lang/String;

    .line 1049022
    .line 1049023
    const-string v3, "5"

    .line 1049024
    .line 1049025
    invoke-static {v2, v0, v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1049026
    .line 1049027
    .line 1049028
    move-result v3

    .line 1049029
    if-eqz v3, :cond_13

    .line 1049030
    .line 1049031
    goto :goto_a

    .line 1049032
    :cond_13
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1049033
    .line 1049034
    .line 1049035
    move-result v3

    .line 1049036
    if-nez v3, :cond_14

    .line 1049037
    .line 1049038
    const-string v3, "kwai_activity_id"

    .line 1049039
    .line 1049040
    invoke-static {v2, v3, v0}, Lita/g;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1049041
    .line 1049042
    .line 1049043
    :cond_14
    :goto_a
    const-string v0, "3"

    .line 1049044
    .line 1049045
    invoke-static {v2, v4, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1049046
    .line 1049047
    .line 1049048
    move-result v0

    .line 1049049
    if-eqz v0, :cond_15

    .line 1049050
    .line 1049051
    goto :goto_b

    .line 1049052
    :cond_15
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 1049053
    .line 1049054
    .line 1049055
    move-result-object v0

    .line 1049056
    iget-object v0, v0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->m:Ljava/lang/String;

    .line 1049057
    .line 1049058
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1049059
    .line 1049060
    .line 1049061
    move-result v3

    .line 1049062
    if-nez v3, :cond_16

    .line 1049063
    .line 1049064
    const-string v3, "feed_cardId"

    .line 1049065
    .line 1049066
    invoke-static {v2, v3, v0}, Lita/g;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1049067
    .line 1049068
    .line 1049069
    :cond_16
    :goto_b
    invoke-static {v2, v4, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1049070
    .line 1049071
    .line 1049072
    move-result v0

    .line 1049073
    if-eqz v0, :cond_17

    .line 1049074
    .line 1049075
    goto :goto_d

    .line 1049076
    :cond_17
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 1049077
    .line 1049078
    .line 1049079
    move-result-object v0

    .line 1049080
    iget-object v0, v0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->n:Ljava/lang/String;

    .line 1049081
    .line 1049082
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1049083
    .line 1049084
    .line 1049085
    move-result v3

    .line 1049086
    if-nez v3, :cond_19

    .line 1049087
    .line 1049088
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 1049089
    .line 1049090
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1049091
    .line 1049092
    .line 1049093
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 1049094
    .line 1049095
    .line 1049096
    move-result-object v0

    .line 1049097
    :cond_18
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1049098
    .line 1049099
    .line 1049100
    move-result v6

    .line 1049101
    if-eqz v6, :cond_19

    .line 1049102
    .line 1049103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049104
    .line 1049105
    .line 1049106
    move-result-object v6

    .line 1049107
    check-cast v6, Ljava/lang/String;

    .line 1049108
    .line 1049109
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 1049110
    .line 1049111
    .line 1049112
    move-result-object v7

    .line 1049113
    if-eqz v7, :cond_18

    .line 1049114
    .line 1049115
    sget-object v8, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 1049116
    .line 1049117
    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1049118
    .line 1049119
    .line 1049120
    move-result v8

    .line 1049121
    if-nez v8, :cond_18

    .line 1049122
    .line 1049123
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1049124
    .line 1049125
    .line 1049126
    move-result-object v7

    .line 1049127
    invoke-static {v2, v6, v7}, Lita/g;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1049128
    .line 1049129
    .line 1049130
    goto :goto_c

    .line 1049131
    :catch_0
    move-exception v0

    .line 1049132
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 1049133
    .line 1049134
    .line 1049135
    move-result-object v3

    .line 1049136
    const-string v6, "appendLogParams"

    .line 1049137
    .line 1049138
    invoke-virtual {v3, v5, v6, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1049139
    .line 1049140
    .line 1049141
    :cond_19
    :goto_d
    const-string v0, "DOUBLE"

    .line 1049142
    .line 1049143
    const-string v3, "6"

    .line 1049144
    .line 1049145
    invoke-static {v2, v0, v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1049146
    .line 1049147
    .line 1049148
    move-result v3

    .line 1049149
    if-eqz v3, :cond_1a

    .line 1049150
    .line 1049151
    goto :goto_e

    .line 1049152
    :cond_1a
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1049153
    .line 1049154
    .line 1049155
    move-result v3

    .line 1049156
    if-nez v3, :cond_1b

    .line 1049157
    .line 1049158
    const-string v3, "list_type"

    .line 1049159
    .line 1049160
    invoke-static {v2, v3, v0}, Lita/g;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1049161
    .line 1049162
    .line 1049163
    :cond_1b
    :goto_e
    const-string v0, "11"

    .line 1049164
    .line 1049165
    invoke-static {v2, v4, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1049166
    .line 1049167
    .line 1049168
    move-result v0

    .line 1049169
    if-eqz v0, :cond_1c

    .line 1049170
    .line 1049171
    goto :goto_f

    .line 1049172
    :cond_1c
    sget-object v0, Liph/d;->b:Ljava/lang/String;

    .line 1049173
    .line 1049174
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1049175
    .line 1049176
    .line 1049177
    move-result v3

    .line 1049178
    if-nez v3, :cond_1d

    .line 1049179
    .line 1049180
    const-string v3, "&push_source="

    .line 1049181
    .line 1049182
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049183
    .line 1049184
    .line 1049185
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049186
    .line 1049187
    .line 1049188
    :cond_1d
    :goto_f
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->J0:Ljava/lang/String;

    .line 1049189
    .line 1049190
    invoke-static {v2, v0, v4, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1049191
    .line 1049192
    .line 1049193
    move-result v1

    .line 1049194
    if-eqz v1, :cond_1e

    .line 1049195
    .line 1049196
    goto :goto_10

    .line 1049197
    :cond_1e
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1049198
    .line 1049199
    .line 1049200
    move-result v1

    .line 1049201
    if-nez v1, :cond_1f

    .line 1049202
    .line 1049203
    const-string v1, "kwai://home/local"

    .line 1049204
    .line 1049205
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1049206
    .line 1049207
    .line 1049208
    move-result v1

    .line 1049209
    if-eqz v1, :cond_1f

    .line 1049210
    .line 1049211
    const-string v1, "&kwai="

    .line 1049212
    .line 1049213
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049214
    .line 1049215
    .line 1049216
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049217
    .line 1049218
    .line 1049219
    :cond_1f
    :goto_10
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049220
    .line 1049221
    .line 1049222
    move-result-object v0

    .line 1049223
    return-object v0
.end method

.method public ip(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 4

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16777217
    .line 16777218
    const-string v1, "28"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lcom/kwai/nearby/local/presenter/i;

    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Lcom/kwai/nearby/local/HomeLocalFragment;->Up()Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object v2

    .line 16777233
    sget-object v3, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->ACTIVITY_LOCAL:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 16777234
    .line 16777235
    if-ne v2, v3, :cond_1

    .line 16777236
    .line 16777237
    const/4 v2, 0x1

    .line 16777238
    goto :goto_0

    .line 16777239
    :cond_1
    const/4 v2, 0x0

    .line 16777240
    :goto_0
    invoke-direct {v0, p0, v2}, Lcom/kwai/nearby/local/presenter/i;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;Z)V

    .line 16777241
    .line 16777242
    .line 16777243
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16777244
    .line 16777245
    .line 16777246
    const-class p1, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16777247
    .line 16777248
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16777249
    .line 16777250
    .line 16777251
    return-void
.end method

.method public synthetic jb(ZZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lns7/f;->a(Lns7/g;ZZLjava/lang/Throwable;)V

    return-void
.end method

.method public jk()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262145
    .line 262146
    const-string v1, "72"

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
    iget-boolean v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->z0:Z

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {p0}, Lcom/kwai/nearby/local/HomeLocalFragment;->Zp()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-nez v0, :cond_1

    .line 262172
    .line 262173
    invoke-virtual {p0}, Lcom/kwai/nearby/local/HomeLocalFragment;->Yp()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    if-nez v0, :cond_1

    .line 262178
    .line 262179
    invoke-static {}, Looh/p1;->n()Z

    .line 262180
    .line 262181
    .line 262182
    move-result v0

    .line 262183
    if-nez v0, :cond_1

    .line 262184
    .line 262185
    const/4 v0, 0x1

    .line 262186
    goto :goto_0

    .line 262187
    :cond_1
    const/4 v0, 0x0

    .line 262188
    :goto_0
    return v0
.end method

.method public k8()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public m2()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262145
    .line 262146
    const-string v1, "36"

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
    iget-boolean v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->z0:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->R:Lqpc/b;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/Boolean;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-nez v0, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    iput-boolean v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->f0:Z

    .line 262175
    .line 262176
    invoke-virtual {p0}, Lcom/kwai/nearby/local/HomeLocalFragment;->Yp()Z

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    if-nez v0, :cond_3

    .line 262181
    .line 262182
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->i0:Lqpc/b;

    .line 262183
    .line 262184
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 262187
    .line 262188
    .line 262189
    goto :goto_0

    .line 262190
    :cond_1
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->i0:Lqpc/b;

    .line 262191
    .line 262192
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262193
    .line 262194
    invoke-virtual {v0, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 262195
    .line 262196
    .line 262197
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->E0:Llta/r;

    .line 262198
    .line 262199
    if-eqz v0, :cond_2

    .line 262200
    .line 262201
    invoke-virtual {v0}, Llta/r;->g()V

    .line 262202
    .line 262203
    .line 262204
    return-void

    .line 262205
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->R:Lqpc/b;

    .line 262206
    .line 262207
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    check-cast v0, Ljava/lang/Boolean;

    .line 262212
    .line 262213
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262214
    .line 262215
    .line 262216
    move-result v0

    .line 262217
    if-nez v0, :cond_3

    .line 262218
    .line 262219
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v0

    .line 262223
    if-eqz v0, :cond_3

    .line 262224
    .line 262225
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v0

    .line 262229
    new-instance v1, Ltsa/o;

    .line 262230
    .line 262231
    invoke-direct {v1, p0}, Ltsa/o;-><init>(Lcom/kwai/nearby/local/HomeLocalFragment;)V

    .line 262232
    .line 262233
    .line 262234
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 262235
    .line 262236
    .line 262237
    :cond_3
    :goto_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->m2()V

    .line 262238
    .line 262239
    .line 262240
    return-void
.end method

.method public m3(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16777217
    .line 16777218
    const-string v1, "50"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->r0:Lcom/kwai/nearby/local/delegate/HomeLocalDelegateInterface;

    .line 16777228
    .line 16777229
    new-instance v2, Lmoh/c;

    .line 16777230
    .line 16777231
    invoke-direct {v2, p1}, Lmoh/c;-><init>(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16777232
    .line 16777233
    .line 16777234
    invoke-interface {v0, v2}, Lcom/kwai/nearby/local/delegate/HomeLocalDelegateInterface;->createPreLoadPresenter(Lmoh/c;)V

    .line 16777235
    .line 16777236
    .line 16777237
    const-class p1, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16777238
    .line 16777239
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16777240
    .line 16777241
    .line 16777242
    return-void
.end method

.method public n5(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkr9/b;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16777217
    .line 16777218
    const-string v1, "78"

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
    invoke-super {p0, p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->n5(Ljava/util/List;)V

    .line 16777228
    .line 16777229
    .line 16777230
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->F0:Llta/w;

    .line 16777231
    .line 16777232
    if-eqz v0, :cond_1

    .line 16777233
    .line 16777234
    iget-object v0, v0, Llta/w;->k:Lkr9/b;

    .line 16777235
    .line 16777236
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777237
    .line 16777238
    .line 16777239
    :cond_1
    return-void
.end method

.method public synthetic nc()Llu7/e;
    .locals 1

    invoke-static {p0}, Lku7/j;->b(Lku7/k;)Llu7/e;

    move-result-object v0

    return-object v0
.end method

.method public np()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262145
    .line 262146
    const-string v1, "40"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v2, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kwai/nearby/local/presenter/g;

    .line 262160
    .line 262161
    const/4 v2, 0x1

    .line 262162
    invoke-direct {v0, v2, v2}, Lcom/kwai/nearby/local/presenter/g;-><init>(ZZ)V

    .line 262163
    .line 262164
    .line 262165
    const-class v2, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262166
    .line 262167
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 16973824
    const-class v0, Ljq7/e;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973829
    .line 16973830
    const-string v3, "2"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    if-eqz v2, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    const-class v2, Lwsa/d;

    .line 16973840
    .line 16973841
    const/4 v4, 0x0

    .line 16973842
    const-string v5, "1"

    .line 16973843
    .line 16973844
    invoke-static {p0, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v5

    .line 16973848
    if-eq v5, v1, :cond_1

    .line 16973849
    .line 16973850
    check-cast v5, Lcom/kwai/nearby/local/delegate/HomeLocalDelegateInterface;

    .line 16973851
    .line 16973852
    goto :goto_2

    .line 16973853
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v5

    .line 16973857
    if-eqz v5, :cond_5

    .line 16973858
    .line 16973859
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v5

    .line 16973863
    const-string v6, "key_local_delegate"

    .line 16973864
    .line 16973865
    invoke-static {v5, v6}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v5

    .line 16973869
    instance-of v6, v5, Lcom/kwai/nearby/local/delegate/HomeLocalDelegateInterface;

    .line 16973870
    .line 16973871
    if-eqz v6, :cond_2

    .line 16973872
    .line 16973873
    check-cast v5, Lcom/kwai/nearby/local/delegate/HomeLocalDelegateInterface;

    .line 16973874
    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v5

    .line 16973880
    const-string v6, "key_home_local_page_source"

    .line 16973881
    .line 16973882
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v5

    .line 16973886
    invoke-static {v5, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v2

    .line 16973890
    if-eq v2, v1, :cond_3

    .line 16973891
    .line 16973892
    check-cast v2, Lcom/kwai/nearby/local/delegate/HomeLocalDelegateInterface;

    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_3
    const-string v2, "activity_local"

    .line 16973896
    .line 16973897
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v2

    .line 16973901
    if-eqz v2, :cond_4

    .line 16973902
    .line 16973903
    new-instance v2, Lcom/kwai/nearby/local/delegate/ActivityLocalDelegate;

    .line 16973904
    .line 16973905
    invoke-direct {v2}, Lcom/kwai/nearby/local/delegate/ActivityLocalDelegate;-><init>()V

    .line 16973906
    .line 16973907
    .line 16973908
    goto :goto_0

    .line 16973909
    :cond_4
    new-instance v2, Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;

    .line 16973910
    .line 16973911
    invoke-direct {v2}, Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;-><init>()V

    .line 16973912
    .line 16973913
    .line 16973914
    goto :goto_0

    .line 16973915
    :cond_5
    new-instance v2, Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;

    .line 16973916
    .line 16973917
    invoke-direct {v2}, Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;-><init>()V

    .line 16973918
    .line 16973919
    .line 16973920
    :goto_0
    move-object v5, v2

    .line 16973921
    :goto_1
    invoke-interface {v5, p0}, Lcom/kwai/nearby/local/delegate/HomeLocalDelegateInterface;->setOwner(Lcom/kwai/nearby/local/HomeLocalFragment;)V

    .line 16973922
    .line 16973923
    .line 16973924
    :goto_2
    iput-object v5, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->r0:Lcom/kwai/nearby/local/delegate/HomeLocalDelegateInterface;

    .line 16973925
    .line 16973926
    const/4 v2, 0x1

    .line 16973927
    iput-boolean v2, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->g0:Z

    .line 16973928
    .line 16973929
    const v2, 0x8708467

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v2

    .line 16973936
    check-cast v2, Lzr7/b;

    .line 16973937
    .line 16973938
    const-string v3, "localInit"

    .line 16973939
    .line 16973940
    invoke-interface {v2, v3}, Lzr7/b;->a(Ljava/lang/String;)V

    .line 16973941
    .line 16973942
    .line 16973943
    new-instance v2, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;

    .line 16973944
    .line 16973945
    const-string v3, "nearby_"

    .line 16973946
    .line 16973947
    invoke-direct {v2, p0, v3}, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    iput-object v2, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->l0:Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;

    .line 16973951
    .line 16973952
    new-instance v2, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;

    .line 16973953
    .line 16973954
    invoke-static {}, Lrvh/h;->a()Z

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v3

    .line 16973958
    invoke-direct {v2, p0, v3}, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;-><init>(Lcom/kwai/nearby/local/HomeLocalFragment;Z)V

    .line 16973959
    .line 16973960
    .line 16973961
    iput-object v2, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->k0:Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;

    .line 16973962
    .line 16973963
    new-instance v2, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;

    .line 16973964
    .line 16973965
    invoke-direct {v2, p0}, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;-><init>(Lcom/kwai/nearby/local/HomeLocalFragment;)V

    .line 16973966
    .line 16973967
    .line 16973968
    iput-object v2, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->m0:Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;

    .line 16973969
    .line 16973970
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/page/cost/RecyclerFragmentWithStageTrace;->onCreate(Landroid/os/Bundle;)V

    .line 16973971
    .line 16973972
    .line 16973973
    sget-object p1, Lqta/i;->a:Lqta/i;

    .line 16973974
    .line 16973975
    invoke-virtual {p1, p0}, Lqta/i;->a(Landroidx/fragment/app/Fragment;)Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object p1

    .line 16973979
    iput-object p1, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->a0:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 16973980
    .line 16973981
    new-instance p1, Lcom/kwai/component/feedsmonitor/f;

    .line 16973982
    .line 16973983
    invoke-direct {p1}, Lcom/kwai/component/feedsmonitor/f;-><init>()V

    .line 16973984
    .line 16973985
    .line 16973986
    iput-object p1, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->s0:Lcom/kwai/component/feedsmonitor/f;

    .line 16973987
    .line 16973988
    new-instance p1, Lcom/kwai/component/feedsmonitor/pool/a;

    .line 16973989
    .line 16973990
    invoke-direct {p1}, Lcom/kwai/component/feedsmonitor/pool/a;-><init>()V

    .line 16973991
    .line 16973992
    .line 16973993
    iput-object p1, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->t0:Lcom/kwai/component/feedsmonitor/pool/a;

    .line 16973994
    .line 16973995
    new-instance p1, Lgta/k0;

    .line 16973996
    .line 16973997
    const-class v2, Lcom/yxcorp/gifshow/model/LivePlayConfig;

    .line 16973998
    .line 16973999
    invoke-static {v2}, Lzr6/a;->c(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/model/LivePlayConfig;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v2

    .line 16974003
    const/4 v3, 0x5

    .line 16974004
    invoke-direct {p1, p0, v2, v3}, Lgta/k0;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/model/LivePlayConfig;I)V

    .line 16974005
    .line 16974006
    .line 16974007
    iput-object p1, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->d0:Lukd/a;

    .line 16974008
    .line 16974009
    sget-object p1, Looh/p1;->a:Looh/p1;

    .line 16974010
    .line 16974011
    const-class p1, Looh/p1;

    .line 16974012
    .line 16974013
    const-string v2, "12"

    .line 16974014
    .line 16974015
    invoke-static {v4, p1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object p1

    .line 16974019
    if-eq p1, v1, :cond_6

    .line 16974020
    .line 16974021
    goto :goto_3

    .line 16974022
    :cond_6
    sget-object p1, Looh/p1;->m:Ltek/u;

    .line 16974023
    .line 16974024
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-object p1

    .line 16974028
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 16974029
    .line 16974030
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974031
    .line 16974032
    .line 16974033
    move-result p1

    .line 16974034
    if-eqz p1, :cond_7

    .line 16974035
    .line 16974036
    iget-object p1, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->d0:Lukd/a;

    .line 16974037
    .line 16974038
    sget-object v1, Lcom/kwai/nearby/local/d;->a:Lcom/kwai/nearby/local/d;

    .line 16974039
    .line 16974040
    iput-object v1, p1, Lukd/a;->t:Lxkd/j;

    .line 16974041
    .line 16974042
    :cond_7
    const-class p1, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16974043
    .line 16974044
    const-string v1, "4"

    .line 16974045
    .line 16974046
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974047
    .line 16974048
    .line 16974049
    move-result p1

    .line 16974050
    if-eqz p1, :cond_8

    .line 16974051
    .line 16974052
    goto :goto_4

    .line 16974053
    :cond_8
    iget-object p1, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->w0:Lfek/b;

    .line 16974054
    .line 16974055
    if-nez p1, :cond_9

    .line 16974056
    .line 16974057
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16974058
    .line 16974059
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16974060
    .line 16974061
    .line 16974062
    move-result-object p1

    .line 16974063
    new-instance v1, Ltsa/i;

    .line 16974064
    .line 16974065
    invoke-direct {v1, p0}, Ltsa/i;-><init>(Lcom/kwai/nearby/local/HomeLocalFragment;)V

    .line 16974066
    .line 16974067
    .line 16974068
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16974069
    .line 16974070
    .line 16974071
    move-result-object p1

    .line 16974072
    iput-object p1, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->w0:Lfek/b;

    .line 16974073
    .line 16974074
    :cond_9
    iget-object p1, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->x0:Lfek/b;

    .line 16974075
    .line 16974076
    if-nez p1, :cond_a

    .line 16974077
    .line 16974078
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16974079
    .line 16974080
    const-class v1, Ljq7/f;

    .line 16974081
    .line 16974082
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16974083
    .line 16974084
    .line 16974085
    move-result-object p1

    .line 16974086
    new-instance v1, Ltsa/d;

    .line 16974087
    .line 16974088
    invoke-direct {v1, p0}, Ltsa/d;-><init>(Lcom/kwai/nearby/local/HomeLocalFragment;)V

    .line 16974089
    .line 16974090
    .line 16974091
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16974092
    .line 16974093
    .line 16974094
    move-result-object p1

    .line 16974095
    iput-object p1, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->x0:Lfek/b;

    .line 16974096
    .line 16974097
    :cond_a
    :goto_4
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16974098
    .line 16974099
    .line 16974100
    move-result-object p1

    .line 16974101
    sget-object v1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;->INIT:Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;

    .line 16974102
    .line 16974103
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->m(Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;)V

    .line 16974104
    .line 16974105
    .line 16974106
    const-class p1, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16974107
    .line 16974108
    const-string v1, "7"

    .line 16974109
    .line 16974110
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974111
    .line 16974112
    .line 16974113
    move-result p1

    .line 16974114
    if-eqz p1, :cond_b

    .line 16974115
    .line 16974116
    goto :goto_5

    .line 16974117
    :cond_b
    iget-object p1, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->y0:Lfek/b;

    .line 16974118
    .line 16974119
    if-nez p1, :cond_c

    .line 16974120
    .line 16974121
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16974122
    .line 16974123
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16974124
    .line 16974125
    .line 16974126
    move-result-object p1

    .line 16974127
    new-instance v0, Ltsa/h;

    .line 16974128
    .line 16974129
    invoke-direct {v0, p0}, Ltsa/h;-><init>(Lcom/kwai/nearby/local/HomeLocalFragment;)V

    .line 16974130
    .line 16974131
    .line 16974132
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16974133
    .line 16974134
    .line 16974135
    move-result-object p1

    .line 16974136
    iput-object p1, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->y0:Lfek/b;

    .line 16974137
    .line 16974138
    :cond_c
    :goto_5
    const-class p1, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16974139
    .line 16974140
    const-string v0, "61"

    .line 16974141
    .line 16974142
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974143
    .line 16974144
    .line 16974145
    move-result p1

    .line 16974146
    if-eqz p1, :cond_d

    .line 16974147
    .line 16974148
    goto :goto_6

    .line 16974149
    :cond_d
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16974150
    .line 16974151
    .line 16974152
    move-result-object p1

    .line 16974153
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 16974154
    .line 16974155
    .line 16974156
    move-result-object p1

    .line 16974157
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16974158
    .line 16974159
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16974160
    .line 16974161
    .line 16974162
    move-result-object p1

    .line 16974163
    new-instance v0, Ltsa/f;

    .line 16974164
    .line 16974165
    invoke-direct {v0, p0}, Ltsa/f;-><init>(Lcom/kwai/nearby/local/HomeLocalFragment;)V

    .line 16974166
    .line 16974167
    .line 16974168
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16974169
    .line 16974170
    .line 16974171
    move-result-object p1

    .line 16974172
    iput-object p1, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->K0:Lfek/b;

    .line 16974173
    .line 16974174
    :goto_6
    const-class p1, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16974175
    .line 16974176
    const-string v0, "62"

    .line 16974177
    .line 16974178
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974179
    .line 16974180
    .line 16974181
    move-result p1

    .line 16974182
    if-eqz p1, :cond_e

    .line 16974183
    .line 16974184
    goto :goto_7

    .line 16974185
    :cond_e
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16974186
    .line 16974187
    .line 16974188
    move-result-object p1

    .line 16974189
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->n()Lio/reactivex/Observable;

    .line 16974190
    .line 16974191
    .line 16974192
    move-result-object p1

    .line 16974193
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16974194
    .line 16974195
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16974196
    .line 16974197
    .line 16974198
    move-result-object p1

    .line 16974199
    new-instance v0, Ltsa/g;

    .line 16974200
    .line 16974201
    invoke-direct {v0, p0}, Ltsa/g;-><init>(Lcom/kwai/nearby/local/HomeLocalFragment;)V

    .line 16974202
    .line 16974203
    .line 16974204
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16974205
    .line 16974206
    .line 16974207
    move-result-object p1

    .line 16974208
    iput-object p1, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->L0:Lfek/b;

    .line 16974209
    .line 16974210
    :goto_7
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262145
    .line 262146
    const-string v1, "63"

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
    invoke-super {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->onDestroy()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->D0:Z

    .line 262160
    .line 262161
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->d0:Lukd/a;

    .line 262162
    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lukd/a;->a()V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->v0:Lfek/b;

    .line 262169
    .line 262170
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {p0}, Lcom/kwai/nearby/local/HomeLocalFragment;->Qp()V

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {p0}, Lcom/kwai/nearby/local/HomeLocalFragment;->Rp()V

    .line 262177
    .line 262178
    .line 262179
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->M0:Ljava/lang/Runnable;

    .line 262180
    .line 262181
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262182
    .line 262183
    .line 262184
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->h0:Lcom/kwai/nearby/local/utils/a;

    .line 262185
    .line 262186
    if-eqz v0, :cond_2

    .line 262187
    .line 262188
    const/4 v1, 0x0

    .line 262189
    iput-object v1, v0, Lcom/kwai/nearby/local/utils/a;->d:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262190
    .line 262191
    :cond_2
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->K0:Lfek/b;

    .line 262192
    .line 262193
    if-eqz v0, :cond_3

    .line 262194
    .line 262195
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262196
    .line 262197
    .line 262198
    :cond_3
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->L0:Lfek/b;

    .line 262199
    .line 262200
    if-eqz v0, :cond_4

    .line 262201
    .line 262202
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262203
    .line 262204
    .line 262205
    :cond_4
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    const/4 v1, 0x0

    .line 262210
    new-array v1, v1, [Ljava/lang/Object;

    .line 262211
    .line 262212
    const-string v2, "HomeLocalFragment"

    .line 262213
    .line 262214
    const-string v3, "onDestroy"

    .line 262215
    .line 262216
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262217
    .line 262218
    .line 262219
    return-void
.end method

.method public onDestroyView()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262145
    .line 262146
    const-string v1, "64"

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
    invoke-super {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->onDestroyView()V

    .line 262156
    .line 262157
    .line 262158
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const/4 v1, 0x0

    .line 262163
    new-array v1, v1, [Ljava/lang/Object;

    .line 262164
    .line 262165
    const-string v2, "HomeLocalFragment"

    .line 262166
    .line 262167
    const-string v3, "onDestroyView"

    .line 262168
    .line 262169
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16777217
    .line 16777218
    const-string v1, "79"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onHiddenChanged(Z)V

    .line 16777228
    .line 16777229
    .line 16777230
    if-nez p1, :cond_1

    .line 16777231
    .line 16777232
    invoke-virtual {p0}, Lcom/kwai/nearby/local/HomeLocalFragment;->getPageParams()Ljava/lang/String;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object p1

    .line 16777236
    invoke-static {p1}, Lkbg/l2;->N0(Ljava/lang/String;)V

    .line 16777237
    .line 16777238
    .line 16777239
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262145
    .line 262146
    const-string v1, "58"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onPause()V

    .line 262156
    .line 262157
    .line 262158
    sget-object v0, Lita/h;->a:Lls/x;

    .line 262159
    .line 262160
    const-class v0, Lita/h;

    .line 262161
    .line 262162
    const/4 v1, 0x0

    .line 262163
    const-string v2, "3"

    .line 262164
    .line 262165
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    if-eqz v0, :cond_2

    .line 262177
    .line 262178
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 262179
    .line 262180
    const/4 v0, 0x0

    .line 262181
    const-string v1, "key_show_toast_last_location_city"

    .line 262182
    .line 262183
    invoke-static {v1, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    if-eqz v0, :cond_2

    .line 262188
    .line 262189
    invoke-static {}, Lqoh/a;->i()Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    if-eqz v0, :cond_2

    .line 262194
    .line 262195
    iget-object v1, v0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mCityName:Ljava/lang/String;

    .line 262196
    .line 262197
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262198
    .line 262199
    .line 262200
    move-result v1

    .line 262201
    if-nez v1, :cond_2

    .line 262202
    .line 262203
    const v1, 0x7f120626

    .line 262204
    .line 262205
    .line 262206
    iget-object v0, v0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mCityName:Ljava/lang/String;

    .line 262207
    .line 262208
    invoke-static {v1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 262209
    .line 262210
    .line 262211
    :cond_2
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onResume()V

    .line 262156
    .line 262157
    .line 262158
    const v0, 0x8708467

    .line 262159
    .line 262160
    .line 262161
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lzr7/b;

    .line 262166
    .line 262167
    const-string v1, "localInit"

    .line 262168
    .line 262169
    invoke-interface {v0, v1}, Lzr7/b;->B(Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 33882113
    .line 33882114
    const-string v1, "3"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33882124
    .line 33882125
    .line 33882126
    iget-object p1, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->k0:Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;

    .line 33882127
    .line 33882128
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882129
    .line 33882130
    .line 33882131
    const-class p2, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;

    .line 33882132
    .line 33882133
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882134
    .line 33882135
    .line 33882136
    move-result p2

    .line 33882137
    if-eqz p2, :cond_1

    .line 33882138
    .line 33882139
    goto :goto_0

    .line 33882140
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33882141
    .line 33882142
    .line 33882143
    move-result-wide v0

    .line 33882144
    iput-wide v0, p1, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->l:J

    .line 33882145
    .line 33882146
    invoke-virtual {p1}, Lcom/kwai/nearby/local/trace/NearbyPageCostHelper;->a()V

    .line 33882147
    .line 33882148
    .line 33882149
    :goto_0
    return-void
.end method

.method public op()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262145
    .line 262146
    const-string v1, "27"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v2, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    new-instance v0, Lcom/kwai/nearby/local/presenter/s0;

    .line 262166
    .line 262167
    invoke-direct {v0}, Lcom/kwai/nearby/local/presenter/s0;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->O:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;

    .line 262171
    .line 262172
    const-class v2, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262173
    .line 262174
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    return-object v0

    .line 262178
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/nearby/local/HomeLocalFragment;->Zp()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    if-nez v0, :cond_3

    .line 262183
    .line 262184
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->R:Lqpc/b;

    .line 262185
    .line 262186
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    check-cast v0, Ljava/lang/Boolean;

    .line 262191
    .line 262192
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262193
    .line 262194
    .line 262195
    move-result v0

    .line 262196
    if-nez v0, :cond_3

    .line 262197
    .line 262198
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->I0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262199
    .line 262200
    if-eqz v0, :cond_2

    .line 262201
    .line 262202
    goto :goto_0

    .line 262203
    :cond_2
    new-instance v0, Lcom/kwai/nearby/local/presenter/j;

    .line 262204
    .line 262205
    invoke-direct {v0}, Lcom/kwai/nearby/local/presenter/j;-><init>()V

    .line 262206
    .line 262207
    .line 262208
    const-class v2, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262209
    .line 262210
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262211
    .line 262212
    .line 262213
    return-object v0

    .line 262214
    :cond_3
    :goto_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262215
    .line 262216
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262217
    .line 262218
    .line 262219
    const-class v2, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262220
    .line 262221
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262222
    .line 262223
    .line 262224
    return-object v0
.end method

.method public p1()Lrvh/n$a;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262145
    .line 262146
    const-string v1, "69"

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
    check-cast v0, Lrvh/n$a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lrvh/h;->a()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    sget-object v0, Lrvh/n;->d:Lrvh/n$a;

    .line 262166
    .line 262167
    return-object v0

    .line 262168
    :cond_1
    const/4 v0, 0x0

    .line 262169
    return-object v0
.end method

.method public synthetic p8()V
    .locals 0

    invoke-static {p0}, Lns7/f;->c(Lns7/g;)V

    return-void
.end method

.method public pp()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262145
    .line 262146
    const-string v1, "34"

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
    invoke-super {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->pp()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/kwai/nearby/local/HomeLocalFragment;->Zp()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    if-nez v0, :cond_3

    .line 262163
    .line 262164
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->R:Lqpc/b;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Ljava/lang/Boolean;

    .line 262171
    .line 262172
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    if-eqz v0, :cond_1

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    const v0, -0x28941475

    .line 262180
    .line 262181
    .line 262182
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    check-cast v0, Lap8/a;

    .line 262187
    .line 262188
    invoke-interface {v0}, Lap8/a;->Sv0()Z

    .line 262189
    .line 262190
    .line 262191
    move-result v0

    .line 262192
    iput-boolean v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->G0:Z

    .line 262193
    .line 262194
    if-eqz v0, :cond_2

    .line 262195
    .line 262196
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->r0:Lcom/kwai/nearby/local/delegate/HomeLocalDelegateInterface;

    .line 262197
    .line 262198
    new-instance v1, Lmoh/c;

    .line 262199
    .line 262200
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->I:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262201
    .line 262202
    invoke-direct {v1, v2}, Lmoh/c;-><init>(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 262203
    .line 262204
    .line 262205
    invoke-interface {v0, v1}, Lcom/kwai/nearby/local/delegate/HomeLocalDelegateInterface;->createPreLoadPresenter(Lmoh/c;)V

    .line 262206
    .line 262207
    .line 262208
    goto :goto_0

    .line 262209
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->I:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262210
    .line 262211
    invoke-virtual {p0, v0}, Lcom/kwai/nearby/local/HomeLocalFragment;->Sp(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 262212
    .line 262213
    .line 262214
    :cond_3
    :goto_0
    return-void
.end method

.method public q6(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973825
    .line 16973826
    const-string v1, "57"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-nez p1, :cond_2

    .line 16973836
    .line 16973837
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    if-nez p1, :cond_1

    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object p1, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->q0:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 16973855
    .line 16973856
    new-instance v0, Ltsa/l;

    .line 16973857
    .line 16973858
    invoke-direct {v0, p0}, Ltsa/l;-><init>(Lcom/kwai/nearby/local/HomeLocalFragment;)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    iget-object p1, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->q0:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 16973866
    .line 16973867
    new-instance v0, Ltsa/m;

    .line 16973868
    .line 16973869
    invoke-direct {v0, p0}, Ltsa/m;-><init>(Lcom/kwai/nearby/local/HomeLocalFragment;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    :cond_2
    :goto_0
    return-void
.end method

.method public ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 51052544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052545
    .line 51052546
    const-class v5, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 51052547
    .line 51052548
    const-string v6, "12"

    .line 51052549
    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    move-object v3, p3

    .line 51052553
    move-object v4, p0

    .line 51052554
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v1

    .line 51052558
    if-eq v1, v0, :cond_0

    .line 51052559
    .line 51052560
    check-cast v1, Landroid/view/View;

    .line 51052561
    .line 51052562
    return-object v1

    .line 51052563
    :cond_0
    const v1, -0x5118baf2

    .line 51052564
    .line 51052565
    .line 51052566
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object v1

    .line 51052570
    check-cast v1, Lcom/kwai/nearby/local/speed/a;

    .line 51052571
    .line 51052572
    invoke-virtual {p0}, Lcom/kwai/nearby/local/HomeLocalFragment;->getLayoutResId()I

    .line 51052573
    .line 51052574
    .line 51052575
    move-result v2

    .line 51052576
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052577
    .line 51052578
    .line 51052579
    const-class v3, Lcom/kwai/nearby/local/speed/a;

    .line 51052580
    .line 51052581
    const-string v4, "46"

    .line 51052582
    .line 51052583
    invoke-static {v3, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51052584
    .line 51052585
    .line 51052586
    move-result-object v4

    .line 51052587
    if-eq v4, v0, :cond_1

    .line 51052588
    .line 51052589
    check-cast v4, Landroid/view/View;

    .line 51052590
    .line 51052591
    goto :goto_2

    .line 51052592
    :cond_1
    const-string v4, "22"

    .line 51052593
    .line 51052594
    invoke-static {v3, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51052595
    .line 51052596
    .line 51052597
    move-result-object v3

    .line 51052598
    if-eq v3, v0, :cond_2

    .line 51052599
    .line 51052600
    check-cast v3, Landroid/view/View;

    .line 51052601
    .line 51052602
    move-object v4, v3

    .line 51052603
    goto :goto_2

    .line 51052604
    :cond_2
    iget-object v0, v1, Lcom/kwai/nearby/local/speed/a;->a:Ljava/util/Map;

    .line 51052605
    .line 51052606
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052607
    .line 51052608
    .line 51052609
    move-result-object v1

    .line 51052610
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052611
    .line 51052612
    .line 51052613
    move-result-object v0

    .line 51052614
    check-cast v0, Ljava/util/List;

    .line 51052615
    .line 51052616
    if-eqz v0, :cond_4

    .line 51052617
    .line 51052618
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 51052619
    .line 51052620
    .line 51052621
    move-result v1

    .line 51052622
    if-eqz v1, :cond_3

    .line 51052623
    .line 51052624
    goto :goto_0

    .line 51052625
    :cond_3
    const/4 v1, 0x0

    .line 51052626
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 51052627
    .line 51052628
    .line 51052629
    move-result-object v0

    .line 51052630
    check-cast v0, Landroid/view/View;

    .line 51052631
    .line 51052632
    goto :goto_1

    .line 51052633
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 51052634
    :goto_1
    move-object v4, v0

    .line 51052635
    :goto_2
    if-eqz v4, :cond_5

    .line 51052636
    .line 51052637
    return-object v4

    .line 51052638
    :cond_5
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 51052639
    .line 51052640
    .line 51052641
    move-result-object p1

    .line 51052642
    return-object p1
.end method

.method public s2()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262145
    .line 262146
    const-string v1, "52"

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
    const-class v0, Lita/e;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    const-string v2, "2"

    .line 262159
    .line 262160
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262168
    .line 262169
    new-instance v1, Lnoh/p;

    .line 262170
    .line 262171
    invoke-direct {v1}, Lnoh/p;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 262175
    .line 262176
    .line 262177
    :goto_0
    return-void
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult",
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 34734080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34734081
    .line 34734082
    const-class v1, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 34734083
    .line 34734084
    const-string v2, "14"

    .line 34734085
    .line 34734086
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734087
    .line 34734088
    .line 34734089
    move-result v1

    .line 34734090
    if-eqz v1, :cond_0

    .line 34734091
    .line 34734092
    return-void

    .line 34734093
    :cond_0
    const v1, -0x28941475

    .line 34734094
    .line 34734095
    .line 34734096
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34734097
    .line 34734098
    .line 34734099
    move-result-object v1

    .line 34734100
    check-cast v1, Lap8/a;

    .line 34734101
    .line 34734102
    invoke-interface {v1}, Lap8/a;->Sv0()Z

    .line 34734103
    .line 34734104
    .line 34734105
    move-result v1

    .line 34734106
    const v2, -0x5118baf2

    .line 34734107
    .line 34734108
    .line 34734109
    const/4 v3, 0x0

    .line 34734110
    if-eqz v1, :cond_1

    .line 34734111
    .line 34734112
    invoke-static {}, Lor7/l;->h()Z

    .line 34734113
    .line 34734114
    .line 34734115
    move-result v1

    .line 34734116
    if-eqz v1, :cond_1

    .line 34734117
    .line 34734118
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34734119
    .line 34734120
    .line 34734121
    move-result-object v1

    .line 34734122
    check-cast v1, Lcom/kwai/nearby/local/speed/a;

    .line 34734123
    .line 34734124
    invoke-virtual {v1}, Lcom/kwai/nearby/local/speed/a;->j()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 34734125
    .line 34734126
    .line 34734127
    move-result-object v1

    .line 34734128
    if-eqz v1, :cond_1

    .line 34734129
    .line 34734130
    iget-object v4, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 34734131
    .line 34734132
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34734133
    .line 34734134
    .line 34734135
    move-result v4

    .line 34734136
    if-nez v4, :cond_1

    .line 34734137
    .line 34734138
    const v4, -0x703eb627

    .line 34734139
    .line 34734140
    .line 34734141
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 34734142
    .line 34734143
    .line 34734144
    move-result-object v4

    .line 34734145
    move-object v5, v4

    .line 34734146
    check-cast v5, Lab8/q;

    .line 34734147
    .line 34734148
    const v4, 0x7f092374

    .line 34734149
    .line 34734150
    .line 34734151
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34734152
    .line 34734153
    .line 34734154
    move-result-object v4

    .line 34734155
    move-object v7, v4

    .line 34734156
    check-cast v7, Landroid/view/ViewStub;

    .line 34734157
    .line 34734158
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 34734159
    .line 34734160
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34734161
    .line 34734162
    .line 34734163
    move-result-object v1

    .line 34734164
    move-object v8, v1

    .line 34734165
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734166
    .line 34734167
    iget-object v9, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->N0:Leb8/b;

    .line 34734168
    .line 34734169
    iget-object v10, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->O0:Leb8/a;

    .line 34734170
    .line 34734171
    const/4 v11, 0x0

    .line 34734172
    move-object v6, p0

    .line 34734173
    invoke-interface/range {v5 .. v11}, Lab8/q;->SG(Landroidx/fragment/app/Fragment;Landroid/view/ViewStub;Lcom/yxcorp/gifshow/entity/QPhoto;Leb8/b;Leb8/a;Leb8/a;)Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34734174
    .line 34734175
    .line 34734176
    move-result-object v1

    .line 34734177
    iput-object v1, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->I0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34734178
    .line 34734179
    :cond_1
    iget-object v1, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->l0:Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;

    .line 34734180
    .line 34734181
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/gemini/trace/HomePageCostHelper;->d()V

    .line 34734182
    .line 34734183
    .line 34734184
    const/4 v1, 0x1

    .line 34734185
    iput-boolean v1, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->z0:Z

    .line 34734186
    .line 34734187
    iput-object p1, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->n0:Landroid/view/View;

    .line 34734188
    .line 34734189
    iput-object p2, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->o0:Landroid/os/Bundle;

    .line 34734190
    .line 34734191
    const-class v4, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 34734192
    .line 34734193
    const-string v5, "17"

    .line 34734194
    .line 34734195
    invoke-static {p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734196
    .line 34734197
    .line 34734198
    move-result v4

    .line 34734199
    if-eqz v4, :cond_2

    .line 34734200
    .line 34734201
    goto/16 :goto_4

    .line 34734202
    .line 34734203
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34734204
    .line 34734205
    .line 34734206
    move-result-object v4

    .line 34734207
    const-string v5, "localApmSampleRate"

    .line 34734208
    .line 34734209
    invoke-interface {v4, v5, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34734210
    .line 34734211
    .line 34734212
    move-result v4

    .line 34734213
    if-eqz v4, :cond_8

    .line 34734214
    .line 34734215
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34734216
    .line 34734217
    .line 34734218
    move-result-object v4

    .line 34734219
    check-cast v4, Lcom/kwai/nearby/local/speed/a;

    .line 34734220
    .line 34734221
    invoke-virtual {v4}, Lcom/kwai/nearby/local/speed/a;->d()Z

    .line 34734222
    .line 34734223
    .line 34734224
    move-result v4

    .line 34734225
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 34734226
    .line 34734227
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34734228
    .line 34734229
    .line 34734230
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 34734231
    .line 34734232
    .line 34734233
    move-result-object v6

    .line 34734234
    const-string/jumbo v7, "useCache"

    .line 34734235
    .line 34734236
    .line 34734237
    invoke-virtual {v5, v7, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734238
    .line 34734239
    .line 34734240
    if-nez v4, :cond_7

    .line 34734241
    .line 34734242
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34734243
    .line 34734244
    .line 34734245
    move-result-object v2

    .line 34734246
    check-cast v2, Lcom/kwai/nearby/local/speed/a;

    .line 34734247
    .line 34734248
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734249
    .line 34734250
    .line 34734251
    const-class v4, Lcom/kwai/nearby/local/speed/a;

    .line 34734252
    .line 34734253
    const-string v6, "37"

    .line 34734254
    .line 34734255
    invoke-static {v5, v2, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734256
    .line 34734257
    .line 34734258
    move-result v4

    .line 34734259
    if-eqz v4, :cond_3

    .line 34734260
    .line 34734261
    goto :goto_3

    .line 34734262
    :cond_3
    iget-boolean v4, v2, Lcom/kwai/nearby/local/speed/a;->l:Z

    .line 34734263
    .line 34734264
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 34734265
    .line 34734266
    .line 34734267
    move-result-object v4

    .line 34734268
    const-string v6, "isUseCache"

    .line 34734269
    .line 34734270
    invoke-virtual {v5, v6, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734271
    .line 34734272
    .line 34734273
    iget-object v4, v2, Lcom/kwai/nearby/local/speed/a;->f:Lkoh/a;

    .line 34734274
    .line 34734275
    if-eqz v4, :cond_5

    .line 34734276
    .line 34734277
    iget-object v4, v2, Lcom/kwai/nearby/local/speed/a;->f:Lkoh/a;

    .line 34734278
    .line 34734279
    invoke-virtual {v4}, Lkoh/a;->a()Ljava/lang/Object;

    .line 34734280
    .line 34734281
    .line 34734282
    move-result-object v4

    .line 34734283
    if-nez v4, :cond_4

    .line 34734284
    .line 34734285
    goto :goto_0

    .line 34734286
    :cond_4
    const/4 v4, 0x0

    .line 34734287
    goto :goto_1

    .line 34734288
    :cond_5
    :goto_0
    const/4 v4, 0x1

    .line 34734289
    :goto_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 34734290
    .line 34734291
    .line 34734292
    move-result-object v4

    .line 34734293
    const-string v6, "netDataObservable"

    .line 34734294
    .line 34734295
    invoke-virtual {v5, v6, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734296
    .line 34734297
    .line 34734298
    iget-object v2, v2, Lcom/kwai/nearby/local/speed/a;->v:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 34734299
    .line 34734300
    if-nez v2, :cond_6

    .line 34734301
    .line 34734302
    const/4 v2, 0x1

    .line 34734303
    goto :goto_2

    .line 34734304
    :cond_6
    const/4 v2, 0x0

    .line 34734305
    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 34734306
    .line 34734307
    .line 34734308
    move-result-object v2

    .line 34734309
    const-string v4, "cacheResponse"

    .line 34734310
    .line 34734311
    invoke-virtual {v5, v4, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734312
    .line 34734313
    .line 34734314
    :cond_7
    :goto_3
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34734315
    .line 34734316
    .line 34734317
    move-result-object v2

    .line 34734318
    const-string v4, "localCacheUseResult"

    .line 34734319
    .line 34734320
    invoke-static {v4, v2}, Lyoh/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734321
    .line 34734322
    .line 34734323
    :cond_8
    const-string v2, "HomeLocalAsyncFactory"

    .line 34734324
    .line 34734325
    invoke-static {v2}, Lcom/kwai/framework/init/f;->c(Ljava/lang/String;)V

    .line 34734326
    .line 34734327
    .line 34734328
    const-string v2, "HomeLocalSpeedUpInitModule"

    .line 34734329
    .line 34734330
    invoke-static {v2}, Lcom/kwai/framework/init/f;->c(Ljava/lang/String;)V

    .line 34734331
    .line 34734332
    .line 34734333
    const-string v2, "LocalMapSDKPreLoad"

    .line 34734334
    .line 34734335
    invoke-static {v2}, Lcom/kwai/framework/init/f;->c(Ljava/lang/String;)V

    .line 34734336
    .line 34734337
    .line 34734338
    :goto_4
    const-class v2, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 34734339
    .line 34734340
    const-string v4, "18"

    .line 34734341
    .line 34734342
    invoke-static {p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734343
    .line 34734344
    .line 34734345
    move-result v2

    .line 34734346
    if-eqz v2, :cond_9

    .line 34734347
    .line 34734348
    goto :goto_5

    .line 34734349
    :cond_9
    invoke-static {}, Lzoh/b;->a()Z

    .line 34734350
    .line 34734351
    .line 34734352
    move-result v2

    .line 34734353
    if-eqz v2, :cond_a

    .line 34734354
    .line 34734355
    const v2, 0x54358588

    .line 34734356
    .line 34734357
    .line 34734358
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34734359
    .line 34734360
    .line 34734361
    move-result-object v4

    .line 34734362
    check-cast v4, Lap8/h;

    .line 34734363
    .line 34734364
    invoke-interface {v4}, Lap8/h;->FB()V

    .line 34734365
    .line 34734366
    .line 34734367
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34734368
    .line 34734369
    .line 34734370
    move-result-object v2

    .line 34734371
    check-cast v2, Lap8/h;

    .line 34734372
    .line 34734373
    invoke-virtual {p0}, Lcom/kwai/nearby/local/HomeLocalFragment;->Up()Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 34734374
    .line 34734375
    .line 34734376
    move-result-object v4

    .line 34734377
    invoke-interface {v2, p0, v4}, Lap8/h;->b7(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/api/social/nearby/LocalDelegateType;)V

    .line 34734378
    .line 34734379
    .line 34734380
    :cond_a
    :goto_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34734381
    .line 34734382
    .line 34734383
    move-result-object v2

    .line 34734384
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34734385
    .line 34734386
    .line 34734387
    move-result-object v4

    .line 34734388
    invoke-static {v2}, Lita/h;->h(Landroid/app/Activity;)Z

    .line 34734389
    .line 34734390
    .line 34734391
    move-result v5

    .line 34734392
    const/4 v6, 0x0

    .line 34734393
    if-eqz v5, :cond_f

    .line 34734394
    .line 34734395
    const-class v5, Lita/h;

    .line 34734396
    .line 34734397
    const-string v7, "9"

    .line 34734398
    .line 34734399
    invoke-static {v2, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734400
    .line 34734401
    .line 34734402
    move-result-object v5

    .line 34734403
    if-eq v5, v0, :cond_b

    .line 34734404
    .line 34734405
    check-cast v5, Ljava/lang/Boolean;

    .line 34734406
    .line 34734407
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734408
    .line 34734409
    .line 34734410
    move-result v3

    .line 34734411
    goto :goto_6

    .line 34734412
    :cond_b
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34734413
    .line 34734414
    .line 34734415
    move-result-object v5

    .line 34734416
    if-nez v5, :cond_c

    .line 34734417
    .line 34734418
    goto :goto_6

    .line 34734419
    :cond_c
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34734420
    .line 34734421
    .line 34734422
    move-result-object v5

    .line 34734423
    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34734424
    .line 34734425
    .line 34734426
    move-result-object v5

    .line 34734427
    if-eqz v5, :cond_d

    .line 34734428
    .line 34734429
    invoke-virtual {v5}, Landroid/net/Uri;->isHierarchical()Z

    .line 34734430
    .line 34734431
    .line 34734432
    move-result v7

    .line 34734433
    if-eqz v7, :cond_d

    .line 34734434
    .line 34734435
    const-string v3, "launchStyle"

    .line 34734436
    .line 34734437
    invoke-virtual {v5, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34734438
    .line 34734439
    .line 34734440
    move-result-object v3

    .line 34734441
    const-string v5, "cold"

    .line 34734442
    .line 34734443
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734444
    .line 34734445
    .line 34734446
    move-result v3

    .line 34734447
    :cond_d
    :goto_6
    if-eqz v3, :cond_e

    .line 34734448
    .line 34734449
    iget-object v3, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->p0:Ltsa/i1;

    .line 34734450
    .line 34734451
    sget-object v5, Lcom/kwai/nearby/local/utils/LaunchStyle;->COLD:Lcom/kwai/nearby/local/utils/LaunchStyle;

    .line 34734452
    .line 34734453
    invoke-virtual {v3, v2, v5}, Ltsa/i1;->a(Landroid/app/Activity;Lcom/kwai/nearby/local/utils/LaunchStyle;)V

    .line 34734454
    .line 34734455
    .line 34734456
    goto :goto_7

    .line 34734457
    :cond_e
    iget-object v3, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->p0:Ltsa/i1;

    .line 34734458
    .line 34734459
    sget-object v5, Lcom/kwai/nearby/local/utils/LaunchStyle;->HOT:Lcom/kwai/nearby/local/utils/LaunchStyle;

    .line 34734460
    .line 34734461
    invoke-virtual {v3, v2, v5}, Ltsa/i1;->a(Landroid/app/Activity;Lcom/kwai/nearby/local/utils/LaunchStyle;)V

    .line 34734462
    .line 34734463
    .line 34734464
    :goto_7
    const-string v2, "isLoaded"

    .line 34734465
    .line 34734466
    invoke-virtual {v4, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 34734467
    .line 34734468
    .line 34734469
    :cond_f
    invoke-virtual {p0, v4}, Lcom/kwai/nearby/local/HomeLocalFragment;->aq(Landroid/content/Intent;)V

    .line 34734470
    .line 34734471
    .line 34734472
    iget-object v2, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->r0:Lcom/kwai/nearby/local/delegate/HomeLocalDelegateInterface;

    .line 34734473
    .line 34734474
    invoke-interface {v2}, Lcom/kwai/nearby/local/delegate/HomeLocalDelegateInterface;->buildTabCallerContext()Lgta/e;

    .line 34734475
    .line 34734476
    .line 34734477
    move-result-object v2

    .line 34734478
    iput-object v2, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->c0:Lgta/e;

    .line 34734479
    .line 34734480
    iget-object v2, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->r0:Lcom/kwai/nearby/local/delegate/HomeLocalDelegateInterface;

    .line 34734481
    .line 34734482
    invoke-interface {v2, p1}, Lcom/kwai/nearby/local/delegate/HomeLocalDelegateInterface;->initHeaderView(Landroid/view/View;)V

    .line 34734483
    .line 34734484
    .line 34734485
    iget-object v2, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->i0:Lqpc/b;

    .line 34734486
    .line 34734487
    invoke-virtual {p0}, Lcom/kwai/nearby/local/HomeLocalFragment;->Yp()Z

    .line 34734488
    .line 34734489
    .line 34734490
    move-result v3

    .line 34734491
    xor-int/2addr v1, v3

    .line 34734492
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34734493
    .line 34734494
    .line 34734495
    move-result-object v1

    .line 34734496
    invoke-virtual {v2, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 34734497
    .line 34734498
    .line 34734499
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->R:Lqpc/b;

    .line 34734500
    .line 34734501
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 34734502
    .line 34734503
    .line 34734504
    move-result-object v1

    .line 34734505
    check-cast v1, Ljava/lang/Boolean;

    .line 34734506
    .line 34734507
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734508
    .line 34734509
    .line 34734510
    move-result v1

    .line 34734511
    if-nez v1, :cond_10

    .line 34734512
    .line 34734513
    new-instance v1, Llta/r;

    .line 34734514
    .line 34734515
    invoke-virtual {p0}, Lcom/kwai/nearby/local/HomeLocalFragment;->Yp()Z

    .line 34734516
    .line 34734517
    .line 34734518
    move-result v2

    .line 34734519
    invoke-direct {v1, p0, v2}, Llta/r;-><init>(Llta/a;Z)V

    .line 34734520
    .line 34734521
    .line 34734522
    iput-object v1, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->E0:Llta/r;

    .line 34734523
    .line 34734524
    :cond_10
    invoke-super {p0, p1, p2}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34734525
    .line 34734526
    .line 34734527
    iget-object v1, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->r:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 34734528
    .line 34734529
    if-eqz v1, :cond_12

    .line 34734530
    .line 34734531
    sget-object v1, Lamf/y;->a:Lamf/y;

    .line 34734532
    .line 34734533
    const-class v1, Lamf/y;

    .line 34734534
    .line 34734535
    const-string v2, "11"

    .line 34734536
    .line 34734537
    invoke-static {v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734538
    .line 34734539
    .line 34734540
    move-result-object v1

    .line 34734541
    if-eq v1, v0, :cond_11

    .line 34734542
    .line 34734543
    goto :goto_8

    .line 34734544
    :cond_11
    sget-object v0, Lamf/y;->l:Ltek/u;

    .line 34734545
    .line 34734546
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34734547
    .line 34734548
    .line 34734549
    move-result-object v1

    .line 34734550
    :goto_8
    check-cast v1, Ljava/lang/Boolean;

    .line 34734551
    .line 34734552
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734553
    .line 34734554
    .line 34734555
    move-result v0

    .line 34734556
    if-eqz v0, :cond_12

    .line 34734557
    .line 34734558
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->r:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 34734559
    .line 34734560
    const/16 v1, 0x64

    .line 34734561
    .line 34734562
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setAnimateToRefreshDuration(I)V

    .line 34734563
    .line 34734564
    .line 34734565
    :cond_12
    invoke-virtual {p0}, Lcom/kwai/nearby/local/HomeLocalFragment;->Yp()Z

    .line 34734566
    .line 34734567
    .line 34734568
    move-result v0

    .line 34734569
    if-eqz v0, :cond_13

    .line 34734570
    .line 34734571
    new-instance v0, Ltsa/c;

    .line 34734572
    .line 34734573
    invoke-direct {v0, p0, p1, p2}, Ltsa/c;-><init>(Lcom/kwai/nearby/local/HomeLocalFragment;Landroid/view/View;Landroid/os/Bundle;)V

    .line 34734574
    .line 34734575
    .line 34734576
    const-string p1, "doNearbyInitAfterViewCreated"

    .line 34734577
    .line 34734578
    invoke-virtual {p0, p1, v0}, Lcom/kwai/nearby/local/HomeLocalFragment;->bq(Ljava/lang/String;Lrph/a;)V

    .line 34734579
    .line 34734580
    .line 34734581
    goto :goto_9

    .line 34734582
    :cond_13
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->R:Lqpc/b;

    .line 34734583
    .line 34734584
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 34734585
    .line 34734586
    .line 34734587
    move-result-object v0

    .line 34734588
    check-cast v0, Ljava/lang/Boolean;

    .line 34734589
    .line 34734590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734591
    .line 34734592
    .line 34734593
    move-result v0

    .line 34734594
    if-nez v0, :cond_14

    .line 34734595
    .line 34734596
    invoke-virtual {p0, p1, p2}, Lcom/kwai/nearby/local/HomeLocalFragment;->Tp(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34734597
    .line 34734598
    .line 34734599
    sget-object p1, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 34734600
    .line 34734601
    invoke-virtual {p1, p0}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackRealShow(Ljava/lang/Object;)V

    .line 34734602
    .line 34734603
    .line 34734604
    :cond_14
    :goto_9
    iget-object p1, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->M0:Ljava/lang/Runnable;

    .line 34734605
    .line 34734606
    invoke-static {}, Lor7/l;->D()J

    .line 34734607
    .line 34734608
    .line 34734609
    move-result-wide v0

    .line 34734610
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 34734611
    .line 34734612
    .line 34734613
    invoke-static {}, Ln5k/d;->l()Z

    .line 34734614
    .line 34734615
    .line 34734616
    move-result p1

    .line 34734617
    if-eqz p1, :cond_15

    .line 34734618
    .line 34734619
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 34734620
    .line 34734621
    .line 34734622
    move-result-object p1

    .line 34734623
    const p2, -0x3e39257e

    .line 34734624
    .line 34734625
    .line 34734626
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34734627
    .line 34734628
    .line 34734629
    move-result-object p2

    .line 34734630
    check-cast p2, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 34734631
    .line 34734632
    const/4 v0, 0x2

    .line 34734633
    invoke-interface {p2, v0}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->w70(I)Landroidx/recyclerview/widget/RecyclerView$n;

    .line 34734634
    .line 34734635
    .line 34734636
    move-result-object p2

    .line 34734637
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 34734638
    .line 34734639
    .line 34734640
    :cond_15
    return-void
.end method

.method public tp()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262145
    .line 262146
    const-string v1, "70"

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
    invoke-virtual {p0}, Lcom/kwai/nearby/local/HomeLocalFragment;->getPage2()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-static {}, Lor7/l;->g()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-virtual {p0}, Lcom/kwai/nearby/local/HomeLocalFragment;->getPage2()Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    return v0

    .line 262182
    :cond_1
    const/4 v0, 0x0

    .line 262183
    return v0
.end method

.method public up()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262145
    .line 262146
    const-string v1, "33"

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
    invoke-virtual {p0}, Lcom/kwai/nearby/local/HomeLocalFragment;->Yp()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    new-instance v0, Ltsa/u;

    .line 262162
    .line 262163
    invoke-direct {v0, p0}, Ltsa/u;-><init>(Lcom/kwai/nearby/local/HomeLocalFragment;)V

    .line 262164
    .line 262165
    .line 262166
    const-string v1, "onBindItemPresenter"

    .line 262167
    .line 262168
    invoke-virtual {p0, v1, v0}, Lcom/kwai/nearby/local/HomeLocalFragment;->bq(Ljava/lang/String;Lrph/a;)V

    .line 262169
    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    invoke-super {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->up()V

    .line 262173
    .line 262174
    .line 262175
    :goto_0
    return-void
.end method

.method public vp(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16777217
    .line 16777218
    const-string v1, "32"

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
    invoke-virtual {p0}, Lcom/kwai/nearby/local/HomeLocalFragment;->Yp()Z

    .line 16777228
    .line 16777229
    .line 16777230
    move-result v0

    .line 16777231
    if-eqz v0, :cond_1

    .line 16777232
    .line 16777233
    new-instance v0, Ltsa/b;

    .line 16777234
    .line 16777235
    invoke-direct {v0, p0, p1}, Ltsa/b;-><init>(Lcom/kwai/nearby/local/HomeLocalFragment;Landroid/view/View;)V

    .line 16777236
    .line 16777237
    .line 16777238
    const-string p1, "onCreateItemPresenter"

    .line 16777239
    .line 16777240
    invoke-virtual {p0, p1, v0}, Lcom/kwai/nearby/local/HomeLocalFragment;->bq(Ljava/lang/String;Lrph/a;)V

    .line 16777241
    .line 16777242
    .line 16777243
    goto :goto_0

    .line 16777244
    :cond_1
    invoke-super {p0, p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->vp(Landroid/view/View;)V

    .line 16777245
    .line 16777246
    .line 16777247
    :goto_0
    return-void
.end method

.method public wo()V
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 524289
    .line 524290
    const-string v1, "37"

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524300
    .line 524301
    .line 524302
    move-result-wide v0

    .line 524303
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v2

    .line 524307
    iput-wide v0, v2, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->s:J

    .line 524308
    .line 524309
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v2

    .line 524313
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524314
    .line 524315
    .line 524316
    const-class v3, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 524317
    .line 524318
    const-string v4, "3"

    .line 524319
    .line 524320
    invoke-static {v3, v4, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 524321
    .line 524322
    .line 524323
    move-result v3

    .line 524324
    if-eqz v3, :cond_1

    .line 524325
    .line 524326
    goto :goto_0

    .line 524327
    :cond_1
    sget-object v3, Lkoh/d;->s:Ljava/lang/reflect/Type;

    .line 524328
    .line 524329
    invoke-static {v3}, Lkoh/c;->a(Ljava/lang/reflect/Type;)Ljava/util/ArrayList;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v3

    .line 524333
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 524334
    .line 524335
    .line 524336
    move-result v4

    .line 524337
    if-eqz v4, :cond_2

    .line 524338
    .line 524339
    new-instance v3, Ljava/util/ArrayList;

    .line 524340
    .line 524341
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 524342
    .line 524343
    .line 524344
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v0

    .line 524348
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524349
    .line 524350
    .line 524351
    invoke-static {v3}, Lkoh/c;->h(Ljava/util/ArrayList;)V

    .line 524352
    .line 524353
    .line 524354
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->a()V

    .line 524355
    .line 524356
    .line 524357
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524358
    .line 524359
    .line 524360
    move-result-wide v0

    .line 524361
    sget-object v2, Lr9f/a;->b:Landroid/content/SharedPreferences;

    .line 524362
    .line 524363
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v2

    .line 524367
    const-string v3, "home_local_last_visit_time"

    .line 524368
    .line 524369
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 524370
    .line 524371
    .line 524372
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 524373
    .line 524374
    .line 524375
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->j0:Lqpc/b;

    .line 524376
    .line 524377
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524378
    .line 524379
    invoke-virtual {v0, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 524380
    .line 524381
    .line 524382
    iget-boolean v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->z0:Z

    .line 524383
    .line 524384
    if-eqz v0, :cond_3

    .line 524385
    .line 524386
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->i0:Lqpc/b;

    .line 524387
    .line 524388
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 524389
    .line 524390
    .line 524391
    move-result-object v0

    .line 524392
    check-cast v0, Ljava/lang/Boolean;

    .line 524393
    .line 524394
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524395
    .line 524396
    .line 524397
    move-result v0

    .line 524398
    if-nez v0, :cond_3

    .line 524399
    .line 524400
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->E0:Llta/r;

    .line 524401
    .line 524402
    if-eqz v0, :cond_3

    .line 524403
    .line 524404
    invoke-virtual {v0}, Llta/r;->g()V

    .line 524405
    .line 524406
    .line 524407
    :cond_3
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->i0:Lqpc/b;

    .line 524408
    .line 524409
    invoke-virtual {v0, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 524410
    .line 524411
    .line 524412
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->u0:Lqsa/o0;

    .line 524413
    .line 524414
    if-eqz v0, :cond_4

    .line 524415
    .line 524416
    iget-boolean v0, v0, Lqsa/o0;->n0:Z

    .line 524417
    .line 524418
    if-nez v0, :cond_4

    .line 524419
    .line 524420
    iget-boolean v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->V:Z

    .line 524421
    .line 524422
    if-eqz v0, :cond_4

    .line 524423
    .line 524424
    invoke-super {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->wo()V

    .line 524425
    .line 524426
    .line 524427
    goto :goto_1

    .line 524428
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/nearby/local/HomeLocalFragment;->Yp()Z

    .line 524429
    .line 524430
    .line 524431
    move-result v0

    .line 524432
    if-eqz v0, :cond_6

    .line 524433
    .line 524434
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 524435
    .line 524436
    .line 524437
    move-result-object v0

    .line 524438
    if-eqz v0, :cond_6

    .line 524439
    .line 524440
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 524441
    .line 524442
    .line 524443
    move-result-object v0

    .line 524444
    invoke-virtual {v0}, Lgei/a;->I1()Z

    .line 524445
    .line 524446
    .line 524447
    move-result v0

    .line 524448
    if-eqz v0, :cond_5

    .line 524449
    .line 524450
    iget-boolean v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->C0:Z

    .line 524451
    .line 524452
    if-eqz v0, :cond_6

    .line 524453
    .line 524454
    :cond_5
    iget-object v0, p0, Lcom/kwai/nearby/local/HomeLocalFragment;->u0:Lqsa/o0;

    .line 524455
    .line 524456
    iget-boolean v0, v0, Lqsa/o0;->n0:Z

    .line 524457
    .line 524458
    if-nez v0, :cond_6

    .line 524459
    .line 524460
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->G:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 524461
    .line 524462
    if-eqz v0, :cond_6

    .line 524463
    .line 524464
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->INIT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 524465
    .line 524466
    invoke-virtual {v0, v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->f(Lcom/yxcorp/gifshow/refresh/RefreshType;)Z

    .line 524467
    .line 524468
    .line 524469
    :cond_6
    :goto_1
    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 33882113
    .line 33882114
    const-string v1, "22"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->y0(ZZ)V

    .line 33882124
    .line 33882125
    .line 33882126
    const p1, 0x8708467

    .line 33882127
    .line 33882128
    .line 33882129
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object p1

    .line 33882133
    check-cast p1, Lzr7/b;

    .line 33882134
    .line 33882135
    const-string p2, "localLoad"

    .line 33882136
    .line 33882137
    invoke-interface {p1, p2}, Lzr7/b;->F(Ljava/lang/String;)V

    .line 33882138
    .line 33882139
    .line 33882140
    return-void
.end method

.method public synthetic y6()Z
    .locals 1

    invoke-static {p0}, Lku7/j;->a(Lku7/k;)Z

    move-result v0

    return v0
.end method

.method public yo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
